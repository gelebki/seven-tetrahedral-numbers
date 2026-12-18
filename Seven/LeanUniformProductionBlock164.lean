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
private theorem uniformPeriodProductionBinary04R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R035P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R035 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R035 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R035 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R035 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R035 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary04R035 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary04R035 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary04R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary04R035 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R035P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R035P01Shot9,residueSplitUniformBenchRoot04R035P01Shot21,residueSplitUniformBenchRoot04R035P01Shot24,residueSplitUniformBenchRoot04R035P01Shot3,residueSplitUniformBenchRoot04R035P01Shot7,residueSplitUniformBenchRoot04R035P01Shot8,residueSplitUniformBenchRoot04R035P01Shot10,residueSplitUniformBenchRoot04R035P01Shot11,residueSplitUniformBenchRoot04R035P01Shot12,residueSplitUniformBenchRoot04R035P01Shot23,residueSplitUniformBenchRoot04R035P01Shot26,residueSplitUniformBenchRoot04R035P01Shot27,residueSplitUniformBenchRoot04R035P01Shot22,residueSplitUniformBenchRoot04R035P01Shot18,residueSplitUniformBenchRoot04R035P01Shot25,residueSplitUniformBenchRoot04R035P01Shot31,residueSplitUniformBenchRoot04R035P01Shot29,residueSplitUniformBenchRoot04R035P01Shot30,residueSplitUniformBenchRoot04R035P01Shot13,residueSplitUniformBenchRoot04R035P01Shot14,residueSplitUniformBenchRoot04R035P01Shot15,residueSplitUniformBenchRoot04R035P01Shot16,residueSplitUniformBenchRoot04R035P01Shot17,residueSplitUniformBenchRoot04R035P01Shot19,residueSplitUniformBenchRoot04R035P01Shot28,residueSplitUniformBenchRoot04R035P01Shot42,residueSplitUniformBenchRoot04R035P01Shot20,residueSplitUniformBenchRoot04R035P01Shot33,residueSplitUniformBenchRoot04R035P01Shot39,residueSplitUniformBenchRoot04R035P01Shot40,residueSplitUniformBenchRoot04R035P01Shot46,residueSplitUniformBenchRoot04R035P01Shot56,residueSplitUniformBenchRoot04R035P01Shot0,residueSplitUniformBenchRoot04R035P01Shot1,residueSplitUniformBenchRoot04R035P01Shot2,residueSplitUniformBenchRoot04R035P01Shot4,residueSplitUniformBenchRoot04R035P01Shot5,residueSplitUniformBenchRoot04R035P01Shot6,residueSplitUniformBenchRoot04R035P01Shot32,residueSplitUniformBenchRoot04R035P01Shot34,residueSplitUniformBenchRoot04R035P01Shot35,residueSplitUniformBenchRoot04R035P01Shot36,residueSplitUniformBenchRoot04R035P01Shot37,residueSplitUniformBenchRoot04R035P01Shot38,residueSplitUniformBenchRoot04R035P01Shot41,residueSplitUniformBenchRoot04R035P01Shot43,residueSplitUniformBenchRoot04R035P01Shot44,residueSplitUniformBenchRoot04R035P01Shot45,residueSplitUniformBenchRoot04R035P01Shot47,residueSplitUniformBenchRoot04R035P01Shot48,residueSplitUniformBenchRoot04R035P01Shot49,residueSplitUniformBenchRoot04R035P01Shot50,residueSplitUniformBenchRoot04R035P01Shot54,residueSplitUniformBenchRoot04R035P01Shot55,residueSplitUniformBenchRoot04R035P01Shot57]
def residueSplitUniformBenchRoot04R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨6,3,64,27,(3),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R035P01Same : residueSplitUniformBenchRoot04R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R035P01HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [32,33,34,35,36,37,39,40] (.node 2013265920 [32,33,34,35,36,37,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [18,48,51] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [5] (.node 1101524901889 [18,26] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010752 [5] (.node 1101592002562 [4] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592018945 [5] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111426 [19,20,21,23] (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk1 : LaneHints := (.node 1101726236674 [5] (.node 1101726220290 [5] (.node 1101659127810 [5] (.node 1101659127809 [18,19,20,21] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [18,48,51] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [5] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [18,26] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793329154 [4] (.node 1101793329153 [5] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [5] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438018 [19,20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk2 : LaneHints := .node 1101659119618 [19,20,21,23] residueSplitUniformBenchRoot04R035P01HintChunk0 residueSplitUniformBenchRoot04R035P01HintChunk1
private def residueSplitUniformBenchRoot04R035P01HintChunk3 : LaneHints := (.node 2201103663106 [14] (.node 2201103638530 [41,42,43,44,49] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [18,19,20,21] .empty .empty) .empty) (.node 1101860454402 [19,20,21,23] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638536 [0] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646723 [14] .empty .empty) .empty))) (.node 2201103687682 [12] (.node 2201103671296 [1] (.node 2201103663112 [0] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671299 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [0] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695878 [12] (.node 2201103695875 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk4 : LaneHints := (.node 2201304973314 [12] (.node 2201170804737 [2] (.node 2201170780161 [2] (.node 2201170755591 [15] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170780167 [52] (.node 2201170780164 [0] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201170804743 [25] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304965126 [0] (.node 2201304965123 [1] .empty .empty) .empty))) (.node 2201304997890 [14] (.node 2201304989696 [0] (.node 2201304973320 [14] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304989702 [12] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201305014272 [2] (.node 2201304997896 [15] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk5 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot04R035P01HintChunk3 residueSplitUniformBenchRoot04R035P01HintChunk4
private def residueSplitUniformBenchRoot04R035P01HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot04R035P01HintChunk2 residueSplitUniformBenchRoot04R035P01HintChunk5
private def residueSplitUniformBenchRoot04R035P01HintChunk7 : LaneHints := (.node 2201372123143 [1] (.node 2201372073991 [1] (.node 2201305022472 [12] (.node 2201305022469 [3] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201372073988 [2] (.node 2201372073985 [0] .empty .empty) .empty)) (.node 2201372098567 [1] (.node 2201372098564 [2] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372123140 [2] (.node 2201372123137 [0] .empty .empty) .empty))) (.node 2201506299910 [1] (.node 2201506291720 [12] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316296 [38,25,46] (.node 2201506316293 [3] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk8 : LaneHints := (.node 2201573433351 [0] (.node 2201506349062 [1] (.node 2201506340872 [14] (.node 2201506340869 [3] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) .empty)) (.node 2201573408775 [0] (.node 2201573408772 [25] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573433348 [15] (.node 2201573433345 [1] .empty .empty) .empty))) (.node 2201707626498 [12] (.node 2201707618304 [0] (.node 2201573457927 [0] (.node 2201573457921 [1] .empty .empty) .empty) (.node 2201707618310 [12] (.node 2201707618307 [14] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707626504 [0] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707642883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk9 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot04R035P01HintChunk7 residueSplitUniformBenchRoot04R035P01HintChunk8
private def residueSplitUniformBenchRoot04R035P01HintChunk10 : LaneHints := (.node 2201774727175 [25] (.node 2201707667462 [0] (.node 2201707651080 [0] (.node 2201707651077 [3] (.node 2201707651074 [14] .empty .empty) .empty) (.node 2201707667459 [14] (.node 2201707667456 [1] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [41,42,43,44,49] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [2] .empty .empty) .empty))) (.node 2201774776327 [15] (.node 2201774751751 [52] (.node 2201774751748 [0] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774776324 [0] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201908944904 [12] (.node 2201908944901 [3] (.node 2201908944898 [15] .empty .empty) .empty) (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk11 : LaneHints := (.node 2201909002246 [0] (.node 2201908977670 [12] (.node 2201908969480 [15] (.node 2201908969477 [3] (.node 2201908969474 [14] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908994056 [14] (.node 2201908994053 [3] (.node 2201908994050 [12] .empty .empty) .empty) (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) .empty))) (.node 2201976086535 [1] (.node 2201976061959 [1] (.node 2201976061956 [2] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976086532 [2] (.node 2201976086529 [0] .empty .empty) .empty)) (.node 2201976111111 [1] (.node 2201976111108 [2] (.node 2201976111105 [0] .empty .empty) .empty) (.node 2202110271488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk12 : LaneHints := .node 2201908953094 [12] residueSplitUniformBenchRoot04R035P01HintChunk10 residueSplitUniformBenchRoot04R035P01HintChunk11
private def residueSplitUniformBenchRoot04R035P01HintChunk13 : LaneHints := .node 2201707642886 [12] residueSplitUniformBenchRoot04R035P01HintChunk9 residueSplitUniformBenchRoot04R035P01HintChunk12
private def residueSplitUniformBenchRoot04R035P01HintChunk14 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot04R035P01HintChunk6 residueSplitUniformBenchRoot04R035P01HintChunk13
private def residueSplitUniformBenchRoot04R035P01HintChunk15 : LaneHints := (.node 2202110320643 [2] (.node 2202110296067 [2] (.node 2202110279685 [3] (.node 2202110279682 [0] (.node 2202110271494 [1] .empty .empty) .empty) (.node 2202110296064 [15] (.node 2202110279688 [14] .empty .empty) .empty)) (.node 2202110304261 [3] (.node 2202110304258 [0] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110304264 [38,25,46] .empty .empty) .empty))) (.node 2202177380359 [0] (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202177380353 [1] (.node 2202110328840 [12] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404932 [15] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177429508 [25] (.node 2202177429505 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk16 : LaneHints := (.node 3301085085718 [9] (.node 3300615340052 [7] (.node 3300615266324 [7] (.node 3300615266315 [29,30,31] (.node 3300615266306 [6] .empty .empty) .empty) (.node 3300615340043 [30,50] (.node 3300615340034 [6] .empty .empty) .empty)) (.node 3300615413780 [7] (.node 3300615413771 [24] (.node 3300615413762 [6] .empty .empty) .empty) (.node 3301085085709 [10] (.node 3301085085700 [11] .empty .empty) .empty))) (.node 3301085233174 [9] (.node 3301085159446 [9] (.node 3301085159437 [10] (.node 3301085159428 [11] .empty .empty) .empty) (.node 3301085233165 [10] (.node 3301085233156 [11] .empty .empty) .empty)) (.node 3301219303444 [6] (.node 3301219303435 [7] (.node 3301219303426 [29,31] .empty .empty) .empty) (.node 3301219377154 [28,53] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk17 : LaneHints := .node 2202177429511 [0] residueSplitUniformBenchRoot04R035P01HintChunk15 residueSplitUniformBenchRoot04R035P01HintChunk16
private def residueSplitUniformBenchRoot04R035P01HintChunk18 : LaneHints := (.node 3301689155597 [11] (.node 3301689008141 [11] (.node 3301219450891 [7] (.node 3301219450882 [24] (.node 3301219377172 [6] .empty .empty) .empty) (.node 3301689008132 [9] (.node 3301219450900 [6] .empty .empty) .empty)) (.node 3301689081869 [11] (.node 3301689081860 [9] (.node 3301689008150 [10] .empty .empty) .empty) (.node 3301689155588 [9] (.node 3301689081878 [10] .empty .empty) .empty))) (.node 3301823299595 [6] (.node 3301823225867 [6] (.node 3301823225858 [7] (.node 3301689155606 [10] .empty .empty) .empty) (.node 3301823299586 [7] (.node 3301823225876 [22,28] .empty .empty) .empty)) (.node 3301823373323 [6] (.node 3301823373314 [7] (.node 3301823299604 [22,24] .empty .empty) .empty) (.node 3302293045252 [10] (.node 3301823373332 [22,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk19 : LaneHints := (.node 3302427336715 [30,50] (.node 3302293192717 [9] (.node 3302293118989 [9] (.node 3302293118980 [10] (.node 3302293045270 [11] .empty .empty) .empty) (.node 3302293192708 [10] (.node 3302293118998 [11] .empty .empty) .empty)) (.node 3302427262987 [24] (.node 3302427262978 [6] (.node 3302293192726 [11] .empty .empty) .empty) (.node 3302427336706 [6] (.node 3302427262996 [7] .empty .empty) .empty))) (.node 3302896967693 [10] (.node 3302427410443 [29,30,31] (.node 3302427410434 [6] (.node 3302427336724 [7] .empty .empty) .empty) (.node 3302896967684 [11] (.node 3302427410452 [7] .empty .empty) .empty)) (.node 3302897041421 [10] (.node 3302897041412 [11] (.node 3302896967702 [9] .empty .empty) .empty) (.node 3302897041430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk20 : LaneHints := .node 3302293045261 [9] residueSplitUniformBenchRoot04R035P01HintChunk18 residueSplitUniformBenchRoot04R035P01HintChunk19
private def residueSplitUniformBenchRoot04R035P01HintChunk21 : LaneHints := .node 3301219377163 [7] residueSplitUniformBenchRoot04R035P01HintChunk17 residueSplitUniformBenchRoot04R035P01HintChunk20
private def residueSplitUniformBenchRoot04R035P01HintChunk22 : LaneHints := (.node 3303501004804 [9] (.node 3303031259138 [28,53] (.node 3303031185410 [24] (.node 3302897115158 [9] (.node 3302897115149 [10] .empty .empty) .empty) (.node 3303031185428 [6] (.node 3303031185419 [7] .empty .empty) .empty)) (.node 3303031332866 [29,31] (.node 3303031259156 [6] (.node 3303031259147 [7] .empty .empty) .empty) (.node 3303031332884 [6] (.node 3303031332875 [7] .empty .empty) .empty))) (.node 3303501152260 [9] (.node 3303501078532 [9] (.node 3303501004822 [10] (.node 3303501004813 [11] .empty .empty) .empty) (.node 3303501078550 [10] (.node 3303501078541 [11] .empty .empty) .empty)) (.node 3303635222530 [7] (.node 3303501152278 [10] (.node 3303501152269 [11] .empty .empty) .empty) (.node 3303635222548 [22,45] (.node 3303635222539 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk23 : LaneHints := (.node 3304105074692 [10] (.node 3304104927236 [10] (.node 3303635369986 [7] (.node 3303635296276 [22,24] (.node 3303635296267 [6] .empty .empty) .empty) (.node 3303635370004 [22,28] (.node 3303635369995 [6] .empty .empty) .empty)) (.node 3304105000964 [10] (.node 3304104927254 [11] (.node 3304104927245 [9] .empty .empty) .empty) (.node 3304105000982 [11] (.node 3304105000973 [9] .empty .empty) .empty))) (.node 4400127189003 [8] (.node 4400126967819 [8] (.node 3304105074710 [11] (.node 3304105074701 [9] .empty .empty) .empty) (.node 4400126967873 [27] (.node 4400126967846 [13] .empty .empty) .empty)) (.node 4400127410187 [8] (.node 4400127189057 [17] (.node 4400127189030 [13] .empty .empty) .empty) (.node 4400127410214 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk24 : LaneHints := .node 3303635296258 [7] residueSplitUniformBenchRoot04R035P01HintChunk22 residueSplitUniformBenchRoot04R035P01HintChunk23
private def residueSplitUniformBenchRoot04R035P01HintChunk25 : LaneHints := (.node 4403750846529 [54] (.node 4401939185729 [8] (.node 4401938964545 [8] (.node 4401938964518 [17] (.node 4401938964491 [47] .empty .empty) .empty) (.node 4401939185702 [27] (.node 4401939185675 [16] .empty .empty) .empty)) (.node 4401939406913 [8] (.node 4401939406886 [16] (.node 4401939406859 [17] .empty .empty) .empty) (.node 4403750846502 [8] (.node 4403750846475 [13] .empty .empty) .empty))) (.node 4403751288897 [16] (.node 4403751067713 [17] (.node 4403751067686 [8] (.node 4403751067659 [13] .empty .empty) .empty) (.node 4403751288870 [8] (.node 4403751288843 [13] .empty .empty) .empty)) (.node 4405562843201 [16] (.node 4405562843174 [13] (.node 4405562843147 [8] .empty .empty) .empty) (.node 4405563064331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk26 : LaneHints := (.node 4407375167526 [17] (.node 4407374725158 [16] (.node 4405563285542 [13] (.node 4405563285515 [8] (.node 4405563064385 [17] .empty .empty) .empty) (.node 4407374725131 [17] (.node 4405563285569 [27] .empty .empty) .empty)) (.node 4407374946342 [27] (.node 4407374946315 [16] (.node 4407374725185 [8] .empty .empty) .empty) (.node 4407375167499 [47] (.node 4407374946369 [8] .empty .empty) .empty))) (.node 4409186943014 [8] (.node 4409186721830 [8] (.node 4409186721803 [13] (.node 4407375167553 [8] .empty .empty) .empty) (.node 4409186942987 [13] (.node 4409186721857 [16] .empty .empty) .empty)) (.node 4409187164198 [8] (.node 4409187164171 [13] (.node 4409186943041 [17] .empty .empty) .empty) (.node 4409187164225 [54] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P01HintChunk27 : LaneHints := .node 4405563064358 [13] residueSplitUniformBenchRoot04R035P01HintChunk25 residueSplitUniformBenchRoot04R035P01HintChunk26
private def residueSplitUniformBenchRoot04R035P01HintChunk28 : LaneHints := .node 4400127410241 [16] residueSplitUniformBenchRoot04R035P01HintChunk24 residueSplitUniformBenchRoot04R035P01HintChunk27
private def residueSplitUniformBenchRoot04R035P01HintChunk29 : LaneHints := .node 3302897115140 [11] residueSplitUniformBenchRoot04R035P01HintChunk21 residueSplitUniformBenchRoot04R035P01HintChunk28
private def residueSplitUniformBenchRoot04R035P01HintChunk30 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot04R035P01HintChunk14 residueSplitUniformBenchRoot04R035P01HintChunk29
def residueSplitUniformBenchRoot04R035P01Hints : LaneHints := residueSplitUniformBenchRoot04R035P01HintChunk30
theorem residueSplitUniformBenchRoot04R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P01Atoms residueSplitUniformBenchRoot04R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P01Atoms residueSplitUniformBenchRoot04R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R035P01Shot3,residueSplitUniformBenchRoot04R035P01Shot22,residueSplitUniformBenchRoot04R035P01Shot25,residueSplitUniformBenchRoot04R035P01Shot13,residueSplitUniformBenchRoot04R035P01Shot21,residueSplitUniformBenchRoot04R035P01Shot28,residueSplitUniformBenchRoot04R035P01Shot29,residueSplitUniformBenchRoot04R035P01Shot30,residueSplitUniformBenchRoot04R035P01Shot31,residueSplitUniformBenchRoot04R035P01Shot19,residueSplitUniformBenchRoot04R035P01Shot24,residueSplitUniformBenchRoot04R035P02Shot23,residueSplitUniformBenchRoot04R035P01Shot20,residueSplitUniformBenchRoot04R035P02Shot20,residueSplitUniformBenchRoot04R035P01Shot55,residueSplitUniformBenchRoot04R035P01Shot56,residueSplitUniformBenchRoot04R035P02Shot22,residueSplitUniformBenchRoot04R035P02Shot35,residueSplitUniformBenchRoot04R035P02Shot36,residueSplitUniformBenchRoot04R035P02Shot19,residueSplitUniformBenchRoot04R035P01Shot32,residueSplitUniformBenchRoot04R035P02Shot40,residueSplitUniformBenchRoot04R035P02Shot44,residueSplitUniformBenchRoot04R035P01Shot0,residueSplitUniformBenchRoot04R035P01Shot1,residueSplitUniformBenchRoot04R035P01Shot2,residueSplitUniformBenchRoot04R035P01Shot4,residueSplitUniformBenchRoot04R035P01Shot5,residueSplitUniformBenchRoot04R035P01Shot6,residueSplitUniformBenchRoot04R035P02Shot7,residueSplitUniformBenchRoot04R035P01Shot36,residueSplitUniformBenchRoot04R035P02Shot29,residueSplitUniformBenchRoot04R035P02Shot30,residueSplitUniformBenchRoot04R035P02Shot31,residueSplitUniformBenchRoot04R035P02Shot32,residueSplitUniformBenchRoot04R035P02Shot33,residueSplitUniformBenchRoot04R035P01Shot57,residueSplitUniformBenchRoot04R035P02Shot41]
def residueSplitUniformBenchRoot04R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R035P02Same : residueSplitUniformBenchRoot04R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R035P02HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [23,24,25,26,27,28,29,32,33] (.node 2013265920 [23,24,25,26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [35] (.node 1101592002561 [3] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [31,34] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [3] (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [9] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [35] (.node 1101793329153 [3] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk2 : LaneHints := .node 1101659111426 [9] residueSplitUniformBenchRoot04R035P02HintChunk0 residueSplitUniformBenchRoot04R035P02HintChunk1
private def residueSplitUniformBenchRoot04R035P02HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [9] (.node 1101860438016 [12] (.node 1101793345537 [3] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638530 [30] (.node 2201103630341 [20] (.node 2201103630338 [0] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk4 : LaneHints := (.node 2201103679490 [0] (.node 2201103663109 [0] (.node 2201103654920 [16] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671299 [2] (.node 2201103671296 [4] (.node 2201103663112 [16] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687688 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [2] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot04R035P02HintChunk3 residueSplitUniformBenchRoot04R035P02HintChunk4
private def residueSplitUniformBenchRoot04R035P02HintChunk6 : LaneHints := .node 1101793337346 [31,34] residueSplitUniformBenchRoot04R035P02HintChunk2 residueSplitUniformBenchRoot04R035P02HintChunk5
private def residueSplitUniformBenchRoot04R035P02HintChunk7 : LaneHints := (.node 2201304981512 [1] (.node 2201304973314 [1] (.node 2201304965123 [4] (.node 2201304965120 [10] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [1] (.node 2201304989699 [4] (.node 2201304989696 [10] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006088 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk8 : LaneHints := (.node 2201506291717 [0] (.node 2201305022472 [1] (.node 2201305022466 [8] (.node 2201305014278 [1] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [8] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [16] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299907 [10] (.node 2201506299904 [8] (.node 2201506291720 [1] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [8] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk9 : LaneHints := .node 2201305014272 [10] residueSplitUniformBenchRoot04R035P02HintChunk7 residueSplitUniformBenchRoot04R035P02HintChunk8
private def residueSplitUniformBenchRoot04R035P02HintChunk10 : LaneHints := (.node 2201506349056 [8] (.node 2201506332677 [2] (.node 2201506324486 [4] (.node 2201506324483 [10] (.node 2201506324480 [8] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201707610120 [2] (.node 2201707610114 [0] (.node 2201506349062 [4] (.node 2201506349059 [10] .empty .empty) .empty) (.node 2201707610117 [20] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk11 : LaneHints := (.node 2201707651080 [16] (.node 2201707642880 [4] (.node 2201707634693 [2] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642886 [1] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667459 [2] (.node 2201707659272 [16] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [30] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk12 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot04R035P02HintChunk10 residueSplitUniformBenchRoot04R035P02HintChunk11
private def residueSplitUniformBenchRoot04R035P02HintChunk13 : LaneHints := .node 2201506316296 [20] residueSplitUniformBenchRoot04R035P02HintChunk9 residueSplitUniformBenchRoot04R035P02HintChunk12
private def residueSplitUniformBenchRoot04R035P02HintChunk14 : LaneHints := .node 2201304956933 [19] residueSplitUniformBenchRoot04R035P02HintChunk6 residueSplitUniformBenchRoot04R035P02HintChunk13
private def residueSplitUniformBenchRoot04R035P02HintChunk15 : LaneHints := (.node 2201908961285 [1] (.node 2201908944904 [1] (.node 2201908944898 [8] (.node 2201908936712 [2] (.node 2201908936709 [19] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [4] (.node 2201908953088 [10] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908977664 [10] (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [19] .empty .empty) .empty) (.node 2201908969480 [8] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [1] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk16 : LaneHints := (.node 2202110271488 [8] (.node 2201909002243 [4] (.node 2201908994056 [2] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [10] .empty .empty)) (.node 2202110263301 [8] (.node 2202110263298 [0] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279682 [1] (.node 2202110271494 [4] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk17 : LaneHints := .node 2201908985864 [1] residueSplitUniformBenchRoot04R035P02HintChunk15 residueSplitUniformBenchRoot04R035P02HintChunk16
private def residueSplitUniformBenchRoot04R035P02HintChunk18 : LaneHints := (.node 2202110320646 [4] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304264 [20] .empty .empty)) (.node 2202110320640 [8] (.node 2202110312456 [8] (.node 2202110312453 [1] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty))) (.node 3300615266315 [15] (.node 2202110328840 [1] (.node 2202110328837 [0] (.node 2202110328834 [16] .empty .empty) .empty) (.node 3300615266306 [5] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [37] (.node 3300615340034 [11] .empty .empty) .empty) (.node 3300615413762 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk19 : LaneHints := (.node 3301219450900 [11] (.node 3301219377154 [14] (.node 3301219303435 [5] (.node 3301219303426 [15] (.node 3300615413780 [15] .empty .empty) .empty) (.node 3301219303444 [11] .empty .empty)) (.node 3301219450882 [5] (.node 3301219377172 [5] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219450891 [14] .empty .empty))) (.node 3301823299595 [11] (.node 3301823225876 [14] (.node 3301823225867 [11] (.node 3301823225858 [5] .empty .empty) .empty) (.node 3301823299586 [21] .empty .empty)) (.node 3301823373323 [5] (.node 3301823373314 [14] (.node 3301823299604 [5] .empty .empty) .empty) (.node 3301823373332 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk20 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot04R035P02HintChunk18 residueSplitUniformBenchRoot04R035P02HintChunk19
private def residueSplitUniformBenchRoot04R035P02HintChunk21 : LaneHints := .node 2202110296067 [10] residueSplitUniformBenchRoot04R035P02HintChunk17 residueSplitUniformBenchRoot04R035P02HintChunk20
private def residueSplitUniformBenchRoot04R035P02HintChunk22 : LaneHints := (.node 3303031185428 [11] (.node 3302427336724 [5] (.node 3302427336706 [11] (.node 3302427262996 [15] (.node 3302427262987 [5] .empty .empty) .empty) (.node 3302427336715 [37] .empty .empty)) (.node 3303031185410 [5] (.node 3302427410443 [15] (.node 3302427410434 [5] .empty .empty) .empty) (.node 3303031185419 [14] .empty .empty))) (.node 3303031332875 [5] (.node 3303031259156 [5] (.node 3303031259147 [15] (.node 3303031259138 [14] .empty .empty) .empty) (.node 3303031332866 [15] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [14] (.node 3303031332884 [11] .empty .empty) .empty) (.node 3303635222548 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk23 : LaneHints := (.node 4400127115311 [7] (.node 3303635370004 [14] (.node 3303635369986 [5] (.node 3303635296276 [5] (.node 3303635296267 [11] .empty .empty) .empty) (.node 3303635369995 [11] .empty .empty)) (.node 4400126894154 [7] (.node 4400126894127 [22] (.node 4400126894100 [6] .empty .empty) .empty) (.node 4400127115284 [18] .empty .empty))) (.node 4401939038228 [7] (.node 4400127336495 [6] (.node 4400127336468 [7] (.node 4400127115338 [6] .empty .empty) .empty) (.node 4400127336522 [17] .empty .empty)) (.node 4401939259412 [17] (.node 4401939038282 [22] (.node 4401939038255 [6] .empty .empty) .empty) (.node 4401939259439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk24 : LaneHints := .node 3303635296258 [21] residueSplitUniformBenchRoot04R035P02HintChunk22 residueSplitUniformBenchRoot04R035P02HintChunk23
private def residueSplitUniformBenchRoot04R035P02HintChunk25 : LaneHints := (.node 4403751215124 [7] (.node 4403750772783 [17] (.node 4401939480650 [7] (.node 4401939480623 [18] (.node 4401939480596 [6] .empty .empty) .empty) (.node 4403750772756 [6] .empty .empty)) (.node 4403750993967 [7] (.node 4403750993940 [36] (.node 4403750772810 [7] .empty .empty) .empty) (.node 4403750993994 [6] .empty .empty))) (.node 4405562916938 [17] (.node 4405562916884 [7] (.node 4403751215178 [18] (.node 4403751215151 [6] .empty .empty) .empty) (.node 4405562916911 [6] .empty .empty)) (.node 4405563138122 [6] (.node 4405563138095 [7] (.node 4405563138068 [18] .empty .empty) .empty) (.node 4405563359252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk26 : LaneHints := (.node 4407375093834 [22] (.node 4407374872596 [17] (.node 4407374651439 [18] (.node 4407374651412 [6] (.node 4405563359306 [7] .empty .empty) .empty) (.node 4407374651466 [7] .empty .empty)) (.node 4407375093780 [7] (.node 4407374872650 [6] (.node 4407374872623 [7] .empty .empty) .empty) (.node 4407375093807 [6] .empty .empty))) (.node 4409187016751 [7] (.node 4409186795594 [18] (.node 4409186795567 [6] (.node 4409186795540 [7] .empty .empty) .empty) (.node 4409187016724 [36] .empty .empty)) (.node 4409187237935 [17] (.node 4409187237908 [6] (.node 4409187016778 [6] .empty .empty) .empty) (.node 4409187237962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P02HintChunk27 : LaneHints := .node 4405563359279 [22] residueSplitUniformBenchRoot04R035P02HintChunk25 residueSplitUniformBenchRoot04R035P02HintChunk26
private def residueSplitUniformBenchRoot04R035P02HintChunk28 : LaneHints := .node 4401939259466 [6] residueSplitUniformBenchRoot04R035P02HintChunk24 residueSplitUniformBenchRoot04R035P02HintChunk27
private def residueSplitUniformBenchRoot04R035P02HintChunk29 : LaneHints := .node 3302427262978 [11] residueSplitUniformBenchRoot04R035P02HintChunk21 residueSplitUniformBenchRoot04R035P02HintChunk28
private def residueSplitUniformBenchRoot04R035P02HintChunk30 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot04R035P02HintChunk14 residueSplitUniformBenchRoot04R035P02HintChunk29
def residueSplitUniformBenchRoot04R035P02Hints : LaneHints := residueSplitUniformBenchRoot04R035P02HintChunk30
theorem residueSplitUniformBenchRoot04R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P02Atoms residueSplitUniformBenchRoot04R035P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P02Atoms residueSplitUniformBenchRoot04R035P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R035P01Shot3,residueSplitUniformBenchRoot04R035P03Shot8,residueSplitUniformBenchRoot04R035P01Shot22,residueSplitUniformBenchRoot04R035P01Shot25,residueSplitUniformBenchRoot04R035P01Shot21,residueSplitUniformBenchRoot04R035P01Shot28,residueSplitUniformBenchRoot04R035P01Shot17,residueSplitUniformBenchRoot04R035P01Shot24,residueSplitUniformBenchRoot04R035P03Shot2,residueSplitUniformBenchRoot04R035P01Shot13,residueSplitUniformBenchRoot04R035P01Shot14,residueSplitUniformBenchRoot04R035P01Shot19,residueSplitUniformBenchRoot04R035P03Shot21,residueSplitUniformBenchRoot04R035P01Shot31,residueSplitUniformBenchRoot04R035P01Shot20,residueSplitUniformBenchRoot04R035P03Shot20,residueSplitUniformBenchRoot04R035P03Shot23,residueSplitUniformBenchRoot04R035P03Shot26,residueSplitUniformBenchRoot04R035P02Shot22,residueSplitUniformBenchRoot04R035P03Shot22,residueSplitUniformBenchRoot04R035P02Shot20,residueSplitUniformBenchRoot04R035P01Shot32,residueSplitUniformBenchRoot04R035P03Shot33,residueSplitUniformBenchRoot04R035P03Shot39,residueSplitUniformBenchRoot04R035P03Shot24,residueSplitUniformBenchRoot04R035P02Shot19,residueSplitUniformBenchRoot04R035P03Shot27,residueSplitUniformBenchRoot04R035P02Shot23,residueSplitUniformBenchRoot04R035P01Shot37,residueSplitUniformBenchRoot04R035P01Shot38,residueSplitUniformBenchRoot04R035P01Shot39,residueSplitUniformBenchRoot04R035P01Shot40,residueSplitUniformBenchRoot04R035P03Shot44,residueSplitUniformBenchRoot04R035P03Shot45,residueSplitUniformBenchRoot04R035P03Shot46,residueSplitUniformBenchRoot04R035P03Shot48,residueSplitUniformBenchRoot04R035P01Shot43,residueSplitUniformBenchRoot04R035P03Shot50,residueSplitUniformBenchRoot04R035P02Shot33,residueSplitUniformBenchRoot04R035P01Shot48,residueSplitUniformBenchRoot04R035P03Shot65,residueSplitUniformBenchRoot04R035P03Shot66,residueSplitUniformBenchRoot04R035P01Shot0,residueSplitUniformBenchRoot04R035P01Shot1,residueSplitUniformBenchRoot04R035P01Shot2,residueSplitUniformBenchRoot04R035P01Shot4,residueSplitUniformBenchRoot04R035P01Shot5,residueSplitUniformBenchRoot04R035P01Shot6,residueSplitUniformBenchRoot04R035P03Shot32,residueSplitUniformBenchRoot04R035P01Shot34,residueSplitUniformBenchRoot04R035P01Shot35,residueSplitUniformBenchRoot04R035P01Shot36,residueSplitUniformBenchRoot04R035P01Shot41,residueSplitUniformBenchRoot04R035P01Shot44,residueSplitUniformBenchRoot04R035P01Shot46,residueSplitUniformBenchRoot04R035P01Shot47,residueSplitUniformBenchRoot04R035P03Shot57,residueSplitUniformBenchRoot04R035P01Shot55,residueSplitUniformBenchRoot04R035P01Shot56,residueSplitUniformBenchRoot04R035P03Shot64]
def residueSplitUniformBenchRoot04R035P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R035P03Same : residueSplitUniformBenchRoot04R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R035P03HintChunk0 : LaneHints := (.node 1101524901890 [16,20] (.node 1101524893697 [9,16] (.node 2080374784 [42,43,44,45,46,47,49,50] (.node 2013265920 [42,43,44,45,46,47,49,50] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [10,11] (.node 1101524893698 [20,41] .empty .empty) (.node 1101524901889 [9,14] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [9,16] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [10,20,40] .empty .empty)) (.node 1101592002562 [38,40] (.node 1101592002561 [9,10,11] .empty .empty) (.node 1101592010752 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P03HintChunk1 : LaneHints := (.node 1101659119618 [10,11] (.node 1101659111425 [9,16] (.node 1101592018946 [16,38] (.node 1101592018945 [9,10,11] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [20,55,41] (.node 1101659111426 [10,11] .empty .empty) (.node 1101659119617 [9,14] .empty .empty))) (.node 1101726220288 [10,11] (.node 1101659127809 [9,10,16] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [20,41] (.node 1101726220289 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk2 : LaneHints := .node 1101592010753 [9,11] residueSplitUniformBenchRoot04R035P03HintChunk0 residueSplitUniformBenchRoot04R035P03HintChunk1
private def residueSplitUniformBenchRoot04R035P03HintChunk3 : LaneHints := (.node 1101793329154 [38,40] (.node 1101726236673 [9,14] (.node 1101726228482 [10,20,40] (.node 1101726228481 [9,16] .empty .empty) (.node 1101726236672 [10,11] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [16,20] .empty .empty) (.node 1101793329153 [9,10,11] .empty .empty))) (.node 1101793345537 [9,11] (.node 1101793337346 [16,38] (.node 1101793337345 [9,10,11] .empty .empty) (.node 1101793345536 [10,14] .empty .empty)) (.node 1101860438017 [9,16] (.node 1101860438016 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [20,55,41] (.node 1101860446209 [9,10,16] (.node 1101860446208 [14] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [10,11] (.node 1101860454401 [9,14] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546050 [0] (.node 2201036521480 [4] .empty .empty) (.node 2201036546053 [7] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk5 : LaneHints := .node 1101860438018 [10,11] residueSplitUniformBenchRoot04R035P03HintChunk3 residueSplitUniformBenchRoot04R035P03HintChunk4
private def residueSplitUniformBenchRoot04R035P03HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot04R035P03HintChunk2 residueSplitUniformBenchRoot04R035P03HintChunk5
private def residueSplitUniformBenchRoot04R035P03HintChunk7 : LaneHints := (.node 2201103646722 [35,37] (.node 2201103638530 [51,28,29,52,39] (.node 2201103630341 [21] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [4] .empty .empty))) (.node 2201103646728 [15] (.node 2201103646725 [0] (.node 2201103646723 [3] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P03HintChunk8 : LaneHints := (.node 2201103671304 [18] (.node 2201103671298 [17] (.node 2201103663112 [18,28,29,32,33] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671299 [3] .empty .empty) (.node 2201103671302 [2] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk9 : LaneHints := .node 2201103663106 [3] residueSplitUniformBenchRoot04R035P03HintChunk7 residueSplitUniformBenchRoot04R035P03HintChunk8
private def residueSplitUniformBenchRoot04R035P03HintChunk10 : LaneHints := (.node 2201237848072 [7] (.node 2201103695878 [2] (.node 2201103695875 [3] (.node 2201103695874 [15] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848066 [0] (.node 2201103695880 [17] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237897218 [0] (.node 2201237872645 [3] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237897224 [7] (.node 2201237897221 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk11 : LaneHints := (.node 2201304965128 [35,37] (.node 2201304965122 [17] (.node 2201304956936 [3] (.node 2201304956933 [25] .empty .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965123 [4] .empty .empty) (.node 2201304965126 [2] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk12 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot04R035P03HintChunk10 residueSplitUniformBenchRoot04R035P03HintChunk11
private def residueSplitUniformBenchRoot04R035P03HintChunk13 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot04R035P03HintChunk9 residueSplitUniformBenchRoot04R035P03HintChunk12
private def residueSplitUniformBenchRoot04R035P03HintChunk14 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot04R035P03HintChunk6 residueSplitUniformBenchRoot04R035P03HintChunk13
private def residueSplitUniformBenchRoot04R035P03HintChunk15 : LaneHints := (.node 2201304997896 [13] (.node 2201304989702 [2] (.node 2201304989699 [4] (.node 2201304989698 [21] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989704 [15] .empty .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305014272 [7] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [25] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014274 [15] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P03HintChunk16 : LaneHints := (.node 2201439199234 [0] (.node 2201305022472 [2] (.node 2201305022466 [13] (.node 2201305014280 [17] .empty .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [24] .empty .empty))) (.node 2201439223813 [4] (.node 2201439199240 [3] (.node 2201439199237 [4] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201506283522 [0] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk17 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot04R035P03HintChunk15 residueSplitUniformBenchRoot04R035P03HintChunk16
private def residueSplitUniformBenchRoot04R035P03HintChunk18 : LaneHints := (.node 2201506299909 [0] (.node 2201506291720 [2] (.node 2201506291714 [18,32,33] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [17] (.node 2201506299904 [13] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506308101 [2] (.node 2201506299912 [21] (.node 2201506299910 [4] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk19 : LaneHints := (.node 2201506332674 [0] (.node 2201506324483 [7] (.node 2201506324480 [13] (.node 2201506316296 [21,53,39,59] .empty .empty) (.node 2201506324482 [15] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324485 [0] .empty .empty) (.node 2201506324488 [17] .empty .empty))) (.node 2201506340869 [0] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) (.node 2201506340866 [2] .empty .empty)) (.node 2201506349056 [13] (.node 2201506340872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk20 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot04R035P03HintChunk18 residueSplitUniformBenchRoot04R035P03HintChunk19
private def residueSplitUniformBenchRoot04R035P03HintChunk21 : LaneHints := .node 2201506283525 [13] residueSplitUniformBenchRoot04R035P03HintChunk17 residueSplitUniformBenchRoot04R035P03HintChunk20
private def residueSplitUniformBenchRoot04R035P03HintChunk22 : LaneHints := (.node 2201640525826 [0] (.node 2201506349064 [15] (.node 2201506349061 [0] (.node 2201506349059 [7] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640550405 [7] (.node 2201640525832 [4] (.node 2201640525829 [7] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201640550408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk23 : LaneHints := (.node 2201707626498 [2] (.node 2201707618307 [3] (.node 2201707618304 [4] (.node 2201707610120 [3] .empty .empty) (.node 2201707618306 [15] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [17] .empty .empty))) (.node 2201707634693 [3] (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642880 [4] (.node 2201707634696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk24 : LaneHints := .node 2201707610117 [21] residueSplitUniformBenchRoot04R035P03HintChunk22 residueSplitUniformBenchRoot04R035P03HintChunk23
private def residueSplitUniformBenchRoot04R035P03HintChunk25 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [18] (.node 2201707642885 [0] (.node 2201707642883 [3] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [18,28,29,32,33] .empty .empty))) (.node 2201707667458 [35,37] (.node 2201707659272 [18] (.node 2201707659269 [2] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667459 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk26 : LaneHints := (.node 2201841852418 [0] (.node 2201707675656 [2] (.node 2201707675650 [51,28,29,52,39] (.node 2201707667464 [15] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [7] .empty .empty))) (.node 2201841876997 [3] (.node 2201841852424 [7] (.node 2201841852421 [24] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201908936706 [0] (.node 2201841877000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk27 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot04R035P03HintChunk25 residueSplitUniformBenchRoot04R035P03HintChunk26
private def residueSplitUniformBenchRoot04R035P03HintChunk28 : LaneHints := .node 2201707642882 [17] residueSplitUniformBenchRoot04R035P03HintChunk24 residueSplitUniformBenchRoot04R035P03HintChunk27
private def residueSplitUniformBenchRoot04R035P03HintChunk29 : LaneHints := .node 2201506349058 [18] residueSplitUniformBenchRoot04R035P03HintChunk21 residueSplitUniformBenchRoot04R035P03HintChunk28
private def residueSplitUniformBenchRoot04R035P03HintChunk30 : LaneHints := .node 2201304989696 [7] residueSplitUniformBenchRoot04R035P03HintChunk14 residueSplitUniformBenchRoot04R035P03HintChunk29
private def residueSplitUniformBenchRoot04R035P03HintChunk31 : LaneHints := (.node 2201908953093 [0] (.node 2201908944904 [2] (.node 2201908944898 [13] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953090 [15] (.node 2201908953088 [7] .empty .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201908961285 [2] (.node 2201908953096 [17] (.node 2201908953094 [2] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [25] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P03HintChunk32 : LaneHints := (.node 2201908985861 [3] (.node 2201908977669 [0] (.node 2201908977666 [21] (.node 2201908977664 [7] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908977672 [15] (.node 2201908977670 [2] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [17] (.node 2201909002240 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk33 : LaneHints := .node 2201908969480 [13] residueSplitUniformBenchRoot04R035P03HintChunk31 residueSplitUniformBenchRoot04R035P03HintChunk32
private def residueSplitUniformBenchRoot04R035P03HintChunk34 : LaneHints := (.node 2202043179013 [4] (.node 2202043154434 [0] (.node 2201909002246 [2] (.node 2201909002245 [0] .empty .empty) (.node 2201909002248 [35,37] .empty .empty)) (.node 2202043154440 [24] (.node 2202043154437 [4] .empty .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [0] (.node 2202043179016 [2] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202110263301 [13] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk35 : LaneHints := (.node 2202110279685 [0] (.node 2202110271493 [0] (.node 2202110271490 [18] (.node 2202110271488 [13] .empty .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110271496 [15] (.node 2202110271494 [4] .empty .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296066 [15] (.node 2202110296064 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk36 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot04R035P03HintChunk34 residueSplitUniformBenchRoot04R035P03HintChunk35
private def residueSplitUniformBenchRoot04R035P03HintChunk37 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot04R035P03HintChunk33 residueSplitUniformBenchRoot04R035P03HintChunk36
private def residueSplitUniformBenchRoot04R035P03HintChunk38 : LaneHints := (.node 2202110312453 [2] (.node 2202110304258 [3] (.node 2202110296070 [4] (.node 2202110296069 [0] .empty .empty) (.node 2202110296072 [17] .empty .empty)) (.node 2202110304264 [21,53,39,59] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110320643 [7] (.node 2202110320640 [13] (.node 2202110312456 [13] .empty .empty) (.node 2202110320642 [17] .empty .empty)) (.node 2202110320646 [4] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk39 : LaneHints := (.node 3300615266315 [1] (.node 3300615258117 [12] (.node 2202110328837 [0] (.node 2202110328834 [18,32,33] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 3300615258135 [8] (.node 3300615258126 [26] .empty .empty) (.node 3300615266306 [5] .empty .empty))) (.node 3300615282714 [19] (.node 3300615282696 [6] (.node 3300615266324 [6,36] .empty .empty) (.node 3300615282705 [1] .empty .empty)) (.node 3300615331854 [12] (.node 3300615331845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk40 : LaneHints := .node 2202110320648 [21] residueSplitUniformBenchRoot04R035P03HintChunk38 residueSplitUniformBenchRoot04R035P03HintChunk39
private def residueSplitUniformBenchRoot04R035P03HintChunk41 : LaneHints := (.node 3300615405582 [1] (.node 3300615356424 [6] (.node 3300615340043 [23,34,54] (.node 3300615340034 [1] .empty .empty) (.node 3300615340052 [6,5] .empty .empty)) (.node 3300615356442 [1] (.node 3300615356433 [12] .empty .empty) (.node 3300615405573 [26] .empty .empty))) (.node 3300615413780 [1] (.node 3300615413762 [27,22] (.node 3300615405591 [8] .empty .empty) (.node 3300615413771 [5] .empty .empty)) (.node 3300615430161 [19] (.node 3300615430152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk42 : LaneHints := (.node 3301219303435 [1] (.node 3301219287048 [6] (.node 3301219237902 [1] (.node 3301219237893 [56] .empty .empty) (.node 3301219237911 [8] .empty .empty)) (.node 3301219287066 [1] (.node 3301219287057 [12] .empty .empty) (.node 3301219303426 [22] .empty .empty))) (.node 3301219311639 [8] (.node 3301219311621 [1] (.node 3301219303444 [6,30] .empty .empty) (.node 3301219311630 [5] .empty .empty)) (.node 3301219360785 [1] (.node 3301219360776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk43 : LaneHints := .node 3300615430170 [12] residueSplitUniformBenchRoot04R035P03HintChunk41 residueSplitUniformBenchRoot04R035P03HintChunk42
private def residueSplitUniformBenchRoot04R035P03HintChunk44 : LaneHints := .node 3300615331863 [8] residueSplitUniformBenchRoot04R035P03HintChunk40 residueSplitUniformBenchRoot04R035P03HintChunk43
private def residueSplitUniformBenchRoot04R035P03HintChunk45 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot04R035P03HintChunk37 residueSplitUniformBenchRoot04R035P03HintChunk44
private def residueSplitUniformBenchRoot04R035P03HintChunk46 : LaneHints := (.node 3301219434513 [5] (.node 3301219385349 [5] (.node 3301219377163 [23,31,58] (.node 3301219377154 [22] .empty .empty) (.node 3301219377172 [1] .empty .empty)) (.node 3301219385367 [8] (.node 3301219385358 [48] .empty .empty) (.node 3301219434504 [1] .empty .empty))) (.node 3301219450900 [6,31] (.node 3301219450882 [1] (.node 3301219434522 [12] .empty .empty) (.node 3301219450891 [23,30,57] .empty .empty)) (.node 3301823217678 [12] (.node 3301823217669 [1] .empty .empty) (.node 3301823217687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P03HintChunk47 : LaneHints := (.node 3301823291415 [8] (.node 3301823242257 [5] (.node 3301823225876 [1] (.node 3301823225867 [27,34] .empty .empty) (.node 3301823242248 [6] .empty .empty)) (.node 3301823291397 [5] (.node 3301823242266 [1] .empty .empty) (.node 3301823291406 [1] .empty .empty))) (.node 3301823315976 [1] (.node 3301823299595 [1] (.node 3301823299586 [22] .empty .empty) (.node 3301823299604 [6,5] .empty .empty)) (.node 3301823315994 [5] (.node 3301823315985 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk48 : LaneHints := .node 3301823225858 [5] residueSplitUniformBenchRoot04R035P03HintChunk46 residueSplitUniformBenchRoot04R035P03HintChunk47
private def residueSplitUniformBenchRoot04R035P03HintChunk49 : LaneHints := (.node 3301823389722 [19] (.node 3301823373323 [5] (.node 3301823365143 [8] (.node 3301823365134 [5] .empty .empty) (.node 3301823373314 [1] .empty .empty)) (.node 3301823389704 [6] (.node 3301823373332 [6,36] .empty .empty) (.node 3301823389713 [1] .empty .empty))) (.node 3302427246600 [1] (.node 3302427197454 [26] (.node 3302427197445 [12] .empty .empty) (.node 3302427197463 [8] .empty .empty)) (.node 3302427246618 [12] (.node 3302427246609 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk50 : LaneHints := (.node 3302427320346 [1] (.node 3302427271182 [1] (.node 3302427262996 [1] (.node 3302427262987 [5] .empty .empty) (.node 3302427271173 [26] .empty .empty)) (.node 3302427320328 [6] (.node 3302427271191 [8] .empty .empty) (.node 3302427320337 [12] .empty .empty))) (.node 3302427344901 [1] (.node 3302427336715 [23,34,54] (.node 3302427336706 [1] .empty .empty) (.node 3302427336724 [6,5] .empty .empty)) (.node 3302427344919 [8] (.node 3302427344910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk51 : LaneHints := .node 3302427262978 [27,22] residueSplitUniformBenchRoot04R035P03HintChunk49 residueSplitUniformBenchRoot04R035P03HintChunk50
private def residueSplitUniformBenchRoot04R035P03HintChunk52 : LaneHints := .node 3301823365125 [12] residueSplitUniformBenchRoot04R035P03HintChunk48 residueSplitUniformBenchRoot04R035P03HintChunk51
private def residueSplitUniformBenchRoot04R035P03HintChunk53 : LaneHints := (.node 3303031177239 [8] (.node 3302427410443 [1] (.node 3302427394074 [19] (.node 3302427394065 [1] .empty .empty) (.node 3302427410434 [5] .empty .empty)) (.node 3303031177221 [56] (.node 3302427410452 [6,36] .empty .empty) (.node 3303031177230 [1] .empty .empty))) (.node 3303031201800 [1] (.node 3303031185419 [23,30,57] (.node 3303031185410 [1] .empty .empty) (.node 3303031185428 [6,31] .empty .empty)) (.node 3303031201818 [12] (.node 3303031201809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk54 : LaneHints := (.node 3303031275546 [5] (.node 3303031259147 [23,31,58] (.node 3303031250967 [8] (.node 3303031250958 [48] .empty .empty) (.node 3303031259138 [22] .empty .empty)) (.node 3303031275528 [6] (.node 3303031259156 [1] .empty .empty) (.node 3303031275537 [1] .empty .empty))) (.node 3303031332866 [22] (.node 3303031324686 [5] (.node 3303031324677 [1] .empty .empty) (.node 3303031324695 [8] .empty .empty)) (.node 3303031332884 [6,30] (.node 3303031332875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk55 : LaneHints := .node 3303031250949 [5] residueSplitUniformBenchRoot04R035P03HintChunk53 residueSplitUniformBenchRoot04R035P03HintChunk54
private def residueSplitUniformBenchRoot04R035P03HintChunk56 : LaneHints := (.node 3303635206170 [19] (.node 3303635157006 [12] (.node 3303031349274 [1] (.node 3303031349265 [12] .empty .empty) (.node 3303635156997 [1] .empty .empty)) (.node 3303635206152 [6] (.node 3303635157015 [8] .empty .empty) (.node 3303635206161 [1] .empty .empty))) (.node 3303635230725 [12] (.node 3303635222539 [5] (.node 3303635222530 [1] .empty .empty) (.node 3303635222548 [6,36] .empty .empty)) (.node 3303635230743 [8] (.node 3303635230734 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk57 : LaneHints := (.node 3303635304471 [8] (.node 3303635296267 [1] (.node 3303635279898 [5] (.node 3303635279889 [19] .empty .empty) (.node 3303635296258 [22] .empty .empty)) (.node 3303635304453 [5] (.node 3303635296276 [6,5] .empty .empty) (.node 3303635304462 [1] .empty .empty))) (.node 3303635369986 [5] (.node 3303635353617 [5] (.node 3303635353608 [6] .empty .empty) (.node 3303635353626 [1] .empty .empty)) (.node 3303635370004 [1] (.node 3303635369995 [27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P03HintChunk58 : LaneHints := .node 3303635279880 [1] residueSplitUniformBenchRoot04R035P03HintChunk56 residueSplitUniformBenchRoot04R035P03HintChunk57
private def residueSplitUniformBenchRoot04R035P03HintChunk59 : LaneHints := .node 3303031349256 [6] residueSplitUniformBenchRoot04R035P03HintChunk55 residueSplitUniformBenchRoot04R035P03HintChunk58
private def residueSplitUniformBenchRoot04R035P03HintChunk60 : LaneHints := .node 3302427394056 [6] residueSplitUniformBenchRoot04R035P03HintChunk52 residueSplitUniformBenchRoot04R035P03HintChunk59
private def residueSplitUniformBenchRoot04R035P03HintChunk61 : LaneHints := .node 3301219360794 [5] residueSplitUniformBenchRoot04R035P03HintChunk45 residueSplitUniformBenchRoot04R035P03HintChunk60
private def residueSplitUniformBenchRoot04R035P03HintChunk62 : LaneHints := .node 2201908936709 [25] residueSplitUniformBenchRoot04R035P03HintChunk30 residueSplitUniformBenchRoot04R035P03HintChunk61
def residueSplitUniformBenchRoot04R035P03Hints : LaneHints := residueSplitUniformBenchRoot04R035P03HintChunk62
theorem residueSplitUniformBenchRoot04R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P03Atoms residueSplitUniformBenchRoot04R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P03Atoms residueSplitUniformBenchRoot04R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R035P01Shot3,residueSplitUniformBenchRoot04R035P04Shot10,residueSplitUniformBenchRoot04R035P01Shot21,residueSplitUniformBenchRoot04R035P01Shot22,residueSplitUniformBenchRoot04R035P01Shot24,residueSplitUniformBenchRoot04R035P01Shot25,residueSplitUniformBenchRoot04R035P01Shot31,residueSplitUniformBenchRoot04R035P01Shot13,residueSplitUniformBenchRoot04R035P01Shot15,residueSplitUniformBenchRoot04R035P01Shot16,residueSplitUniformBenchRoot04R035P01Shot19,residueSplitUniformBenchRoot04R035P01Shot23,residueSplitUniformBenchRoot04R035P01Shot26,residueSplitUniformBenchRoot04R035P01Shot27,residueSplitUniformBenchRoot04R035P01Shot28,residueSplitUniformBenchRoot04R035P01Shot45,residueSplitUniformBenchRoot04R035P01Shot18,residueSplitUniformBenchRoot04R035P01Shot20,residueSplitUniformBenchRoot04R035P02Shot23,residueSplitUniformBenchRoot04R035P01Shot39,residueSplitUniformBenchRoot04R035P01Shot40,residueSplitUniformBenchRoot04R035P04Shot39,residueSplitUniformBenchRoot04R035P04Shot47,residueSplitUniformBenchRoot04R035P01Shot29,residueSplitUniformBenchRoot04R035P01Shot30,residueSplitUniformBenchRoot04R035P02Shot20,residueSplitUniformBenchRoot04R035P03Shot44,residueSplitUniformBenchRoot04R035P01Shot50,residueSplitUniformBenchRoot04R035P01Shot55,residueSplitUniformBenchRoot04R035P01Shot56,residueSplitUniformBenchRoot04R035P02Shot22,residueSplitUniformBenchRoot04R035P01Shot42,residueSplitUniformBenchRoot04R035P02Shot29,residueSplitUniformBenchRoot04R035P01Shot49,residueSplitUniformBenchRoot04R035P02Shot19,residueSplitUniformBenchRoot04R035P01Shot32,residueSplitUniformBenchRoot04R035P01Shot37,residueSplitUniformBenchRoot04R035P03Shot65,residueSplitUniformBenchRoot04R035P04Shot65,residueSplitUniformBenchRoot04R035P01Shot0,residueSplitUniformBenchRoot04R035P01Shot1,residueSplitUniformBenchRoot04R035P01Shot2,residueSplitUniformBenchRoot04R035P01Shot4,residueSplitUniformBenchRoot04R035P01Shot5,residueSplitUniformBenchRoot04R035P01Shot6,residueSplitUniformBenchRoot04R035P01Shot33,residueSplitUniformBenchRoot04R035P04Shot31,residueSplitUniformBenchRoot04R035P01Shot34,residueSplitUniformBenchRoot04R035P01Shot35,residueSplitUniformBenchRoot04R035P01Shot36,residueSplitUniformBenchRoot04R035P04Shot42,residueSplitUniformBenchRoot04R035P04Shot44,residueSplitUniformBenchRoot04R035P02Shot30,residueSplitUniformBenchRoot04R035P02Shot31,residueSplitUniformBenchRoot04R035P02Shot32,residueSplitUniformBenchRoot04R035P02Shot33,residueSplitUniformBenchRoot04R035P01Shot48,residueSplitUniformBenchRoot04R035P01Shot54,residueSplitUniformBenchRoot04R035P01Shot57,residueSplitUniformBenchRoot04R035P04Shot68]
def residueSplitUniformBenchRoot04R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R035P04Same : residueSplitUniformBenchRoot04R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R035P04HintChunk0 : LaneHints := (.node 1101524901890 [25,27] (.node 1101524893697 [7,27] (.node 2080374784 [39,40,41,42,43,44,47,48,50,51,52,53] (.node 2013265920 [39,40,41,42,43,44,47,48,50,51,52,53] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [25,32] .empty .empty) (.node 1101524901889 [7,17] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [7,27] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [8,9,25,32] .empty .empty)) (.node 1101592002562 [55,37] (.node 1101592002561 [7,8,9,10] .empty .empty) (.node 1101592010752 [8,9,17] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P04HintChunk1 : LaneHints := (.node 1101659119618 [8,9,10] (.node 1101659111425 [7,37] (.node 1101592018946 [32,54] (.node 1101592018945 [7,8,9,10] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [25,27] (.node 1101659111426 [8,9,10] .empty .empty) (.node 1101659119617 [7,17] .empty .empty))) (.node 1101726220288 [8,9,10] (.node 1101659127809 [7,8,9] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726220290 [25,32] (.node 1101726220289 [7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk2 : LaneHints := .node 1101592010753 [7,10] residueSplitUniformBenchRoot04R035P04HintChunk0 residueSplitUniformBenchRoot04R035P04HintChunk1
private def residueSplitUniformBenchRoot04R035P04HintChunk3 : LaneHints := (.node 1101793329154 [55,37] (.node 1101726236673 [7,17] (.node 1101726228482 [8,9,25,32] (.node 1101726228481 [7,27] .empty .empty) (.node 1101726236672 [8,9,10] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [25,27] .empty .empty) (.node 1101793329153 [7,8,9,10] .empty .empty))) (.node 1101793345537 [7,10] (.node 1101793337346 [32,54] (.node 1101793337345 [7,8,9,10] .empty .empty) (.node 1101793345536 [8,9,17] .empty .empty)) (.node 1101860438017 [7,37] (.node 1101860438016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk4 : LaneHints := (.node 2201103630341 [35] (.node 1101860454400 [25,27] (.node 1101860446209 [7,8,9] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [8,9,10] (.node 1101860454401 [7,17] .empty .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103638536 [3] (.node 2201103638530 [49,36,56] (.node 2201103630344 [5] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk5 : LaneHints := .node 1101860438018 [8,9,10] residueSplitUniformBenchRoot04R035P04HintChunk3 residueSplitUniformBenchRoot04R035P04HintChunk4
private def residueSplitUniformBenchRoot04R035P04HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot04R035P04HintChunk2 residueSplitUniformBenchRoot04R035P04HintChunk5
private def residueSplitUniformBenchRoot04R035P04HintChunk7 : LaneHints := (.node 2201103671299 [5] (.node 2201103663106 [5] (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [30] .empty .empty)) (.node 2201103663112 [30,36,26] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [2] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk8 : LaneHints := (.node 2201170780164 [2] (.node 2201170755585 [4] (.node 2201103695875 [5] (.node 2201103695872 [2] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170755591 [6] (.node 2201170755588 [2] .empty .empty) (.node 2201170780161 [4] .empty .empty))) (.node 2201170804743 [31] (.node 2201170804737 [4] (.node 2201170780167 [57] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201304956933 [34] (.node 2201304956930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk9 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot04R035P04HintChunk7 residueSplitUniformBenchRoot04R035P04HintChunk8
private def residueSplitUniformBenchRoot04R035P04HintChunk10 : LaneHints := (.node 2201304981509 [5] (.node 2201304973314 [3] (.node 2201304965123 [2] (.node 2201304965120 [4] .empty .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989702 [3] (.node 2201304989696 [4] (.node 2201304981512 [3] .empty .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk11 : LaneHints := (.node 2201305022469 [0] (.node 2201305014272 [4] (.node 2201305006085 [3] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [34] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [6] .empty .empty))) (.node 2201372073991 [2] (.node 2201372073985 [6] (.node 2201305022472 [3] .empty .empty) (.node 2201372073988 [4] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk12 : LaneHints := .node 2201304997896 [6] residueSplitUniformBenchRoot04R035P04HintChunk10 residueSplitUniformBenchRoot04R035P04HintChunk11
private def residueSplitUniformBenchRoot04R035P04HintChunk13 : LaneHints := .node 2201304956936 [5] residueSplitUniformBenchRoot04R035P04HintChunk9 residueSplitUniformBenchRoot04R035P04HintChunk12
private def residueSplitUniformBenchRoot04R035P04HintChunk14 : LaneHints := .node 2201103646726 [3] residueSplitUniformBenchRoot04R035P04HintChunk6 residueSplitUniformBenchRoot04R035P04HintChunk13
private def residueSplitUniformBenchRoot04R035P04HintChunk15 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [0] (.node 2201372123140 [4] (.node 2201372123137 [26] .empty .empty) (.node 2201372123143 [2] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283525 [6] .empty .empty) (.node 2201506291714 [30,26] .empty .empty))) (.node 2201506299910 [2] (.node 2201506299904 [6] (.node 2201506291720 [3] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P04HintChunk16 : LaneHints := (.node 2201506332680 [3] (.node 2201506324483 [4] (.node 2201506316296 [35,31] (.node 2201506316293 [0] .empty .empty) (.node 2201506324480 [6] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324486 [2] .empty .empty) (.node 2201506332677 [5] .empty .empty))) (.node 2201506349056 [6] (.node 2201506340869 [0] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk17 : LaneHints := .node 2201506316290 [5] residueSplitUniformBenchRoot04R035P04HintChunk15 residueSplitUniformBenchRoot04R035P04HintChunk16
private def residueSplitUniformBenchRoot04R035P04HintChunk18 : LaneHints := (.node 2201707610114 [0] (.node 2201573433348 [6] (.node 2201573408775 [4] (.node 2201573408772 [31] .empty .empty) (.node 2201573433345 [2] .empty .empty)) (.node 2201573457921 [2] (.node 2201573433351 [4] .empty .empty) (.node 2201573457927 [4] .empty .empty))) (.node 2201707618307 [5] (.node 2201707610120 [5] (.node 2201707610117 [35] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk19 : LaneHints := (.node 2201707651074 [5] (.node 2201707634696 [3] (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [5] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [3] .empty .empty))) (.node 2201707659269 [3] (.node 2201707651080 [30,36,26] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659272 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk20 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot04R035P04HintChunk18 residueSplitUniformBenchRoot04R035P04HintChunk19
private def residueSplitUniformBenchRoot04R035P04HintChunk21 : LaneHints := .node 2201573408769 [2] residueSplitUniformBenchRoot04R035P04HintChunk17 residueSplitUniformBenchRoot04R035P04HintChunk20
private def residueSplitUniformBenchRoot04R035P04HintChunk22 : LaneHints := (.node 2201774751745 [4] (.node 2201707675656 [3] (.node 2201707675650 [49,36,56] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774727172 [2] (.node 2201774727169 [4] .empty .empty) (.node 2201774727175 [31] .empty .empty))) (.node 2201774776324 [2] (.node 2201774751751 [57] (.node 2201774751748 [2] .empty .empty) (.node 2201774776321 [4] .empty .empty)) (.node 2201908936706 [0] (.node 2201774776327 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk23 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [3] (.node 2201908944898 [6] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [3] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [34] (.node 2201908961285 [3] .empty .empty) (.node 2201908969474 [5] .empty .empty)) (.node 2201908977664 [4] (.node 2201908969480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk24 : LaneHints := .node 2201908936709 [34] residueSplitUniformBenchRoot04R035P04HintChunk22 residueSplitUniformBenchRoot04R035P04HintChunk23
private def residueSplitUniformBenchRoot04R035P04HintChunk25 : LaneHints := (.node 2201909002240 [4] (.node 2201908985864 [3] (.node 2201908985858 [0] (.node 2201908977670 [3] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) (.node 2201908994056 [5] .empty .empty))) (.node 2201976061956 [4] (.node 2201909002246 [3] (.node 2201909002243 [2] .empty .empty) (.node 2201976061953 [26] .empty .empty)) (.node 2201976086529 [26] (.node 2201976061959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk26 : LaneHints := (.node 2202110271488 [6] (.node 2201976111111 [2] (.node 2201976111105 [6] (.node 2201976086535 [2] .empty .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [5] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [2] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk27 : LaneHints := .node 2201976086532 [4] residueSplitUniformBenchRoot04R035P04HintChunk25 residueSplitUniformBenchRoot04R035P04HintChunk26
private def residueSplitUniformBenchRoot04R035P04HintChunk28 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot04R035P04HintChunk24 residueSplitUniformBenchRoot04R035P04HintChunk27
private def residueSplitUniformBenchRoot04R035P04HintChunk29 : LaneHints := .node 2201707667459 [5] residueSplitUniformBenchRoot04R035P04HintChunk21 residueSplitUniformBenchRoot04R035P04HintChunk28
private def residueSplitUniformBenchRoot04R035P04HintChunk30 : LaneHints := .node 2201372098567 [2] residueSplitUniformBenchRoot04R035P04HintChunk14 residueSplitUniformBenchRoot04R035P04HintChunk29
private def residueSplitUniformBenchRoot04R035P04HintChunk31 : LaneHints := (.node 2202110312450 [0] (.node 2202110296070 [2] (.node 2202110296064 [6] (.node 2202110287880 [3] .empty .empty) (.node 2202110296067 [4] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [35,31] .empty .empty))) (.node 2202110320643 [4] (.node 2202110312456 [6] (.node 2202110312453 [3] .empty .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328834 [30,26] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R035P04HintChunk32 : LaneHints := (.node 2202177429511 [4] (.node 2202177404932 [6] (.node 2202177380359 [4] (.node 2202177380353 [2] .empty .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177429505 [2] (.node 2202177404935 [4] .empty .empty) (.node 2202177429508 [31] .empty .empty))) (.node 3300615340034 [18,20] (.node 3300615266315 [20,29] (.node 3300615266306 [14] .empty .empty) (.node 3300615266324 [33,38] .empty .empty)) (.node 3300615340052 [14] (.node 3300615340043 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk33 : LaneHints := .node 2202110328840 [3] residueSplitUniformBenchRoot04R035P04HintChunk31 residueSplitUniformBenchRoot04R035P04HintChunk32
private def residueSplitUniformBenchRoot04R035P04HintChunk34 : LaneHints := (.node 3301085159446 [11] (.node 3301085085709 [12] (.node 3300615413780 [20,29] (.node 3300615413771 [14] .empty .empty) (.node 3301085085700 [13] .empty .empty)) (.node 3301085159428 [13] (.node 3301085085718 [11] .empty .empty) (.node 3301085159437 [12] .empty .empty))) (.node 3301219303426 [20,29] (.node 3301085233165 [12] (.node 3301085233156 [13] .empty .empty) (.node 3301085233174 [11] .empty .empty)) (.node 3301219303444 [18,19] (.node 3301219303435 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk35 : LaneHints := (.node 3301689008150 [12] (.node 3301219450891 [19,28] (.node 3301219377172 [14] (.node 3301219377163 [20,29] .empty .empty) (.node 3301219450882 [14] .empty .empty)) (.node 3301689008132 [11] (.node 3301219450900 [18,20] .empty .empty) (.node 3301689008141 [13] .empty .empty))) (.node 3301689155588 [11] (.node 3301689081869 [13] (.node 3301689081860 [11] .empty .empty) (.node 3301689081878 [12] .empty .empty)) (.node 3301689155606 [12] (.node 3301689155597 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk36 : LaneHints := .node 3301219377154 [19,28] residueSplitUniformBenchRoot04R035P04HintChunk34 residueSplitUniformBenchRoot04R035P04HintChunk35
private def residueSplitUniformBenchRoot04R035P04HintChunk37 : LaneHints := .node 3300615413762 [18,33] residueSplitUniformBenchRoot04R035P04HintChunk33 residueSplitUniformBenchRoot04R035P04HintChunk36
private def residueSplitUniformBenchRoot04R035P04HintChunk38 : LaneHints := (.node 3301823373332 [38] (.node 3301823299595 [18,19] (.node 3301823225876 [19,28] (.node 3301823225867 [18] .empty .empty) (.node 3301823299586 [59] .empty .empty)) (.node 3301823373314 [19,28] (.node 3301823299604 [14] .empty .empty) (.node 3301823373323 [14] .empty .empty))) (.node 3302293118980 [12] (.node 3302293045261 [11] (.node 3302293045252 [12] .empty .empty) (.node 3302293045270 [13] .empty .empty)) (.node 3302293118998 [13] (.node 3302293118989 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk39 : LaneHints := (.node 3302427336724 [14] (.node 3302427262987 [14] (.node 3302293192726 [13] (.node 3302293192717 [11] .empty .empty) (.node 3302427262978 [18,33] .empty .empty)) (.node 3302427336706 [18,20] (.node 3302427262996 [20,29] .empty .empty) (.node 3302427336715 [33] .empty .empty))) (.node 3302896967684 [13] (.node 3302427410443 [20,29] (.node 3302427410434 [14] .empty .empty) (.node 3302427410452 [33,38] .empty .empty)) (.node 3302896967702 [11] (.node 3302896967693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk40 : LaneHints := .node 3302293192708 [12] residueSplitUniformBenchRoot04R035P04HintChunk38 residueSplitUniformBenchRoot04R035P04HintChunk39
private def residueSplitUniformBenchRoot04R035P04HintChunk41 : LaneHints := (.node 3303031185428 [18,20] (.node 3302897115149 [12] (.node 3302897041430 [11] (.node 3302897041421 [12] .empty .empty) (.node 3302897115140 [13] .empty .empty)) (.node 3303031185410 [14] (.node 3302897115158 [11] .empty .empty) (.node 3303031185419 [19,28] .empty .empty))) (.node 3303031332866 [20,29] (.node 3303031259147 [20,29] (.node 3303031259138 [19,28] .empty .empty) (.node 3303031259156 [14] .empty .empty)) (.node 3303031332884 [18,19] (.node 3303031332875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk42 : LaneHints := (.node 3303501152278 [12] (.node 3303501078541 [13] (.node 3303501004822 [12] (.node 3303501004813 [13] .empty .empty) (.node 3303501078532 [11] .empty .empty)) (.node 3303501152260 [11] (.node 3303501078550 [12] .empty .empty) (.node 3303501152269 [13] .empty .empty))) (.node 3303635296258 [59] (.node 3303635222539 [14] (.node 3303635222530 [19,28] .empty .empty) (.node 3303635222548 [38] .empty .empty)) (.node 3303635296276 [14] (.node 3303635296267 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk43 : LaneHints := .node 3303501004804 [11] residueSplitUniformBenchRoot04R035P04HintChunk41 residueSplitUniformBenchRoot04R035P04HintChunk42
private def residueSplitUniformBenchRoot04R035P04HintChunk44 : LaneHints := .node 3302897041412 [13] residueSplitUniformBenchRoot04R035P04HintChunk40 residueSplitUniformBenchRoot04R035P04HintChunk43
private def residueSplitUniformBenchRoot04R035P04HintChunk45 : LaneHints := .node 3301823225858 [14] residueSplitUniformBenchRoot04R035P04HintChunk37 residueSplitUniformBenchRoot04R035P04HintChunk44
private def residueSplitUniformBenchRoot04R035P04HintChunk46 : LaneHints := (.node 3304105000982 [13] (.node 3304104927245 [11] (.node 3303635370004 [19,28] (.node 3303635369995 [18] .empty .empty) (.node 3304104927236 [12] .empty .empty)) (.node 3304105000964 [12] (.node 3304104927254 [13] .empty .empty) (.node 3304105000973 [11] .empty .empty))) (.node 4400126967819 [24] (.node 3304105074701 [11] (.node 3304105074692 [12] .empty .empty) (.node 3304105074710 [13] .empty .empty)) (.node 4400126967873 [45] (.node 4400126967846 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk47 : LaneHints := (.node 4401334853697 [1] (.node 4400127410214 [1] (.node 4400127189057 [24] (.node 4400127189030 [1] .empty .empty) (.node 4400127410187 [46] .empty .empty)) (.node 4401334853643 [22] (.node 4400127410241 [23] .empty .empty) (.node 4401334853670 [15] .empty .empty))) (.node 4401335296011 [21] (.node 4401335074854 [21] (.node 4401335074827 [22] .empty .empty) (.node 4401335074881 [1] .empty .empty)) (.node 4401335296065 [1] (.node 4401335296038 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk48 : LaneHints := .node 4400127189003 [23] residueSplitUniformBenchRoot04R035P04HintChunk46 residueSplitUniformBenchRoot04R035P04HintChunk47
private def residueSplitUniformBenchRoot04R035P04HintChunk49 : LaneHints := (.node 4401939406913 [16] (.node 4401939185702 [1] (.node 4401938964545 [16] (.node 4401938964518 [1] .empty .empty) (.node 4401939185675 [23] .empty .empty)) (.node 4401939406859 [24] (.node 4401939185729 [16] .empty .empty) (.node 4401939406886 [1] .empty .empty))) (.node 4403147218955 [22] (.node 4403146997798 [21] (.node 4403146997771 [22] .empty .empty) (.node 4403146997825 [1] .empty .empty)) (.node 4403147219009 [1] (.node 4403147218982 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk50 : LaneHints := (.node 4403751067713 [24] (.node 4403750846502 [1] (.node 4403147440193 [1] (.node 4403147440166 [15] .empty .empty) (.node 4403750846475 [16] .empty .empty)) (.node 4403751067659 [16] (.node 4403750846529 [58] .empty .empty) (.node 4403751067686 [1] .empty .empty))) (.node 4404958732299 [22] (.node 4403751288870 [1] (.node 4403751288843 [16] .empty .empty) (.node 4403751288897 [23] .empty .empty)) (.node 4404958732353 [1] (.node 4404958732326 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk51 : LaneHints := .node 4403147440139 [21] residueSplitUniformBenchRoot04R035P04HintChunk49 residueSplitUniformBenchRoot04R035P04HintChunk50
private def residueSplitUniformBenchRoot04R035P04HintChunk52 : LaneHints := .node 4401938964491 [15] residueSplitUniformBenchRoot04R035P04HintChunk48 residueSplitUniformBenchRoot04R035P04HintChunk51
private def residueSplitUniformBenchRoot04R035P04HintChunk53 : LaneHints := (.node 4405562843201 [23] (.node 4404959174694 [15] (.node 4404958953537 [1] (.node 4404958953510 [15] .empty .empty) (.node 4404959174667 [22] .empty .empty)) (.node 4405562843147 [46] (.node 4404959174721 [1] .empty .empty) (.node 4405562843174 [1] .empty .empty))) (.node 4405563285515 [24] (.node 4405563064358 [1] (.node 4405563064331 [23] .empty .empty) (.node 4405563064385 [24] .empty .empty)) (.node 4405563285569 [45] (.node 4405563285542 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk54 : LaneHints := (.node 4406771318849 [1] (.node 4406771097638 [21] (.node 4406770876481 [1] (.node 4406770876454 [15] .empty .empty) (.node 4406771097611 [22] .empty .empty)) (.node 4406771318795 [22] (.node 4406771097665 [1] .empty .empty) (.node 4406771318822 [15] .empty .empty))) (.node 4407374946315 [23] (.node 4407374725158 [1] (.node 4407374725131 [24] .empty .empty) (.node 4407374725185 [16] .empty .empty)) (.node 4407374946369 [16] (.node 4407374946342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk55 : LaneHints := .node 4406770876427 [21] residueSplitUniformBenchRoot04R035P04HintChunk53 residueSplitUniformBenchRoot04R035P04HintChunk54
private def residueSplitUniformBenchRoot04R035P04HintChunk56 : LaneHints := (.node 4408582832193 [1] (.node 4408582610982 [15] (.node 4407375167553 [16] (.node 4407375167526 [1] .empty .empty) (.node 4408582610955 [21] .empty .empty)) (.node 4408582832139 [22] (.node 4408582611009 [1] .empty .empty) (.node 4408582832166 [15] .empty .empty))) (.node 4409186721803 [16] (.node 4408583053350 [21] (.node 4408583053323 [22] .empty .empty) (.node 4408583053377 [1] .empty .empty)) (.node 4409186721857 [23] (.node 4409186721830 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk57 : LaneHints := (.node 4410394755137 [1] (.node 4409187164198 [1] (.node 4409186943041 [24] (.node 4409186943014 [1] .empty .empty) (.node 4409187164171 [16] .empty .empty)) (.node 4410394755083 [22] (.node 4409187164225 [58] .empty .empty) (.node 4410394755110 [15] .empty .empty))) (.node 4410395197451 [22] (.node 4410394976294 [15] (.node 4410394976267 [21] .empty .empty) (.node 4410394976321 [1] .empty .empty)) (.node 4410395197505 [1] (.node 4410395197478 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R035P04HintChunk58 : LaneHints := .node 4409186942987 [16] residueSplitUniformBenchRoot04R035P04HintChunk56 residueSplitUniformBenchRoot04R035P04HintChunk57
private def residueSplitUniformBenchRoot04R035P04HintChunk59 : LaneHints := .node 4407375167499 [15] residueSplitUniformBenchRoot04R035P04HintChunk55 residueSplitUniformBenchRoot04R035P04HintChunk58
private def residueSplitUniformBenchRoot04R035P04HintChunk60 : LaneHints := .node 4404958953483 [21] residueSplitUniformBenchRoot04R035P04HintChunk52 residueSplitUniformBenchRoot04R035P04HintChunk59
private def residueSplitUniformBenchRoot04R035P04HintChunk61 : LaneHints := .node 3303635369986 [14] residueSplitUniformBenchRoot04R035P04HintChunk45 residueSplitUniformBenchRoot04R035P04HintChunk60
private def residueSplitUniformBenchRoot04R035P04HintChunk62 : LaneHints := .node 2202110287877 [5] residueSplitUniformBenchRoot04R035P04HintChunk30 residueSplitUniformBenchRoot04R035P04HintChunk61
def residueSplitUniformBenchRoot04R035P04Hints : LaneHints := residueSplitUniformBenchRoot04R035P04HintChunk62
theorem residueSplitUniformBenchRoot04R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P04Atoms residueSplitUniformBenchRoot04R035P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R035P04Atoms residueSplitUniformBenchRoot04R035P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P01Boxes : List Rect := [⟨8192,9216,104448,105472⟩]
theorem residueSplitUniformBenchRoot04R035P01Packet : PacketClaim residueSplitUniformBenchRoot04R035P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R035P01Shots residueSplitUniformBenchRoot04R035P01Atoms residueSplitUniformBenchRoot04R035P01Same residueSplitUniformBenchRoot04R035P01Hints 4
    residueSplitUniformBenchRoot04R035P01Even residueSplitUniformBenchRoot04R035P01Odd residueSplitUniformBenchRoot04R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P02Boxes : List Rect := [⟨9216,10240,104448,105472⟩]
theorem residueSplitUniformBenchRoot04R035P02Packet : PacketClaim residueSplitUniformBenchRoot04R035P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R035P02Shots residueSplitUniformBenchRoot04R035P02Atoms residueSplitUniformBenchRoot04R035P02Same residueSplitUniformBenchRoot04R035P02Hints 4
    residueSplitUniformBenchRoot04R035P02Even residueSplitUniformBenchRoot04R035P02Odd residueSplitUniformBenchRoot04R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P03Boxes : List Rect := [⟨8192,9216,105472,106496⟩]
theorem residueSplitUniformBenchRoot04R035P03Packet : PacketClaim residueSplitUniformBenchRoot04R035P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R035P03Shots residueSplitUniformBenchRoot04R035P03Atoms residueSplitUniformBenchRoot04R035P03Same residueSplitUniformBenchRoot04R035P03Hints 3
    residueSplitUniformBenchRoot04R035P03Even residueSplitUniformBenchRoot04R035P03Odd residueSplitUniformBenchRoot04R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R035P04Boxes : List Rect := [⟨9216,10240,105472,106496⟩]
theorem residueSplitUniformBenchRoot04R035P04Packet : PacketClaim residueSplitUniformBenchRoot04R035P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R035P04Shots residueSplitUniformBenchRoot04R035P04Atoms residueSplitUniformBenchRoot04R035P04Same residueSplitUniformBenchRoot04R035P04Hints 4
    residueSplitUniformBenchRoot04R035P04Even residueSplitUniformBenchRoot04R035P04Odd residueSplitUniformBenchRoot04R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R035P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,104448,105472⟩)
  | 1 => decide (r = ⟨9216,10240,104448,105472⟩)
  | 2 => decide (r = ⟨8192,9216,105472,106496⟩)
  | 3 => decide (r = ⟨9216,10240,105472,106496⟩)
  | _ => false
private theorem rootShard04R035leaf (p : Nat) (box : Rect) (h : rootShard04R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R035restrict _ _ residueSplitUniformBenchRoot04R035P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R035restrict _ _ residueSplitUniformBenchRoot04R035P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R035restrict _ _ residueSplitUniformBenchRoot04R035P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R035restrict _ _ residueSplitUniformBenchRoot04R035P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R035tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R035Sound (i j : Nat) (h : (gridSquare 8192 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R035leaf p box h) a b hin)
    rootShard04R035tree (by decide +kernel) h
#print axioms rootShard04R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R035P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R035 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R035 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R035 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R035 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R035 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R035 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R035 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R035 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R035 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R035 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary00R035 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R035 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary00R035 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R035P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R035P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R035P01Shot4,residueSplitUniformBenchRoot00R035P01Shot1,residueSplitUniformBenchRoot00R035P01Shot6,residueSplitUniformBenchRoot00R035P01Shot12,residueSplitUniformBenchRoot00R035P01Shot24,residueSplitUniformBenchRoot00R035P01Shot27,residueSplitUniformBenchRoot00R035P01Shot3,residueSplitUniformBenchRoot00R035P01Shot37,residueSplitUniformBenchRoot00R035P01Shot15,residueSplitUniformBenchRoot00R035P01Shot17,residueSplitUniformBenchRoot00R035P01Shot30,residueSplitUniformBenchRoot00R035P01Shot33,residueSplitUniformBenchRoot00R035P01Shot35,residueSplitUniformBenchRoot00R035P01Shot57,residueSplitUniformBenchRoot00R035P01Shot63,residueSplitUniformBenchRoot00R035P01Shot68,residueSplitUniformBenchRoot00R035P01Shot85,residueSplitUniformBenchRoot00R035P01Shot43,residueSplitUniformBenchRoot00R035P01Shot81,residueSplitUniformBenchRoot00R035P01Shot29,residueSplitUniformBenchRoot00R035P01Shot55,residueSplitUniformBenchRoot00R035P01Shot92,residueSplitUniformBenchRoot00R035P01Shot56,residueSplitUniformBenchRoot00R035P01Shot79,residueSplitUniformBenchRoot00R035P01Shot31,residueSplitUniformBenchRoot00R035P01Shot82,residueSplitUniformBenchRoot00R035P01Shot90,residueSplitUniformBenchRoot00R035P01Shot98,residueSplitUniformBenchRoot00R035P01Shot10,residueSplitUniformBenchRoot00R035P01Shot11,residueSplitUniformBenchRoot00R035P01Shot13,residueSplitUniformBenchRoot00R035P01Shot14,residueSplitUniformBenchRoot00R035P01Shot36,residueSplitUniformBenchRoot00R035P01Shot100,residueSplitUniformBenchRoot00R035P01Shot23,residueSplitUniformBenchRoot00R035P01Shot26,residueSplitUniformBenchRoot00R035P01Shot54,residueSplitUniformBenchRoot00R035P01Shot111,residueSplitUniformBenchRoot00R035P01Shot16,residueSplitUniformBenchRoot00R035P01Shot18,residueSplitUniformBenchRoot00R035P01Shot19,residueSplitUniformBenchRoot00R035P01Shot21,residueSplitUniformBenchRoot00R035P01Shot25,residueSplitUniformBenchRoot00R035P01Shot28,residueSplitUniformBenchRoot00R035P01Shot32,residueSplitUniformBenchRoot00R035P01Shot39,residueSplitUniformBenchRoot00R035P01Shot40,residueSplitUniformBenchRoot00R035P01Shot42,residueSplitUniformBenchRoot00R035P01Shot70,residueSplitUniformBenchRoot00R035P01Shot72,residueSplitUniformBenchRoot00R035P01Shot88,residueSplitUniformBenchRoot00R035P01Shot94,residueSplitUniformBenchRoot00R035P01Shot101,residueSplitUniformBenchRoot00R035P01Shot41,residueSplitUniformBenchRoot00R035P01Shot84,residueSplitUniformBenchRoot00R035P01Shot51,residueSplitUniformBenchRoot00R035P01Shot60,residueSplitUniformBenchRoot00R035P01Shot61,residueSplitUniformBenchRoot00R035P01Shot65,residueSplitUniformBenchRoot00R035P01Shot75,residueSplitUniformBenchRoot00R035P01Shot87,residueSplitUniformBenchRoot00R035P01Shot96,residueSplitUniformBenchRoot00R035P01Shot97,residueSplitUniformBenchRoot00R035P01Shot99,residueSplitUniformBenchRoot00R035P01Shot112,residueSplitUniformBenchRoot00R035P01Shot113,residueSplitUniformBenchRoot00R035P01Shot22,residueSplitUniformBenchRoot00R035P01Shot49,residueSplitUniformBenchRoot00R035P01Shot67,residueSplitUniformBenchRoot00R035P01Shot105,residueSplitUniformBenchRoot00R035P01Shot20,residueSplitUniformBenchRoot00R035P01Shot38,residueSplitUniformBenchRoot00R035P01Shot44,residueSplitUniformBenchRoot00R035P01Shot50,residueSplitUniformBenchRoot00R035P01Shot66,residueSplitUniformBenchRoot00R035P01Shot83,residueSplitUniformBenchRoot00R035P01Shot86,residueSplitUniformBenchRoot00R035P01Shot89,residueSplitUniformBenchRoot00R035P01Shot91,residueSplitUniformBenchRoot00R035P01Shot95,residueSplitUniformBenchRoot00R035P01Shot106,residueSplitUniformBenchRoot00R035P01Shot119,residueSplitUniformBenchRoot00R035P01Shot120,residueSplitUniformBenchRoot00R035P01Shot0,residueSplitUniformBenchRoot00R035P01Shot2,residueSplitUniformBenchRoot00R035P01Shot5,residueSplitUniformBenchRoot00R035P01Shot7,residueSplitUniformBenchRoot00R035P01Shot8,residueSplitUniformBenchRoot00R035P01Shot9,residueSplitUniformBenchRoot00R035P01Shot47,residueSplitUniformBenchRoot00R035P01Shot48,residueSplitUniformBenchRoot00R035P01Shot58,residueSplitUniformBenchRoot00R035P01Shot59,residueSplitUniformBenchRoot00R035P01Shot74,residueSplitUniformBenchRoot00R035P01Shot76,residueSplitUniformBenchRoot00R035P01Shot77,residueSplitUniformBenchRoot00R035P01Shot78,residueSplitUniformBenchRoot00R035P01Shot80,residueSplitUniformBenchRoot00R035P01Shot116]
def residueSplitUniformBenchRoot00R035P01Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(168),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(222),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(157),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(69),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(141),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(177),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(149),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot00R035P01Same : residueSplitUniformBenchRoot00R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R035P01HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524901888 [28] (.node 1101524893696 [28] (.node 2080374784 [83,84,85,86,87,88,91,92,93,94,95] (.node 2013265920 [83,84,85,86,87,88,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893698 [72,55,61] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [89] (.node 1101524901889 [29,70] .empty .empty) .empty) (.node 1101524910082 [72,55,61] (.node 1101524910081 [29] .empty .empty) .empty))) (.node 1101659111424 [28] (.node 1101592010753 [29,40] (.node 1101592010752 [28] (.node 1101592002561 [29,40] .empty .empty) .empty) (.node 1101592018945 [29,40] (.node 1101592018944 [28] .empty .empty) .empty)) (.node 1101659119616 [28] (.node 1101659111426 [40] (.node 1101659111425 [29,55,61] .empty .empty) .empty) (.node 1101659119618 [40] (.node 1101659119617 [29,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk1 : LaneHints := (.node 1101793329152 [28] (.node 1101726228480 [28] (.node 1101726220288 [28] (.node 1101659127810 [40] (.node 1101659127809 [29,55,61] .empty .empty) .empty) (.node 1101726220290 [72,55,61] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [28] (.node 1101726228482 [72,55,61] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [89] (.node 1101726236673 [29,70] .empty .empty) .empty))) (.node 1101860438016 [28] (.node 1101793337345 [29,40] (.node 1101793337344 [28] (.node 1101793329153 [29,40] .empty .empty) .empty) (.node 1101793345537 [29,40] (.node 1101793345536 [28] .empty .empty) .empty)) (.node 1101860446208 [28] (.node 1101860438018 [40] (.node 1101860438017 [29,55,61] .empty .empty) .empty) (.node 1101860446210 [40] (.node 1101860446209 [29,55,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk2 : LaneHints := .node 1101659127808 [28] residueSplitUniformBenchRoot00R035P01HintChunk0 residueSplitUniformBenchRoot00R035P01HintChunk1
private def residueSplitUniformBenchRoot00R035P01HintChunk3 : LaneHints := (.node 2201036546052 [53] (.node 2201036529666 [98] (.node 2201036521473 [74] (.node 1101860454402 [40] (.node 1101860454401 [29,70] .empty .empty) .empty) (.node 2201036521479 [24] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036537857 [6] (.node 2201036529672 [66] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [24] .empty .empty) .empty))) (.node 2201036562436 [6] (.node 2201036554245 [6] (.node 2201036554242 [97] (.node 2201036546055 [24] .empty .empty) .empty) (.node 2201036562433 [44] (.node 2201036554248 [66] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570625 [53] (.node 2201036562439 [24] .empty .empty) .empty) (.node 2201036578824 [66] (.node 2201036578821 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk4 : LaneHints := (.node 2201103654917 [41] (.node 2201103638533 [2] (.node 2201103630341 [41] (.node 2201103630338 [2] (.node 2201036587015 [6] .empty .empty) .empty) (.node 2201103638530 [59,96] (.node 2201103630344 [1] .empty .empty) .empty)) (.node 2201103646725 [2] (.node 2201103646722 [1] (.node 2201103638536 [34] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103646728 [45] .empty .empty) .empty))) (.node 2201103671301 [2] (.node 2201103663109 [2] (.node 2201103663106 [35] (.node 2201103654920 [67] .empty .empty) .empty) (.node 2201103671298 [47] (.node 2201103663112 [67,59] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103679490 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103687682 [34] (.node 2201103679496 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk5 : LaneHints := .node 2201036587012 [44] residueSplitUniformBenchRoot00R035P01HintChunk3 residueSplitUniformBenchRoot00R035P01HintChunk4
private def residueSplitUniformBenchRoot00R035P01HintChunk6 : LaneHints := .node 1101860454400 [28] residueSplitUniformBenchRoot00R035P01HintChunk2 residueSplitUniformBenchRoot00R035P01HintChunk5
private def residueSplitUniformBenchRoot00R035P01HintChunk7 : LaneHints := (.node 2201237864456 [42] (.node 2201237848071 [1] (.node 2201103695877 [1] (.node 2201103695874 [45] (.node 2201103687688 [35] .empty .empty) .empty) (.node 2201237848065 [6] (.node 2201103695880 [47] .empty .empty) .empty)) (.node 2201237856263 [24] (.node 2201237856260 [6] (.node 2201237856257 [44] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [6] .empty .empty) .empty))) (.node 2201237889026 [6] (.node 2201237872647 [24] (.node 2201237872644 [6] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880839 [24] (.node 2201237880833 [6] .empty .empty) .empty)) (.node 2201237897217 [74] (.node 2201237889032 [42] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897223 [6] (.node 2201237897220 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk8 : LaneHints := (.node 2201304973317 [2] (.node 2201304956933 [41] (.node 2201237913605 [2] (.node 2201237913602 [6] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201304956930 [1] (.node 2201237913608 [42] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201304965122 [47] (.node 2201304956936 [35] .empty .empty) .empty) (.node 2201304973314 [34] (.node 2201304965128 [1] .empty .empty) .empty))) (.node 2201304989701 [2] (.node 2201304981509 [41] (.node 2201304981506 [2] (.node 2201304973320 [35] .empty .empty) .empty) (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304997890 [35] (.node 2201304989704 [45] .empty .empty) .empty) (.node 2201305006082 [2] (.node 2201304997896 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk9 : LaneHints := .node 2201237905412 [44] residueSplitUniformBenchRoot00R035P01HintChunk7 residueSplitUniformBenchRoot00R035P01HintChunk8
private def residueSplitUniformBenchRoot00R035P01HintChunk10 : LaneHints := (.node 2201439182853 [2] (.node 2201305022469 [2] (.node 2201305014277 [1] (.node 2201305014274 [45] (.node 2201305006088 [53] .empty .empty) .empty) (.node 2201305022466 [71] (.node 2201305014280 [47] .empty .empty) .empty)) (.node 2201439174660 [53] (.node 2201439174657 [1] (.node 2201305022472 [34] .empty .empty) .empty) (.node 2201439182850 [42] (.node 2201439174663 [6] .empty .empty) .empty))) (.node 2201439199236 [6] (.node 2201439191044 [6] (.node 2201439191041 [44] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439199233 [53] (.node 2201439191047 [24] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [42] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439215620 [44] (.node 2201439207432 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk11 : LaneHints := (.node 2201506291714 [67,59] (.node 2201439232008 [6] (.node 2201439223815 [24] (.node 2201439223812 [1] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439232005 [2] (.node 2201439232002 [42] .empty .empty) .empty)) (.node 2201506283522 [2] (.node 2201439240199 [24] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506283528 [35] (.node 2201506283525 [1] .empty .empty) .empty))) (.node 2201506308098 [2] (.node 2201506299906 [47] (.node 2201506291720 [34] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506316290 [35] (.node 2201506308104 [1] (.node 2201506308101 [41] .empty .empty) .empty) (.node 2201506316296 [90,59] (.node 2201506316293 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk12 : LaneHints := .node 2201439215623 [6] residueSplitUniformBenchRoot00R035P01HintChunk10 residueSplitUniformBenchRoot00R035P01HintChunk11
private def residueSplitUniformBenchRoot00R035P01HintChunk13 : LaneHints := .node 2201305006085 [1] residueSplitUniformBenchRoot00R035P01HintChunk9 residueSplitUniformBenchRoot00R035P01HintChunk12
private def residueSplitUniformBenchRoot00R035P01HintChunk14 : LaneHints := .node 2201103687685 [2] residueSplitUniformBenchRoot00R035P01HintChunk6 residueSplitUniformBenchRoot00R035P01HintChunk13
private def residueSplitUniformBenchRoot00R035P01HintChunk15 : LaneHints := (.node 2201640501249 [74] (.node 2201506340866 [34] (.node 2201506332674 [1] (.node 2201506324488 [47] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [34] (.node 2201506332677 [41] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506340872 [35] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349064 [45] (.node 2201506349061 [2] .empty .empty) .empty))) (.node 2201640517640 [66] (.node 2201640509444 [44] (.node 2201640501255 [24] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201640509447 [6] .empty .empty) .empty)) (.node 2201640534017 [44] (.node 2201640525831 [1] (.node 2201640525825 [53] .empty .empty) .empty) (.node 2201640534023 [24] (.node 2201640534020 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk16 : LaneHints := (.node 2201707610117 [41] (.node 2201640558593 [6] (.node 2201640550401 [1] (.node 2201640542216 [66] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550407 [24] (.node 2201640550404 [53] .empty .empty) .empty)) (.node 2201640566789 [6] (.node 2201640566786 [98] (.node 2201640558599 [24] .empty .empty) .empty) (.node 2201707610114 [2] (.node 2201640566792 [66] .empty .empty) .empty))) (.node 2201707626501 [2] (.node 2201707618309 [1] (.node 2201707618306 [45] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707626498 [34] (.node 2201707618312 [47] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [35] .empty .empty) .empty) (.node 2201707642882 [47] (.node 2201707634696 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk17 : LaneHints := .node 2201640542210 [97] residueSplitUniformBenchRoot00R035P01HintChunk15 residueSplitUniformBenchRoot00R035P01HintChunk16
private def residueSplitUniformBenchRoot00R035P01HintChunk18 : LaneHints := (.node 2201707675653 [2] (.node 2201707659269 [41] (.node 2201707651077 [2] (.node 2201707651074 [35] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [67,59] .empty .empty) .empty)) (.node 2201707667461 [2] (.node 2201707667458 [1] (.node 2201707659272 [67] .empty .empty) .empty) (.node 2201707675650 [59,96] (.node 2201707667464 [45] .empty .empty) .empty))) (.node 2201841836040 [42] (.node 2201841827847 [1] (.node 2201841827841 [6] (.node 2201707675656 [34] .empty .empty) .empty) (.node 2201841836037 [2] (.node 2201841836034 [6] .empty .empty) .empty)) (.node 2201841852417 [74] (.node 2201841844231 [6] (.node 2201841844228 [44] .empty .empty) .empty) (.node 2201841852423 [6] (.node 2201841852420 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk19 : LaneHints := (.node 2201841893380 [6] (.node 2201841876996 [6] (.node 2201841868801 [6] (.node 2201841860616 [42] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841876993 [1] (.node 2201841868807 [24] .empty .empty) .empty)) (.node 2201841885189 [2] (.node 2201841885186 [6] (.node 2201841876999 [24] .empty .empty) .empty) (.node 2201841893377 [44] (.node 2201841885192 [42] .empty .empty) .empty))) (.node 2201908944901 [2] (.node 2201908936709 [41] (.node 2201908936706 [1] (.node 2201841893383 [24] .empty .empty) .empty) (.node 2201908944898 [71] (.node 2201908936712 [35] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [45] (.node 2201908944904 [34] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908953096 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk20 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot00R035P01HintChunk18 residueSplitUniformBenchRoot00R035P01HintChunk19
private def residueSplitUniformBenchRoot00R035P01HintChunk21 : LaneHints := .node 2201707642885 [2] residueSplitUniformBenchRoot00R035P01HintChunk17 residueSplitUniformBenchRoot00R035P01HintChunk20
private def residueSplitUniformBenchRoot00R035P01HintChunk22 : LaneHints := (.node 2201908994053 [2] (.node 2201908977669 [2] (.node 2201908969477 [2] (.node 2201908969474 [35] (.node 2201908961288 [53] .empty .empty) .empty) (.node 2201908977666 [1] (.node 2201908969480 [71] .empty .empty) .empty)) (.node 2201908985861 [41] (.node 2201908985858 [2] (.node 2201908977672 [45] .empty .empty) .empty) (.node 2201908994050 [34] (.node 2201908985864 [1] .empty .empty) .empty))) (.node 2202043154436 [53] (.node 2201909002245 [2] (.node 2201909002242 [47] (.node 2201908994056 [35] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2202043162631 [24] (.node 2202043162625 [6] (.node 2202043154439 [6] .empty .empty) .empty) (.node 2202043170821 [2] (.node 2202043170818 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk23 : LaneHints := (.node 2202043211777 [44] (.node 2202043195394 [42] (.node 2202043179015 [24] (.node 2202043179012 [1] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043187207 [6] (.node 2202043187204 [44] .empty .empty) .empty)) (.node 2202043203585 [53] (.node 2202043195400 [6] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203591 [1] (.node 2202043203588 [6] .empty .empty) .empty))) (.node 2202110263298 [2] (.node 2202043219970 [42] (.node 2202043211783 [24] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219976 [6] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263304 [35] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271496 [45] (.node 2202110271493 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk24 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot00R035P01HintChunk22 residueSplitUniformBenchRoot00R035P01HintChunk23
private def residueSplitUniformBenchRoot00R035P01HintChunk25 : LaneHints := (.node 2202110312450 [2] (.node 2202110296066 [45] (.node 2202110287874 [1] (.node 2202110279688 [35] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287880 [34] (.node 2202110287877 [41] .empty .empty) .empty)) (.node 2202110304258 [35] (.node 2202110296072 [47] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304264 [90,59] (.node 2202110304261 [2] .empty .empty) .empty))) (.node 2202110328834 [67,59] (.node 2202110320642 [47] (.node 2202110312456 [1] (.node 2202110312453 [41] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 3300548157442 [20] (.node 2202110328840 [34] (.node 2202110328837 [2] .empty .empty) .empty) (.node 3300548157460 [4] (.node 3300548157451 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk26 : LaneHints := (.node 3300548231170 [20] (.node 3300548206594 [69] (.node 3300548198404 [62] (.node 3300548165654 [27] (.node 3300548165645 [0] .empty .empty) .empty) (.node 3300548198422 [20] (.node 3300548198413 [17] .empty .empty) .empty)) (.node 3300548214785 [11] (.node 3300548206612 [4] (.node 3300548206603 [5] .empty .empty) .empty) (.node 3300548214803 [0] (.node 3300548214794 [58] .empty .empty) .empty))) (.node 3300548272132 [17] (.node 3300548239364 [8] (.node 3300548231188 [4] (.node 3300548231179 [5] .empty .empty) .empty) (.node 3300548239382 [0] (.node 3300548239373 [9] .empty .empty) .empty)) (.node 3300548280331 [5] (.node 3300548280322 [69] (.node 3300548272141 [20] .empty .empty) .empty) (.node 3300548280340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk27 : LaneHints := .node 3300548165636 [8] residueSplitUniformBenchRoot00R035P01HintChunk25 residueSplitUniformBenchRoot00R035P01HintChunk26
private def residueSplitUniformBenchRoot00R035P01HintChunk28 : LaneHints := .node 2202110279682 [34] residueSplitUniformBenchRoot00R035P01HintChunk24 residueSplitUniformBenchRoot00R035P01HintChunk27
private def residueSplitUniformBenchRoot00R035P01HintChunk29 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot00R035P01HintChunk21 residueSplitUniformBenchRoot00R035P01HintChunk28
private def residueSplitUniformBenchRoot00R035P01HintChunk30 : LaneHints := .node 2201506324482 [45] residueSplitUniformBenchRoot00R035P01HintChunk14 residueSplitUniformBenchRoot00R035P01HintChunk29
private def residueSplitUniformBenchRoot00R035P01HintChunk31 : LaneHints := (.node 3300548354059 [5] (.node 3300548313092 [0] (.node 3300548304898 [20] (.node 3300548288531 [12] (.node 3300548288522 [58] .empty .empty) .empty) (.node 3300548304916 [4] (.node 3300548304907 [5] .empty .empty) .empty)) (.node 3300548345860 [20] (.node 3300548313110 [63] (.node 3300548313101 [9] .empty .empty) .empty) (.node 3300548354050 [69] (.node 3300548345878 [17] .empty .empty) .empty))) (.node 3300615266315 [5] (.node 3300548362250 [0] (.node 3300548362241 [11] (.node 3300548354068 [4] .empty .empty) .empty) (.node 3300615266306 [19] (.node 3300548362259 [12] .empty .empty) .empty)) (.node 3300615282705 [19] (.node 3300615282696 [46] (.node 3300615266324 [4] .empty .empty) .empty) (.node 3300615340034 [73] (.node 3300615282714 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk32 : LaneHints := (.node 3300749475853 [32] (.node 3300615413771 [5] (.node 3300615356433 [46] (.node 3300615356424 [36] (.node 3300615340052 [4] .empty .empty) .empty) (.node 3300615413762 [73] (.node 3300615356442 [19] .empty .empty) .empty)) (.node 3300615430161 [52] (.node 3300615430152 [19] (.node 3300615413780 [4] .empty .empty) .empty) (.node 3300749475844 [22] (.node 3300615430170 [46] .empty .empty) .empty))) (.node 3300749533203 [0] (.node 3300749508621 [54] (.node 3300749508612 [0] (.node 3300749475862 [0] .empty .empty) .empty) (.node 3300749533185 [11] (.node 3300749508630 [8] .empty .empty) .empty)) (.node 3300749549590 [32] (.node 3300749549581 [22] (.node 3300749549572 [0] .empty .empty) .empty) (.node 3300749582349 [54] (.node 3300749582340 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk33 : LaneHints := .node 3300615340043 [5] residueSplitUniformBenchRoot00R035P01HintChunk31 residueSplitUniformBenchRoot00R035P01HintChunk32
private def residueSplitUniformBenchRoot00R035P01HintChunk34 : LaneHints := (.node 3300749680659 [12] (.node 3300749623318 [22] (.node 3300749606931 [12] (.node 3300749606922 [0] (.node 3300749606913 [11] .empty .empty) .empty) (.node 3300749623309 [0] (.node 3300749623300 [32] .empty .empty) .empty)) (.node 3300749656086 [8] (.node 3300749656077 [0] (.node 3300749656068 [9] .empty .empty) .empty) (.node 3300749680650 [27] (.node 3300749680641 [0] .empty .empty) .empty))) (.node 3300950867990 [0] (.node 3300950843411 [12] (.node 3300950843402 [56] (.node 3300950843393 [0] .empty .empty) .empty) (.node 3300950867981 [8] (.node 3300950867972 [56] .empty .empty) .empty)) (.node 3300950917139 [12] (.node 3300950917130 [0] (.node 3300950917121 [11] .empty .empty) .empty) (.node 3300950941709 [8] (.node 3300950941700 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk35 : LaneHints := (.node 3301152145428 [4] (.node 3300951015446 [9] (.node 3300950990867 [0] (.node 3300950990858 [57] (.node 3300950990849 [11] .empty .empty) .empty) (.node 3300951015437 [0] (.node 3300951015428 [57] .empty .empty) .empty)) (.node 3301152137235 [12] (.node 3301152137226 [54] (.node 3301152137217 [0] .empty .empty) .empty) (.node 3301152145419 [5] (.node 3301152145410 [20] .empty .empty) .empty))) (.node 3301152186390 [0] (.node 3301152153622 [20] (.node 3301152153613 [22] (.node 3301152153604 [17] .empty .empty) .empty) (.node 3301152186381 [9] (.node 3301152186372 [8] .empty .empty) .empty)) (.node 3301152194580 [4] (.node 3301152194571 [5] (.node 3301152194562 [27] .empty .empty) .empty) (.node 3301152210954 [54] (.node 3301152210945 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk36 : LaneHints := .node 3300950941718 [9] residueSplitUniformBenchRoot00R035P01HintChunk34 residueSplitUniformBenchRoot00R035P01HintChunk35
private def residueSplitUniformBenchRoot00R035P01HintChunk37 : LaneHints := .node 3300749582358 [0] residueSplitUniformBenchRoot00R035P01HintChunk33 residueSplitUniformBenchRoot00R035P01HintChunk36
private def residueSplitUniformBenchRoot00R035P01HintChunk38 : LaneHints := (.node 3301152268308 [4] (.node 3301152227350 [22] (.node 3301152219156 [4] (.node 3301152219147 [5] (.node 3301152219138 [20] .empty .empty) .empty) (.node 3301152227341 [17] (.node 3301152227332 [20] .empty .empty) .empty)) (.node 3301152260118 [27] (.node 3301152260109 [0] (.node 3301152260100 [8] .empty .empty) .empty) (.node 3301152268299 [5] (.node 3301152268290 [54] .empty .empty) .empty))) (.node 3301152292884 [4] (.node 3301152284691 [12] (.node 3301152284682 [0] (.node 3301152284673 [11] .empty .empty) .empty) (.node 3301152292875 [5] (.node 3301152292866 [20] .empty .empty) .empty)) (.node 3301152301078 [17] (.node 3301152301069 [20] (.node 3301152301060 [22] .empty .empty) .empty) (.node 3301152333837 [9] (.node 3301152333828 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk39 : LaneHints := (.node 3301219360794 [19] (.node 3301219287066 [52] (.node 3301152342036 [4] (.node 3301152342027 [5] (.node 3301152342018 [27] .empty .empty) .empty) (.node 3301219287057 [46] (.node 3301219287048 [19] .empty .empty) .empty)) (.node 3301219303444 [4] (.node 3301219303435 [5] (.node 3301219303426 [36] .empty .empty) .empty) (.node 3301219360785 [52] (.node 3301219360776 [46] .empty .empty) .empty))) (.node 3301219434522 [46] (.node 3301219377172 [4] (.node 3301219377163 [5] (.node 3301219377154 [36] .empty .empty) .empty) (.node 3301219434513 [19] (.node 3301219434504 [36] .empty .empty) .empty)) (.node 3301219450900 [4] (.node 3301219450891 [5] (.node 3301219450882 [19] .empty .empty) .empty) (.node 3301353455629 [0] (.node 3301353455620 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk40 : LaneHints := .node 3301152333846 [63] residueSplitUniformBenchRoot00R035P01HintChunk38 residueSplitUniformBenchRoot00R035P01HintChunk39
private def residueSplitUniformBenchRoot00R035P01HintChunk41 : LaneHints := (.node 3301353570308 [9] (.node 3301353529348 [0] (.node 3301353496580 [0] (.node 3301353472019 [0] (.node 3301353472001 [11] .empty .empty) .empty) (.node 3301353496598 [8] (.node 3301353496589 [58] .empty .empty) .empty)) (.node 3301353545729 [0] (.node 3301353529366 [32] (.node 3301353529357 [17] .empty .empty) .empty) (.node 3301353545747 [12] (.node 3301353545738 [27] .empty .empty) .empty))) (.node 3301353619457 [11] (.node 3301353603076 [17] (.node 3301353570326 [8] (.node 3301353570317 [0] .empty .empty) .empty) (.node 3301353603094 [0] (.node 3301353603085 [32] .empty .empty) .empty)) (.node 3301353644036 [9] (.node 3301353619475 [12] (.node 3301353619466 [0] .empty .empty) .empty) (.node 3301353644054 [0] (.node 3301353644045 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk42 : LaneHints := (.node 3301554937860 [62] (.node 3301554864132 [57] (.node 3301554814977 [11] (.node 3301554790422 [9] (.node 3301554790413 [8] .empty .empty) .empty) (.node 3301554814995 [12] (.node 3301554814986 [0] .empty .empty) .empty)) (.node 3301554888705 [0] (.node 3301554864150 [0] (.node 3301554864141 [8] .empty .empty) .empty) (.node 3301554888723 [12] (.node 3301554888714 [57] .empty .empty) .empty))) (.node 3301756117003 [5] (.node 3301554962433 [11] (.node 3301554937878 [9] (.node 3301554937869 [0] .empty .empty) .empty) (.node 3301756116994 [43] (.node 3301554962451 [0] .empty .empty) .empty)) (.node 3301756125197 [9] (.node 3301756125188 [8] (.node 3301756117012 [4] .empty .empty) .empty) (.node 3301756125206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk43 : LaneHints := .node 3301554790404 [0] residueSplitUniformBenchRoot00R035P01HintChunk41 residueSplitUniformBenchRoot00R035P01HintChunk42
private def residueSplitUniformBenchRoot00R035P01HintChunk44 : LaneHints := .node 3301353455638 [17] residueSplitUniformBenchRoot00R035P01HintChunk40 residueSplitUniformBenchRoot00R035P01HintChunk43
private def residueSplitUniformBenchRoot00R035P01HintChunk45 : LaneHints := .node 3301152210963 [0] residueSplitUniformBenchRoot00R035P01HintChunk37 residueSplitUniformBenchRoot00R035P01HintChunk44
private def residueSplitUniformBenchRoot00R035P01HintChunk46 : LaneHints := (.node 3301756198916 [0] (.node 3301756174337 [0] (.node 3301756166146 [43] (.node 3301756157974 [68] (.node 3301756157965 [22] .empty .empty) .empty) (.node 3301756166164 [4] (.node 3301756166155 [5] .empty .empty) .empty)) (.node 3301756190722 [43] (.node 3301756174355 [12] (.node 3301756174346 [27] .empty .empty) .empty) (.node 3301756190740 [4] (.node 3301756190731 [5] .empty .empty) .empty))) (.node 3301756239874 [43] (.node 3301756231684 [22] (.node 3301756198934 [63] (.node 3301756198925 [9] .empty .empty) .empty) (.node 3301756231702 [17] (.node 3301756231693 [68] .empty .empty) .empty)) (.node 3301756248065 [11] (.node 3301756239892 [4] (.node 3301756239883 [5] .empty .empty) .empty) (.node 3301756248083 [12] (.node 3301756248074 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk47 : LaneHints := (.node 3301756321793 [11] (.node 3301756305412 [68] (.node 3301756272644 [8] (.node 3301756264468 [4] (.node 3301756264459 [5] .empty .empty) .empty) (.node 3301756272662 [27] (.node 3301756272653 [0] .empty .empty) .empty)) (.node 3301756313602 [43] (.node 3301756305430 [22] (.node 3301756305421 [17] .empty .empty) .empty) (.node 3301756313620 [4] (.node 3301756313611 [5] .empty .empty) .empty))) (.node 3301823242257 [19] (.node 3301823225867 [5] (.node 3301823225858 [19] (.node 3301756321811 [0] .empty .empty) .empty) (.node 3301823242248 [17] (.node 3301823225876 [4] .empty .empty) .empty)) (.node 3301823299595 [5] (.node 3301823299586 [36] (.node 3301823242266 [22] .empty .empty) .empty) (.node 3301823315976 [36] (.node 3301823299604 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk48 : LaneHints := .node 3301756264450 [43] residueSplitUniformBenchRoot00R035P01HintChunk46 residueSplitUniformBenchRoot00R035P01HintChunk47
private def residueSplitUniformBenchRoot00R035P01HintChunk49 : LaneHints := (.node 3301957468173 [0] (.node 3301823389713 [22] (.node 3301823373323 [5] (.node 3301823373314 [36] (.node 3301823315994 [19] .empty .empty) .empty) (.node 3301823389704 [19] (.node 3301823373332 [4] .empty .empty) .empty)) (.node 3301957435405 [52] (.node 3301957435396 [0] (.node 3301823389722 [17] .empty .empty) .empty) (.node 3301957468164 [9] (.node 3301957435414 [32] .empty .empty) .empty))) (.node 3301957509133 [0] (.node 3301957492746 [79] (.node 3301957492737 [0] (.node 3301957468182 [8] .empty .empty) .empty) (.node 3301957509124 [32] (.node 3301957492755 [12] .empty .empty) .empty)) (.node 3301957541901 [27] (.node 3301957541892 [0] (.node 3301957509142 [52] .empty .empty) .empty) (.node 3301957566465 [11] (.node 3301957541910 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk50 : LaneHints := (.node 3302158802954 [0] (.node 3301957615629 [63] (.node 3301957582861 [32] (.node 3301957582852 [62] (.node 3301957566483 [0] .empty .empty) .empty) (.node 3301957615620 [9] (.node 3301957582870 [0] .empty .empty) .empty)) (.node 3301957640202 [0] (.node 3301957640193 [11] (.node 3301957615638 [0] .empty .empty) .empty) (.node 3302158802945 [11] (.node 3301957640211 [12] .empty .empty) .empty))) (.node 3302158876682 [56] (.node 3302158827533 [8] (.node 3302158827524 [0] (.node 3302158802963 [12] .empty .empty) .empty) (.node 3302158876673 [11] (.node 3302158827542 [9] .empty .empty) .empty)) (.node 3302158901261 [0] (.node 3302158901252 [56] (.node 3302158876691 [0] .empty .empty) .empty) (.node 3302158950401 [0] (.node 3302158901270 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk51 : LaneHints := .node 3301957566474 [79] residueSplitUniformBenchRoot00R035P01HintChunk49 residueSplitUniformBenchRoot00R035P01HintChunk50
private def residueSplitUniformBenchRoot00R035P01HintChunk52 : LaneHints := .node 3301823315985 [17] residueSplitUniformBenchRoot00R035P01HintChunk48 residueSplitUniformBenchRoot00R035P01HintChunk51
private def residueSplitUniformBenchRoot00R035P01HintChunk53 : LaneHints := (.node 3302360113174 [17] (.node 3302360096778 [0] (.node 3302158974989 [8] (.node 3302158974980 [62] (.node 3302158950419 [12] .empty .empty) .empty) (.node 3302360096769 [11] (.node 3302158974998 [0] .empty .empty) .empty)) (.node 3302360104971 [5] (.node 3302360104962 [69] (.node 3302360096787 [12] .empty .empty) .empty) (.node 3302360113156 [20] (.node 3302360104980 [4] .empty .empty) .empty))) (.node 3302360154132 [4] (.node 3302360145942 [63] (.node 3302360145933 [9] (.node 3302360145924 [0] .empty .empty) .empty) (.node 3302360154123 [5] (.node 3302360154114 [20] .empty .empty) .empty)) (.node 3302360170515 [12] (.node 3302360170506 [58] (.node 3302360170497 [0] .empty .empty) .empty) (.node 3302360178699 [5] (.node 3302360178690 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk54 : LaneHints := (.node 3302360252418 [69] (.node 3302360227842 [20] (.node 3302360219652 [8] (.node 3302360186893 [20] (.node 3302360186884 [17] .empty .empty) .empty) (.node 3302360219670 [0] (.node 3302360219661 [9] .empty .empty) .empty)) (.node 3302360244225 [11] (.node 3302360227860 [4] (.node 3302360227851 [5] .empty .empty) .empty) (.node 3302360244243 [0] (.node 3302360244234 [58] .empty .empty) .empty))) (.node 3302360293380 [8] (.node 3302360260612 [62] (.node 3302360252436 [4] (.node 3302360252427 [5] .empty .empty) .empty) (.node 3302360260630 [20] (.node 3302360260621 [17] .empty .empty) .empty)) (.node 3302360301570 [20] (.node 3302360293398 [27] (.node 3302360293389 [0] .empty .empty) .empty) (.node 3302360301588 [4] (.node 3302360301579 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk55 : LaneHints := .node 3302360178708 [4] residueSplitUniformBenchRoot00R035P01HintChunk53 residueSplitUniformBenchRoot00R035P01HintChunk54
private def residueSplitUniformBenchRoot00R035P01HintChunk56 : LaneHints := (.node 3302427394056 [46] (.node 3302427320328 [36] (.node 3302427262978 [73] (.node 3302427246618 [46] (.node 3302427246609 [52] .empty .empty) .empty) (.node 3302427262996 [4] (.node 3302427262987 [5] .empty .empty) .empty)) (.node 3302427336706 [73] (.node 3302427320346 [19] (.node 3302427320337 [46] .empty .empty) .empty) (.node 3302427336724 [4] (.node 3302427336715 [5] .empty .empty) .empty))) (.node 3302561415172 [22] (.node 3302427410434 [19] (.node 3302427394074 [52] (.node 3302427394065 [19] .empty .empty) .empty) (.node 3302427410452 [4] (.node 3302427410443 [5] .empty .empty) .empty)) (.node 3302561431553 [0] (.node 3302561415190 [0] (.node 3302561415181 [32] .empty .empty) .empty) (.node 3302561431571 [12] (.node 3302561431562 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk57 : LaneHints := (.node 3302561562628 [0] (.node 3302561505281 [11] (.node 3302561488900 [32] (.node 3302561456150 [8] (.node 3302561456141 [0] .empty .empty) .empty) (.node 3302561488918 [22] (.node 3302561488909 [0] .empty .empty) .empty)) (.node 3302561529860 [9] (.node 3302561505299 [12] (.node 3302561505290 [0] .empty .empty) .empty) (.node 3302561529878 [0] (.node 3302561529869 [54] .empty .empty) .empty))) (.node 3302561603597 [54] (.node 3302561579009 [11] (.node 3302561562646 [32] (.node 3302561562637 [22] .empty .empty) .empty) (.node 3302561603588 [0] (.node 3302561579027 [0] .empty .empty) .empty)) (.node 3302762749965 [0] (.node 3302762749956 [57] (.node 3302561603606 [8] .empty .empty) .empty) (.node 3302762749974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk58 : LaneHints := .node 3302561456132 [9] residueSplitUniformBenchRoot00R035P01HintChunk56 residueSplitUniformBenchRoot00R035P01HintChunk57
private def residueSplitUniformBenchRoot00R035P01HintChunk59 : LaneHints := .node 3302427246600 [19] residueSplitUniformBenchRoot00R035P01HintChunk55 residueSplitUniformBenchRoot00R035P01HintChunk58
private def residueSplitUniformBenchRoot00R035P01HintChunk60 : LaneHints := .node 3302158950410 [27] residueSplitUniformBenchRoot00R035P01HintChunk52 residueSplitUniformBenchRoot00R035P01HintChunk59
private def residueSplitUniformBenchRoot00R035P01HintChunk61 : LaneHints := .node 3301756157956 [17] residueSplitUniformBenchRoot00R035P01HintChunk45 residueSplitUniformBenchRoot00R035P01HintChunk60
private def residueSplitUniformBenchRoot00R035P01HintChunk62 : LaneHints := .node 3300548288513 [0] residueSplitUniformBenchRoot00R035P01HintChunk30 residueSplitUniformBenchRoot00R035P01HintChunk61
private def residueSplitUniformBenchRoot00R035P01HintChunk63 : LaneHints := (.node 3302762921985 [0] (.node 3302762848257 [11] (.node 3302762823684 [0] (.node 3302762774547 [0] (.node 3302762774538 [57] .empty .empty) .empty) (.node 3302762823702 [9] (.node 3302762823693 [8] .empty .empty) .empty)) (.node 3302762897412 [56] (.node 3302762848275 [12] (.node 3302762848266 [0] .empty .empty) .empty) (.node 3302762897430 [0] (.node 3302762897421 [8] .empty .empty) .empty))) (.node 3302964084740 [0] (.node 3302964076546 [27] (.node 3302762922003 [12] (.node 3302762921994 [56] .empty .empty) .empty) (.node 3302964076564 [4] (.node 3302964076555 [5] .empty .empty) .empty)) (.node 3302964117508 [22] (.node 3302964084758 [63] (.node 3302964084749 [9] .empty .empty) .empty) (.node 3302964117526 [17] (.node 3302964117517 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk64 : LaneHints := (.node 3302964191236 [20] (.node 3302964150274 [54] (.node 3302964133889 [11] (.node 3302964125716 [4] (.node 3302964125707 [5] .empty .empty) .empty) (.node 3302964133907 [12] (.node 3302964133898 [0] .empty .empty) .empty)) (.node 3302964158468 [8] (.node 3302964150292 [4] (.node 3302964150283 [5] .empty .empty) .empty) (.node 3302964158486 [27] (.node 3302964158477 [0] .empty .empty) .empty))) (.node 3302964207617 [11] (.node 3302964199426 [20] (.node 3302964191254 [22] (.node 3302964191245 [17] .empty .empty) .empty) (.node 3302964199444 [4] (.node 3302964199435 [5] .empty .empty) .empty)) (.node 3302964224002 [27] (.node 3302964207635 [0] (.node 3302964207626 [54] .empty .empty) .empty) (.node 3302964224020 [4] (.node 3302964224011 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk65 : LaneHints := .node 3302964125698 [20] residueSplitUniformBenchRoot00R035P01HintChunk63 residueSplitUniformBenchRoot00R035P01HintChunk64
private def residueSplitUniformBenchRoot00R035P01HintChunk66 : LaneHints := (.node 3303031185410 [19] (.node 3302964273154 [20] (.node 3302964264964 [17] (.node 3302964232214 [0] (.node 3302964232205 [9] .empty .empty) .empty) (.node 3302964264982 [20] (.node 3302964264973 [22] .empty .empty) .empty)) (.node 3302964281345 [0] (.node 3302964273172 [4] (.node 3302964273163 [5] .empty .empty) .empty) (.node 3302964281363 [12] (.node 3302964281354 [54] .empty .empty) .empty))) (.node 3303031259138 [36] (.node 3303031201800 [36] (.node 3303031185428 [4] (.node 3303031185419 [5] .empty .empty) .empty) (.node 3303031201818 [46] (.node 3303031201809 [19] .empty .empty) .empty)) (.node 3303031275528 [46] (.node 3303031259156 [4] (.node 3303031259147 [5] .empty .empty) .empty) (.node 3303031275546 [19] (.node 3303031275537 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk67 : LaneHints := (.node 3303165452289 [11] (.node 3303165394948 [32] (.node 3303031349256 [19] (.node 3303031332884 [4] (.node 3303031332875 [5] .empty .empty) .empty) (.node 3303031349274 [52] (.node 3303031349265 [46] .empty .empty) .empty)) (.node 3303165427716 [9] (.node 3303165394966 [17] (.node 3303165394957 [0] .empty .empty) .empty) (.node 3303165427734 [0] (.node 3303165427725 [58] .empty .empty) .empty))) (.node 3303165501444 [9] (.node 3303165468676 [17] (.node 3303165452307 [12] (.node 3303165452298 [0] .empty .empty) .empty) (.node 3303165468694 [0] (.node 3303165468685 [32] .empty .empty) .empty)) (.node 3303165526017 [0] (.node 3303165501462 [8] (.node 3303165501453 [0] .empty .empty) .empty) (.node 3303165526035 [12] (.node 3303165526026 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk68 : LaneHints := .node 3303031332866 [36] residueSplitUniformBenchRoot00R035P01HintChunk66 residueSplitUniformBenchRoot00R035P01HintChunk67
private def residueSplitUniformBenchRoot00R035P01HintChunk69 : LaneHints := .node 3302964232196 [8] residueSplitUniformBenchRoot00R035P01HintChunk65 residueSplitUniformBenchRoot00R035P01HintChunk68
private def residueSplitUniformBenchRoot00R035P01HintChunk70 : LaneHints := (.node 3303366787094 [9] (.node 3303165599745 [11] (.node 3303165575172 [0] (.node 3303165542422 [32] (.node 3303165542413 [17] .empty .empty) .empty) (.node 3303165575190 [8] (.node 3303165575181 [58] .empty .empty) .empty)) (.node 3303366762515 [0] (.node 3303366762497 [11] (.node 3303165599763 [0] .empty .empty) .empty) (.node 3303366787085 [0] (.node 3303366787076 [62] .empty .empty) .empty))) (.node 3303366860822 [0] (.node 3303366836243 [12] (.node 3303366836234 [57] (.node 3303366836225 [0] .empty .empty) .empty) (.node 3303366860813 [8] (.node 3303366860804 [57] .empty .empty) .empty)) (.node 3303366909971 [12] (.node 3303366909962 [0] (.node 3303366909953 [11] .empty .empty) .empty) (.node 3303366934541 [8] (.node 3303366934532 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk71 : LaneHints := (.node 3303568113666 [43] (.node 3303568072708 [68] (.node 3303568064514 [43] (.node 3303568056339 [0] (.node 3303568056321 [11] .empty .empty) .empty) (.node 3303568064532 [4] (.node 3303568064523 [5] .empty .empty) .empty)) (.node 3303568105476 [8] (.node 3303568072726 [22] (.node 3303568072717 [17] .empty .empty) .empty) (.node 3303568105494 [27] (.node 3303568105485 [0] .empty .empty) .empty))) (.node 3303568138242 [43] (.node 3303568130049 [11] (.node 3303568113684 [4] (.node 3303568113675 [5] .empty .empty) .empty) (.node 3303568130067 [12] (.node 3303568130058 [0] .empty .empty) .empty)) (.node 3303568146436 [22] (.node 3303568138260 [4] (.node 3303568138251 [5] .empty .empty) .empty) (.node 3303568146454 [17] (.node 3303568146445 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk72 : LaneHints := .node 3303366934550 [9] residueSplitUniformBenchRoot00R035P01HintChunk70 residueSplitUniformBenchRoot00R035P01HintChunk71
private def residueSplitUniformBenchRoot00R035P01HintChunk73 : LaneHints := (.node 3303568220164 [17] (.node 3303568203777 [0] (.node 3303568187394 [43] (.node 3303568179222 [63] (.node 3303568179213 [9] .empty .empty) .empty) (.node 3303568187412 [4] (.node 3303568187403 [5] .empty .empty) .empty)) (.node 3303568211970 [43] (.node 3303568203795 [12] (.node 3303568203786 [27] .empty .empty) .empty) (.node 3303568211988 [4] (.node 3303568211979 [5] .empty .empty) .empty))) (.node 3303568261122 [43] (.node 3303568252932 [8] (.node 3303568220182 [68] (.node 3303568220173 [22] .empty .empty) .empty) (.node 3303568252950 [0] (.node 3303568252941 [9] .empty .empty) .empty)) (.node 3303635206152 [19] (.node 3303568261140 [4] (.node 3303568261131 [5] .empty .empty) .empty) (.node 3303635206170 [17] (.node 3303635206161 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk74 : LaneHints := (.node 3303635369986 [19] (.node 3303635296258 [36] (.node 3303635279880 [36] (.node 3303635222548 [4] (.node 3303635222539 [5] .empty .empty) .empty) (.node 3303635279898 [19] (.node 3303635279889 [17] .empty .empty) .empty)) (.node 3303635353608 [17] (.node 3303635296276 [4] (.node 3303635296267 [5] .empty .empty) .empty) (.node 3303635353626 [22] (.node 3303635353617 [19] .empty .empty) .empty))) (.node 3303769391105 [11] (.node 3303769374724 [0] (.node 3303635370004 [4] (.node 3303635369995 [5] .empty .empty) .empty) (.node 3303769374742 [32] (.node 3303769374733 [52] .empty .empty) .empty)) (.node 3303769415684 [9] (.node 3303769391123 [12] (.node 3303769391114 [0] .empty .empty) .empty) (.node 3303769415693 [63] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk75 : LaneHints := .node 3303635222530 [36] residueSplitUniformBenchRoot00R035P01HintChunk73 residueSplitUniformBenchRoot00R035P01HintChunk74
private def residueSplitUniformBenchRoot00R035P01HintChunk76 : LaneHints := .node 3303568179204 [0] residueSplitUniformBenchRoot00R035P01HintChunk72 residueSplitUniformBenchRoot00R035P01HintChunk75
private def residueSplitUniformBenchRoot00R035P01HintChunk77 : LaneHints := .node 3303165542404 [0] residueSplitUniformBenchRoot00R035P01HintChunk69 residueSplitUniformBenchRoot00R035P01HintChunk76
private def residueSplitUniformBenchRoot00R035P01HintChunk78 : LaneHints := (.node 3303769522198 [52] (.node 3303769464851 [0] (.node 3303769448470 [0] (.node 3303769448461 [32] (.node 3303769448452 [62] .empty .empty) .empty) (.node 3303769464842 [79] (.node 3303769464833 [11] .empty .empty) .empty)) (.node 3303769489430 [8] (.node 3303769489421 [27] (.node 3303769489412 [0] .empty .empty) .empty) (.node 3303769522189 [0] (.node 3303769522180 [32] .empty .empty) .empty))) (.node 3303769563158 [8] (.node 3303769538579 [12] (.node 3303769538570 [79] (.node 3303769538561 [0] .empty .empty) .empty) (.node 3303769563149 [0] (.node 3303769563140 [9] .empty .empty) .empty)) (.node 3303970709526 [0] (.node 3303970709517 [8] (.node 3303970709508 [62] .empty .empty) .empty) (.node 3303970734090 [27] (.node 3303970734081 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk79 : LaneHints := (.node 3303970881555 [12] (.node 3303970807827 [0] (.node 3303970783254 [9] (.node 3303970783245 [0] (.node 3303970783236 [56] .empty .empty) .empty) (.node 3303970807818 [56] (.node 3303970807809 [11] .empty .empty) .empty)) (.node 3303970856982 [9] (.node 3303970856973 [8] (.node 3303970856964 [0] .empty .empty) .empty) (.node 3303970881546 [0] (.node 3303970881537 [11] .empty .empty) .empty))) (.node 4400059973699 [25] (.node 4400059899980 [3] (.node 4400059899953 [18] (.node 4400059899926 [15,25] .empty .empty) .empty) (.node 4400059973672 [50] (.node 4400059973645 [18] .empty .empty) .empty)) (.node 4400060121164 [3] (.node 4400060121137 [26] (.node 4400060121110 [15,18] .empty .empty) .empty) (.node 4400060194856 [25] (.node 4400060194829 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk80 : LaneHints := .node 3303970734099 [12] residueSplitUniformBenchRoot00R035P01HintChunk78 residueSplitUniformBenchRoot00R035P01HintChunk79
private def residueSplitUniformBenchRoot00R035P01HintChunk81 : LaneHints := (.node 4400261382208 [3] (.node 4400060416067 [50] (.node 4400060342348 [3] (.node 4400060342321 [25] (.node 4400060342294 [15,26] .empty .empty) .empty) (.node 4400060416040 [18] (.node 4400060416013 [25] .empty .empty) .empty)) (.node 4400261161024 [3] (.node 4400261160997 [49,23] (.node 4400261160970 [15,60] .empty .empty) .empty) (.node 4400261382181 [49,77] (.node 4400261382154 [15,23] .empty .empty) .empty))) (.node 4400865099840 [7] (.node 4400261603392 [3] (.node 4400261603365 [49,77] (.node 4400261603338 [15,60] .empty .empty) .empty) (.node 4400865099813 [3] (.node 4400865099786 [38] .empty .empty) .empty)) (.node 4400865321024 [7] (.node 4400865320997 [3] (.node 4400865320970 [38] .empty .empty) .empty) (.node 4400865542181 [3] (.node 4400865542154 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk82 : LaneHints := (.node 4401267949632 [7] (.node 4401066811456 [7] (.node 4401066590272 [7] (.node 4401066590245 [31] (.node 4401066590218 [30] .empty .empty) .empty) (.node 4401066811429 [31] (.node 4401066811402 [30] .empty .empty) .empty)) (.node 4401067032640 [7] (.node 4401067032613 [31] (.node 4401067032586 [30] .empty .empty) .empty) (.node 4401267949605 [64] (.node 4401267949578 [65] .empty .empty) .empty))) (.node 4401268392000 [7] (.node 4401268170816 [7] (.node 4401268170789 [64] (.node 4401268170762 [23] .empty .empty) .empty) (.node 4401268391973 [23] (.node 4401268391946 [81] .empty .empty) .empty)) (.node 4401871740995 [26] (.node 4401871740968 [25] (.node 4401871740941 [18] .empty .empty) .empty) (.node 4401871814705 [18] (.node 4401871814678 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk83 : LaneHints := .node 4400865542208 [7] residueSplitUniformBenchRoot00R035P01HintChunk81 residueSplitUniformBenchRoot00R035P01HintChunk82
private def residueSplitUniformBenchRoot00R035P01HintChunk84 : LaneHints := .node 4400060194883 [18] residueSplitUniformBenchRoot00R035P01HintChunk80 residueSplitUniformBenchRoot00R035P01HintChunk83
private def residueSplitUniformBenchRoot00R035P01HintChunk85 : LaneHints := (.node 4402073206794 [15,48] (.node 4401872183309 [25] (.node 4401871962179 [25] (.node 4401871962152 [18] (.node 4401871962125 [26] .empty .empty) .empty) (.node 4401872035916 [3] (.node 4401872035862 [15,25] .empty .empty) .empty)) (.node 4401872257046 [15,18] (.node 4401872183363 [18] (.node 4401872183336 [26] .empty .empty) .empty) (.node 4401872257100 [3] (.node 4401872257073 [25] .empty .empty) .empty))) (.node 4402073649162 [15,48] (.node 4402073427978 [15,48] (.node 4402073206848 [3] (.node 4402073206821 [23] .empty .empty) .empty) (.node 4402073428032 [3] (.node 4402073428005 [76,60] .empty .empty) .empty)) (.node 4402677227530 [23] (.node 4402073649216 [3] (.node 4402073649189 [76,60] .empty .empty) .empty) (.node 4402677227584 [39] (.node 4402677227557 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk86 : LaneHints := (.node 4402878832650 [30] (.node 4402878390282 [30] (.node 4402677669898 [75] (.node 4402677448768 [39] (.node 4402677448741 [3] .empty .empty) .empty) (.node 4402677669952 [39] (.node 4402677669925 [3] .empty .empty) .empty)) (.node 4402878611466 [30] (.node 4402878390336 [7] (.node 4402878390309 [31] .empty .empty) .empty) (.node 4402878611520 [7] (.node 4402878611493 [31] .empty .empty) .empty))) (.node 4403079905290 [65] (.node 4403079684106 [23] (.node 4402878832704 [7] (.node 4402878832677 [31] .empty .empty) .empty) (.node 4403079684160 [7] (.node 4403079684133 [65] .empty .empty) .empty)) (.node 4403080126474 [82] (.node 4403079905344 [7] (.node 4403079905317 [81] .empty .empty) .empty) (.node 4403080126528 [7] (.node 4403080126501 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk87 : LaneHints := .node 4402677448714 [75] residueSplitUniformBenchRoot00R035P01HintChunk85 residueSplitUniformBenchRoot00R035P01HintChunk86
private def residueSplitUniformBenchRoot00R035P01HintChunk88 : LaneHints := (.node 4403684220950 [15,18] (.node 4403683999766 [15,26] (.node 4403683852301 [50] (.node 4403683778636 [3] (.node 4403683778609 [26] .empty .empty) .empty) (.node 4403683852355 [26] (.node 4403683852328 [18] .empty .empty) .empty)) (.node 4403684073485 [18] (.node 4403683999820 [3] (.node 4403683999793 [18] .empty .empty) .empty) (.node 4403684073539 [50] (.node 4403684073512 [26] .empty .empty) .empty))) (.node 4403885039653 [48,78] (.node 4403684294696 [50] (.node 4403684294669 [26] (.node 4403684221004 [3] .empty .empty) .empty) (.node 4403885039626 [15,49] (.node 4403684294723 [18] .empty .empty) .empty)) (.node 4403885260837 [48,23] (.node 4403885260810 [15,49] (.node 4403885039680 [3] .empty .empty) .empty) (.node 4403885481994 [15,49] (.node 4403885260864 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk89 : LaneHints := (.node 4404690468901 [31] (.node 4404489199653 [3] (.node 4404488978469 [3] (.node 4404488978442 [39] (.node 4403885482048 [3] .empty .empty) .empty) (.node 4404489199626 [39] (.node 4404488978496 [38] .empty .empty) .empty)) (.node 4404489420837 [3] (.node 4404489420810 [39] (.node 4404489199680 [38] .empty .empty) .empty) (.node 4404690468874 [30] (.node 4404489420864 [38] .empty .empty) .empty))) (.node 4404690911269 [31] (.node 4404690690085 [31] (.node 4404690690058 [30] (.node 4404690468928 [7] .empty .empty) .empty) (.node 4404690911242 [30] (.node 4404690690112 [7] .empty .empty) .empty)) (.node 4404891828261 [65] (.node 4404891828234 [23] (.node 4404690911296 [7] .empty .empty) .empty) (.node 4404891828288 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk90 : LaneHints := .node 4403885482021 [48,78] residueSplitUniformBenchRoot00R035P01HintChunk88 residueSplitUniformBenchRoot00R035P01HintChunk89
private def residueSplitUniformBenchRoot00R035P01HintChunk91 : LaneHints := .node 4403683778582 [15] residueSplitUniformBenchRoot00R035P01HintChunk87 residueSplitUniformBenchRoot00R035P01HintChunk90
private def residueSplitUniformBenchRoot00R035P01HintChunk92 : LaneHints := .node 4401871814732 [3] residueSplitUniformBenchRoot00R035P01HintChunk84 residueSplitUniformBenchRoot00R035P01HintChunk91
private def residueSplitUniformBenchRoot00R035P01HintChunk93 : LaneHints := .node 3303769415702 [0] residueSplitUniformBenchRoot00R035P01HintChunk77 residueSplitUniformBenchRoot00R035P01HintChunk92
private def residueSplitUniformBenchRoot00R035P01HintChunk94 : LaneHints := (.node 4405495840781 [50] (.node 4405495619597 [25] (.node 4404892270602 [64] (.node 4404892049472 [7] (.node 4404892049445 [23] .empty .empty) .empty) (.node 4404892270656 [7] (.node 4404892270629 [82] .empty .empty) .empty)) (.node 4405495693334 [15,26] (.node 4405495619651 [50] (.node 4405495619624 [18] .empty .empty) .empty) (.node 4405495693388 [3] (.node 4405495693361 [25] .empty .empty) .empty))) (.node 4405496061965 [18] (.node 4405495914518 [15,18] (.node 4405495840835 [18] (.node 4405495840808 [25] .empty .empty) .empty) (.node 4405495914572 [3] (.node 4405495914545 [26] .empty .empty) .empty)) (.node 4405496135702 [15,25] (.node 4405496062019 [25] (.node 4405496061992 [50] .empty .empty) .empty) (.node 4405496135756 [3] (.node 4405496135729 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk95 : LaneHints := (.node 4406301327370 [38] (.node 4405697527818 [15,60] (.node 4405697306634 [15,23] (.node 4405697085504 [3] (.node 4405697085477 [49,77] .empty .empty) .empty) (.node 4405697306688 [3] (.node 4405697306661 [49,77] .empty .empty) .empty)) (.node 4406301106186 [38] (.node 4405697527872 [3] (.node 4405697527845 [49,23] .empty .empty) .empty) (.node 4406301106240 [7] (.node 4406301106213 [3] .empty .empty) .empty))) (.node 4406502268938 [30] (.node 4406301548554 [38] (.node 4406301327424 [7] (.node 4406301327397 [3] .empty .empty) .empty) (.node 4406301548608 [7] (.node 4406301548581 [3] .empty .empty) .empty)) (.node 4406502490122 [30] (.node 4406502268992 [7] (.node 4406502268965 [31] .empty .empty) .empty) (.node 4406502490176 [7] (.node 4406502490149 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk96 : LaneHints := .node 4405697085450 [15,60] residueSplitUniformBenchRoot00R035P01HintChunk94 residueSplitUniformBenchRoot00R035P01HintChunk95
private def residueSplitUniformBenchRoot00R035P01HintChunk97 : LaneHints := (.node 4407307657238 [15,18] (.node 4406703783946 [23] (.node 4406703562762 [81] (.node 4406502711360 [7] (.node 4406502711333 [31] .empty .empty) .empty) (.node 4406703562816 [7] (.node 4406703562789 [23] .empty .empty) .empty)) (.node 4406704005130 [65] (.node 4406703784000 [7] (.node 4406703783973 [64] .empty .empty) .empty) (.node 4406704005184 [7] (.node 4406704005157 [64] .empty .empty) .empty))) (.node 4407307878422 [15,25] (.node 4407307730957 [25] (.node 4407307657292 [3] (.node 4407307657265 [25] .empty .empty) .empty) (.node 4407307731011 [18] (.node 4407307730984 [26] .empty .empty) .empty)) (.node 4407307952168 [18] (.node 4407307952141 [26] (.node 4407307878476 [3] .empty .empty) .empty) (.node 4407308099606 [15] (.node 4407307952195 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk98 : LaneHints := (.node 4407509360677 [23] (.node 4407508918309 [76,60] (.node 4407308173352 [25] (.node 4407308173325 [18] (.node 4407308099660 [3] .empty .empty) .empty) (.node 4407508918282 [15,48] (.node 4407308173379 [26] .empty .empty) .empty)) (.node 4407509139493 [76,60] (.node 4407509139466 [15,48] (.node 4407508918336 [3] .empty .empty) .empty) (.node 4407509360650 [15,48] (.node 4407509139520 [3] .empty .empty) .empty))) (.node 4408113078309 [3] (.node 4408112857125 [3] (.node 4408112857098 [75] (.node 4407509360704 [3] .empty .empty) .empty) (.node 4408113078282 [75] (.node 4408112857152 [39] .empty .empty) .empty)) (.node 4408113299493 [3] (.node 4408113299466 [23] (.node 4408113078336 [39] .empty .empty) .empty) (.node 4408314347530 [30] (.node 4408113299520 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk99 : LaneHints := .node 4407308099633 [18] residueSplitUniformBenchRoot00R035P01HintChunk97 residueSplitUniformBenchRoot00R035P01HintChunk98
private def residueSplitUniformBenchRoot00R035P01HintChunk100 : LaneHints := .node 4406502711306 [30] residueSplitUniformBenchRoot00R035P01HintChunk96 residueSplitUniformBenchRoot00R035P01HintChunk99
private def residueSplitUniformBenchRoot00R035P01HintChunk101 : LaneHints := (.node 4408515928101 [81] (.node 4408314789925 [31] (.node 4408314568741 [31] (.node 4408314568714 [30] (.node 4408314347584 [7] .empty .empty) .empty) (.node 4408314789898 [30] (.node 4408314568768 [7] .empty .empty) .empty)) (.node 4408515706917 [23] (.node 4408515706890 [82] (.node 4408314789952 [7] .empty .empty) .empty) (.node 4408515928074 [65] (.node 4408515706944 [7] .empty .empty) .empty))) (.node 4409119498280 [50] (.node 4408516149285 [65] (.node 4408516149258 [23] (.node 4408515928128 [7] .empty .empty) .empty) (.node 4409119498253 [26] (.node 4408516149312 [7] .empty .empty) .empty)) (.node 4409119572044 [3] (.node 4409119571990 [15,18] (.node 4409119498307 [18] .empty .empty) .empty) (.node 4409119719464 [26] (.node 4409119719437 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk102 : LaneHints := (.node 4409320964160 [3] (.node 4409119940675 [26] (.node 4409119793228 [3] (.node 4409119793201 [18] (.node 4409119793174 [15,26] .empty .empty) .empty) (.node 4409119940648 [18] (.node 4409119940621 [50] .empty .empty) .empty)) (.node 4409120014412 [3] (.node 4409120014385 [26] (.node 4409120014358 [15] .empty .empty) .empty) (.node 4409320964133 [48,78] (.node 4409320964106 [15,49] .empty .empty) .empty))) (.node 4409321406528 [3] (.node 4409321185344 [3] (.node 4409321185317 [48,23] (.node 4409321185290 [15,49] .empty .empty) .empty) (.node 4409321406501 [48,78] (.node 4409321406474 [15,49] .empty .empty) .empty)) (.node 4409924984896 [38] (.node 4409924984869 [3] (.node 4409924984842 [39] .empty .empty) .empty) (.node 4409925206053 [3] (.node 4409925206026 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk103 : LaneHints := .node 4409119719491 [50] residueSplitUniformBenchRoot00R035P01HintChunk101 residueSplitUniformBenchRoot00R035P01HintChunk102
private def residueSplitUniformBenchRoot00R035P01HintChunk104 : LaneHints := (.node 4410126590016 [7] (.node 4410126147648 [7] (.node 4409925427264 [38] (.node 4409925427237 [3] (.node 4409925427210 [39] .empty .empty) .empty) (.node 4410126147621 [31] (.node 4410126147594 [30] .empty .empty) .empty)) (.node 4410126368832 [7] (.node 4410126368805 [31] (.node 4410126368778 [30] .empty .empty) .empty) (.node 4410126589989 [31] (.node 4410126589962 [30] .empty .empty) .empty))) (.node 4410327662656 [7] (.node 4410327441472 [7] (.node 4410327441445 [82] (.node 4410327441418 [64] .empty .empty) .empty) (.node 4410327662629 [23] (.node 4410327662602 [64] .empty .empty) .empty)) (.node 4410327883840 [7] (.node 4410327883813 [65] (.node 4410327883786 [23] .empty .empty) .empty) (.node 5501383442535 [14] (.node 5501383442454 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk105 : LaneHints := (.node 5501384769720 [16] (.node 5501384106168 [21] (.node 5501383663827 [10] (.node 5501383663746 [13] (.node 5501383663665 [21] .empty .empty) .empty) (.node 5501384106087 [14] (.node 5501384106006 [37] .empty .empty) .empty)) (.node 5501384327379 [10] (.node 5501384327298 [13] (.node 5501384327217 [51] .empty .empty) .empty) (.node 5501384769639 [14] (.node 5501384769558 [21] .empty .empty) .empty))) (.node 5503195406520 [16] (.node 5501384990931 [10] (.node 5501384990850 [13] (.node 5501384990769 [16] .empty .empty) .empty) (.node 5503195406439 [14] (.node 5503195406358 [37] .empty .empty) .empty)) (.node 5503195848915 [10] (.node 5503195848834 [13] (.node 5503195848753 [21] .empty .empty) .empty) (.node 5503196069910 [80] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk106 : LaneHints := .node 5501383442616 [33] residueSplitUniformBenchRoot00R035P01HintChunk104 residueSplitUniformBenchRoot00R035P01HintChunk105
private def residueSplitUniformBenchRoot00R035P01HintChunk107 : LaneHints := .node 4409925206080 [38] residueSplitUniformBenchRoot00R035P01HintChunk103 residueSplitUniformBenchRoot00R035P01HintChunk106
private def residueSplitUniformBenchRoot00R035P01HintChunk108 : LaneHints := .node 4408314347557 [31] residueSplitUniformBenchRoot00R035P01HintChunk100 residueSplitUniformBenchRoot00R035P01HintChunk107
private def residueSplitUniformBenchRoot00R035P01HintChunk109 : LaneHints := (.node 5506819506306 [13] (.node 5503196733543 [14] (.node 5503196512386 [13] (.node 5503196512305 [51] (.node 5503196070072 [33] .empty .empty) .empty) (.node 5503196733462 [16] (.node 5503196512467 [10] .empty .empty) .empty)) (.node 5503197175938 [13] (.node 5503197175857 [16] (.node 5503196733624 [33] .empty .empty) .empty) (.node 5506819506225 [21] (.node 5503197176019 [10] .empty .empty) .empty))) (.node 5506820169858 [13] (.node 5506819727463 [14] (.node 5506819727382 [16] (.node 5506819506387 [10] .empty .empty) .empty) (.node 5506820169777 [16] (.node 5506819727544 [33] .empty .empty) .empty)) (.node 5506820391015 [14] (.node 5506820390934 [21] (.node 5506820169939 [10] .empty .empty) .empty) (.node 5506820833329 [51] (.node 5506820391096 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk110 : LaneHints := (.node 5508631863426 [13] (.node 5508631199874 [13] (.node 5506821054567 [14] (.node 5506821054486 [37] (.node 5506820833491 [10] .empty .empty) .empty) (.node 5508631199793 [51] (.node 5506821054648 [21] .empty .empty) .empty)) (.node 5508631642215 [14] (.node 5508631642134 [37] (.node 5508631199955 [10] .empty .empty) .empty) (.node 5508631863345 [21] (.node 5508631642296 [33] .empty .empty) .empty))) (.node 5508632526978 [13] (.node 5508632305767 [14] (.node 5508632305686 [37] (.node 5508631863507 [10] .empty .empty) .empty) (.node 5508632526897 [16] (.node 5508632305848 [16] .empty .empty) .empty)) (.node 5508632969319 [14] (.node 5508632969238 [16] (.node 5508632527059 [10] .empty .empty) .empty) (.node 5512255078422 [21] (.node 5508632969400 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk111 : LaneHints := .node 5506820833410 [13] residueSplitUniformBenchRoot00R035P01HintChunk109 residueSplitUniformBenchRoot00R035P01HintChunk110
private def residueSplitUniformBenchRoot00R035P01HintChunk112 : LaneHints := (.node 5512256405607 [14] (.node 5512255742055 [14] (.node 5512255299714 [13] (.node 5512255299633 [16] (.node 5512255078584 [16] .empty .empty) .empty) (.node 5512255741974 [16] (.node 5512255299795 [10] .empty .empty) .empty)) (.node 5512255963266 [13] (.node 5512255963185 [21] (.node 5512255742136 [33] .empty .empty) .empty) (.node 5512256405526 [37] (.node 5512255963347 [10] .empty .empty) .empty))) (.node 5514067042407 [14] (.node 5512256626818 [13] (.node 5512256626737 [51] (.node 5512256405688 [21] .empty .empty) .empty) (.node 5514067042326 [37] (.node 5512256626899 [10] .empty .empty) .empty)) (.node 5514067484802 [13] (.node 5514067484721 [51] (.node 5514067042488 [33] .empty .empty) .empty) (.node 5514067705878 [16] (.node 5514067484883 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk113 : LaneHints := (.node 5517691142274 [13] (.node 5514068369511 [14] (.node 5514068148354 [13] (.node 5514068148273 [16] (.node 5514067706040 [33] .empty .empty) .empty) (.node 5514068369430 [80] (.node 5514068148435 [10] .empty .empty) .empty)) (.node 5514068811906 [13] (.node 5514068811825 [21] (.node 5514068369592 [16] .empty .empty) .empty) (.node 5517691142193 [16] (.node 5514068811987 [10] .empty .empty) .empty))) (.node 5517691805826 [13] (.node 5517691363431 [14] (.node 5517691363350 [21] (.node 5517691142355 [10] .empty .empty) .empty) (.node 5517691805745 [51] (.node 5517691363512 [16] .empty .empty) .empty)) (.node 5517692026983 [14] (.node 5517692026902 [37] (.node 5517691805907 [10] .empty .empty) .empty) (.node 5517692469297 [21] (.node 5517692027064 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk114 : LaneHints := .node 5514067705959 [14] residueSplitUniformBenchRoot00R035P01HintChunk112 residueSplitUniformBenchRoot00R035P01HintChunk113
private def residueSplitUniformBenchRoot00R035P01HintChunk115 : LaneHints := .node 5512255078503 [14] residueSplitUniformBenchRoot00R035P01HintChunk111 residueSplitUniformBenchRoot00R035P01HintChunk114
private def residueSplitUniformBenchRoot00R035P01HintChunk116 : LaneHints := (.node 5519503499394 [13] (.node 5519502835842 [13] (.node 5517692690535 [14] (.node 5517692690454 [16] (.node 5517692469459 [10] .empty .empty) .empty) (.node 5519502835761 [16] (.node 5517692690616 [33] .empty .empty) .empty)) (.node 5519503278183 [14] (.node 5519503278102 [16] (.node 5519502835923 [10] .empty .empty) .empty) (.node 5519503499313 [51] (.node 5519503278264 [33] .empty .empty) .empty))) (.node 5519504162946 [13] (.node 5519503941735 [14] (.node 5519503941654 [80] (.node 5519503499475 [10] .empty .empty) .empty) (.node 5519504162865 [21] (.node 5519503941816 [33] .empty .empty) .empty)) (.node 5519504605287 [14] (.node 5519504605206 [37] (.node 5519504163027 [10] .empty .empty) .empty) (.node 5523126714390 [37] (.node 5519504605368 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk117 : LaneHints := (.node 5523128041575 [14] (.node 5523127378023 [14] (.node 5523126935682 [13] (.node 5523126935601 [51] (.node 5523126714552 [21] .empty .empty) .empty) (.node 5523127377942 [21] (.node 5523126935763 [10] .empty .empty) .empty)) (.node 5523127599234 [13] (.node 5523127599153 [16] (.node 5523127378104 [16] .empty .empty) .empty) (.node 5523128041494 [16] (.node 5523127599315 [10] .empty .empty) .empty))) (.node 5524938678375 [14] (.node 5523128262786 [13] (.node 5523128262705 [21] (.node 5523128041656 [33] .empty .empty) .empty) (.node 5524938678294 [16] (.node 5523128262867 [10] .empty .empty) .empty)) (.node 5524939120770 [13] (.node 5524939120689 [16] (.node 5524938678456 [33] .empty .empty) .empty) (.node 5524939341846 [37] (.node 5524939120851 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk118 : LaneHints := .node 5523126714471 [14] residueSplitUniformBenchRoot00R035P01HintChunk116 residueSplitUniformBenchRoot00R035P01HintChunk117
private def residueSplitUniformBenchRoot00R035P01HintChunk119 : LaneHints := (.node 5528562778242 [13] (.node 5524940005479 [14] (.node 5524939784322 [13] (.node 5524939784241 [21] (.node 5524939342008 [16] .empty .empty) .empty) (.node 5524940005398 [37] (.node 5524939784403 [10] .empty .empty) .empty)) (.node 5524940447874 [13] (.node 5524940447793 [51] (.node 5524940005560 [33] .empty .empty) .empty) (.node 5528562778161 [51] (.node 5524940447955 [10] .empty .empty) .empty))) (.node 5528563441794 [13] (.node 5528562999399 [14] (.node 5528562999318 [37] (.node 5528562778323 [10] .empty .empty) .empty) (.node 5528563441713 [21] (.node 5528562999480 [21] .empty .empty) .empty)) (.node 5528563662951 [14] (.node 5528563662870 [16] (.node 5528563441875 [10] .empty .empty) .empty) (.node 5528564105265 [16] (.node 5528563663032 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk120 : LaneHints := (.node 5530375135362 [13] (.node 5530374471810 [13] (.node 5528564326503 [14] (.node 5528564326422 [21] (.node 5528564105427 [10] .empty .empty) .empty) (.node 5530374471729 [21] (.node 5528564326584 [16] .empty .empty) .empty)) (.node 5530374914151 [14] (.node 5530374914070 [80] (.node 5530374471891 [10] .empty .empty) .empty) (.node 5530375135281 [16] (.node 5530374914232 [16] .empty .empty) .empty))) (.node 5530375798914 [13] (.node 5530375577703 [14] (.node 5530375577622 [16] (.node 5530375135443 [10] .empty .empty) .empty) (.node 5530375798833 [51] (.node 5530375577784 [33] .empty .empty) .empty)) (.node 5530376241255 [14] (.node 5530376241174 [37] (.node 5530375798995 [10] .empty .empty) .empty) (.node 5530376241336 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R035P01HintChunk121 : LaneHints := .node 5528564105346 [13] residueSplitUniformBenchRoot00R035P01HintChunk119 residueSplitUniformBenchRoot00R035P01HintChunk120
private def residueSplitUniformBenchRoot00R035P01HintChunk122 : LaneHints := .node 5524939341927 [14] residueSplitUniformBenchRoot00R035P01HintChunk118 residueSplitUniformBenchRoot00R035P01HintChunk121
private def residueSplitUniformBenchRoot00R035P01HintChunk123 : LaneHints := .node 5517692469378 [13] residueSplitUniformBenchRoot00R035P01HintChunk115 residueSplitUniformBenchRoot00R035P01HintChunk122
private def residueSplitUniformBenchRoot00R035P01HintChunk124 : LaneHints := .node 5503196069991 [14] residueSplitUniformBenchRoot00R035P01HintChunk108 residueSplitUniformBenchRoot00R035P01HintChunk123
private def residueSplitUniformBenchRoot00R035P01HintChunk125 : LaneHints := .node 4404892049418 [64] residueSplitUniformBenchRoot00R035P01HintChunk93 residueSplitUniformBenchRoot00R035P01HintChunk124
private def residueSplitUniformBenchRoot00R035P01HintChunk126 : LaneHints := .node 3302762774529 [11] residueSplitUniformBenchRoot00R035P01HintChunk62 residueSplitUniformBenchRoot00R035P01HintChunk125
def residueSplitUniformBenchRoot00R035P01Hints : LaneHints := residueSplitUniformBenchRoot00R035P01HintChunk126
theorem residueSplitUniformBenchRoot00R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R035P01Atoms residueSplitUniformBenchRoot00R035P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R035P01Atoms residueSplitUniformBenchRoot00R035P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R035P01Boxes : List Rect := [⟨0,2048,104448,106496⟩]
theorem residueSplitUniformBenchRoot00R035P01Packet : PacketClaim residueSplitUniformBenchRoot00R035P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R035P01Shots residueSplitUniformBenchRoot00R035P01Atoms residueSplitUniformBenchRoot00R035P01Same residueSplitUniformBenchRoot00R035P01Hints 5
    residueSplitUniformBenchRoot00R035P01Even residueSplitUniformBenchRoot00R035P01Odd residueSplitUniformBenchRoot00R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,104448,106496⟩)
  | _ => false
private theorem rootShard00R035leaf (p : Nat) (box : Rect) (h : rootShard00R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R035restrict _ _ residueSplitUniformBenchRoot00R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R035tree : GridQuad := (.leaf 0)
theorem rootShard00R035Sound (i j : Nat) (h : (gridSquare 0 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R035leaf p box h) a b hin)
    rootShard00R035tree (by decide +kernel) h
#print axioms rootShard00R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R035P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R035 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary22R035 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary22R035 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary22R035 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary22R035 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary22R035 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R035P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R035P01Shot0,residueSplitUniformBenchRoot22R035P01Shot11,residueSplitUniformBenchRoot22R035P01Shot8,residueSplitUniformBenchRoot22R035P01Shot14,residueSplitUniformBenchRoot22R035P01Shot6,residueSplitUniformBenchRoot22R035P01Shot7,residueSplitUniformBenchRoot22R035P01Shot9,residueSplitUniformBenchRoot22R035P01Shot10,residueSplitUniformBenchRoot22R035P01Shot12,residueSplitUniformBenchRoot22R035P01Shot13,residueSplitUniformBenchRoot22R035P01Shot15,residueSplitUniformBenchRoot22R035P01Shot18,residueSplitUniformBenchRoot22R035P01Shot21,residueSplitUniformBenchRoot22R035P01Shot16,residueSplitUniformBenchRoot22R035P01Shot17,residueSplitUniformBenchRoot22R035P01Shot19,residueSplitUniformBenchRoot22R035P01Shot20,residueSplitUniformBenchRoot22R035P01Shot22,residueSplitUniformBenchRoot22R035P01Shot24,residueSplitUniformBenchRoot22R035P01Shot25,residueSplitUniformBenchRoot22R035P01Shot26,residueSplitUniformBenchRoot22R035P01Shot28,residueSplitUniformBenchRoot22R035P01Shot23,residueSplitUniformBenchRoot22R035P01Shot27,residueSplitUniformBenchRoot22R035P01Shot58,residueSplitUniformBenchRoot22R035P01Shot37,residueSplitUniformBenchRoot22R035P01Shot38,residueSplitUniformBenchRoot22R035P01Shot39,residueSplitUniformBenchRoot22R035P01Shot43,residueSplitUniformBenchRoot22R035P01Shot44,residueSplitUniformBenchRoot22R035P01Shot45,residueSplitUniformBenchRoot22R035P01Shot49,residueSplitUniformBenchRoot22R035P01Shot56,residueSplitUniformBenchRoot22R035P01Shot59,residueSplitUniformBenchRoot22R035P01Shot67,residueSplitUniformBenchRoot22R035P01Shot1,residueSplitUniformBenchRoot22R035P01Shot2,residueSplitUniformBenchRoot22R035P01Shot3,residueSplitUniformBenchRoot22R035P01Shot4,residueSplitUniformBenchRoot22R035P01Shot5,residueSplitUniformBenchRoot22R035P01Shot29,residueSplitUniformBenchRoot22R035P01Shot30,residueSplitUniformBenchRoot22R035P01Shot31,residueSplitUniformBenchRoot22R035P01Shot32,residueSplitUniformBenchRoot22R035P01Shot35,residueSplitUniformBenchRoot22R035P01Shot41,residueSplitUniformBenchRoot22R035P01Shot47,residueSplitUniformBenchRoot22R035P01Shot48,residueSplitUniformBenchRoot22R035P01Shot52,residueSplitUniformBenchRoot22R035P01Shot53,residueSplitUniformBenchRoot22R035P01Shot54,residueSplitUniformBenchRoot22R035P01Shot57,residueSplitUniformBenchRoot22R035P01Shot61,residueSplitUniformBenchRoot22R035P01Shot62,residueSplitUniformBenchRoot22R035P01Shot63,residueSplitUniformBenchRoot22R035P01Shot64]
def residueSplitUniformBenchRoot22R035P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,81,27,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,81,54,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(68),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R035P01Same : residueSplitUniformBenchRoot22R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R035P01HintChunk0 : LaneHints := (.node 1101524910082 [5,9,10] (.node 1101524901888 [4,8,10] (.node 1101524893696 [4,8,10] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [5,9,20] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [4,8,13] (.node 1101524901890 [5,9,21] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010753 [5,9,10] (.node 1101592002562 [4,8,10] (.node 1101592002561 [5,9,13] .empty .empty) .empty) (.node 1101592010754 [4,8,20] .empty .empty)) (.node 1101659111424 [5,9,21] (.node 1101592018946 [4,8,10] (.node 1101592018945 [5,9,13] .empty .empty) .empty) (.node 1101659111425 [4,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk1 : LaneHints := (.node 1101726228480 [4,8,13] (.node 1101659127809 [4,8,42] (.node 1101659119618 [13] (.node 1101659119617 [4,8,10] (.node 1101659119616 [5,9,20] .empty .empty) .empty) (.node 1101659127808 [5,9,10] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [4,8,10] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [5,9,20] .empty .empty))) (.node 1101726236674 [5,9,21] (.node 1101726236672 [4,8,10] (.node 1101726228482 [5,9,10] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [41] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [4,8,10] (.node 1101793329153 [5,9,13] .empty .empty) .empty) (.node 1101793337345 [5,9,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot22R035P01HintChunk0 residueSplitUniformBenchRoot22R035P01HintChunk1
private def residueSplitUniformBenchRoot22R035P01HintChunk3 : LaneHints := (.node 1101860454401 [4,8,10] (.node 1101860438018 [13] (.node 1101860438016 [5,9,21] (.node 1101793345538 [4,8,20] (.node 1101793345537 [5,9,10] .empty .empty) .empty) (.node 1101860438017 [4,8,10] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [4,8,42] (.node 1101860446208 [5,9,10] .empty .empty) .empty) (.node 1101860454400 [5,9,20] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [43,44,45,31,50] (.node 2201103630336 [0] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630342 [12] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [12] (.node 2201103638531 [14] .empty .empty) .empty) (.node 2201103654915 [46,47,31,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [40] (.node 2201103663110 [12] (.node 2201103663107 [14] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [14] (.node 2201103687680 [0] (.node 2201103679494 [12] .empty .empty) .empty) (.node 2201103687686 [12] .empty .empty))) (.node 2201304973318 [2,3,16] (.node 2201304973312 [0] (.node 2201304956934 [2,3,23] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304981510 [2,3,23] (.node 2201304981507 [11] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk5 : LaneHints := .node 2201103654918 [12] residueSplitUniformBenchRoot22R035P01HintChunk3 residueSplitUniformBenchRoot22R035P01HintChunk4
private def residueSplitUniformBenchRoot22R035P01HintChunk6 : LaneHints := .node 1101793337346 [4,8,10] residueSplitUniformBenchRoot22R035P01HintChunk2 residueSplitUniformBenchRoot22R035P01HintChunk5
private def residueSplitUniformBenchRoot22R035P01HintChunk7 : LaneHints := (.node 2201506283526 [11] (.node 2201305022464 [0] (.node 2201305006083 [11] (.node 2201305006080 [0] (.node 2201304997894 [2,3,16] .empty .empty) .empty) (.node 2201305006086 [2,3,23] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [2,3,16] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201506283523 [2,3,12] .empty .empty))) (.node 2201506308099 [2,3,12] (.node 2201506291718 [14] (.node 2201506291715 [2,3,16] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [2,3,16] (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) .empty) (.node 2201506316294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk8 : LaneHints := (.node 2201707626499 [14] (.node 2201506340870 [14] (.node 2201506340864 [0] (.node 2201506332678 [11] (.node 2201506332675 [2,3,12] .empty .empty) .empty) (.node 2201506340867 [2,3,16] .empty .empty)) (.node 2201707610118 [12] (.node 2201707610115 [43,44,45,31,50] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [40] (.node 2201707634688 [0] (.node 2201707626502 [12] .empty .empty) .empty) (.node 2201707634694 [12] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [12] (.node 2201707651075 [14] .empty .empty) .empty) (.node 2201707659267 [46,47,31,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot22R035P01HintChunk7 residueSplitUniformBenchRoot22R035P01HintChunk8
private def residueSplitUniformBenchRoot22R035P01HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [11] (.node 2201707675654 [12] (.node 2201707675651 [14] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [0] (.node 2201908936710 [2,3,23] .empty .empty) .empty) (.node 2201908944902 [2,3,16] .empty .empty))) (.node 2201908969478 [2,3,16] (.node 2201908969472 [0] (.node 2201908961286 [2,3,23] (.node 2201908961283 [11] .empty .empty) .empty) (.node 2201908969475 [11] .empty .empty)) (.node 2201908985862 [2,3,23] (.node 2201908985859 [11] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk11 : LaneHints := (.node 2202110287878 [11] (.node 2202110279680 [0] (.node 2202110263299 [2,3,12] (.node 2202110263296 [0] (.node 2201908994054 [2,3,16] .empty .empty) .empty) (.node 2202110263302 [11] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [14] (.node 2202110279683 [2,3,16] .empty .empty) .empty) (.node 2202110287875 [2,3,12] .empty .empty))) (.node 2202110312451 [2,3,12] (.node 2202110304262 [14] (.node 2202110304259 [2,3,16] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [2,3,16] (.node 2202110328832 [0] (.node 2202110312454 [11] .empty .empty) .empty) (.node 2202110328838 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk12 : LaneHints := .node 2201908994051 [11] residueSplitUniformBenchRoot22R035P01HintChunk10 residueSplitUniformBenchRoot22R035P01HintChunk11
private def residueSplitUniformBenchRoot22R035P01HintChunk13 : LaneHints := .node 2201707659270 [12] residueSplitUniformBenchRoot22R035P01HintChunk9 residueSplitUniformBenchRoot22R035P01HintChunk12
private def residueSplitUniformBenchRoot22R035P01HintChunk14 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot22R035P01HintChunk6 residueSplitUniformBenchRoot22R035P01HintChunk13
private def residueSplitUniformBenchRoot22R035P01HintChunk15 : LaneHints := (.node 3301219287061 [6] (.node 3300615430147 [6] (.node 3300615356419 [6] (.node 3300615282709 [7] (.node 3300615282700 [25,28,32] .empty .empty) .empty) (.node 3300615356437 [7] .empty .empty)) (.node 3301219287043 [22] (.node 3300615430165 [7] (.node 3300615430156 [34] .empty .empty) .empty) (.node 3301219287052 [7] .empty .empty))) (.node 3301219434508 [7] (.node 3301219360789 [6] (.node 3301219360780 [7] (.node 3301219360771 [22] .empty .empty) .empty) (.node 3301219434499 [22] .empty .empty)) (.node 3301823242252 [6] (.node 3301823242243 [7] (.node 3301219434517 [6] .empty .empty) .empty) (.node 3301823242261 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk16 : LaneHints := (.node 3302427320341 [7] (.node 3301823389717 [51,34] (.node 3301823389699 [7] (.node 3301823315989 [25,28,32] (.node 3301823315980 [6] .empty .empty) .empty) (.node 3301823389708 [6] .empty .empty)) (.node 3302427246613 [7] (.node 3302427246604 [34] (.node 3302427246595 [6] .empty .empty) .empty) (.node 3302427320323 [6] .empty .empty))) (.node 3303031201804 [7] (.node 3302427394069 [7] (.node 3302427394060 [25,28,32] (.node 3302427394051 [6] .empty .empty) .empty) (.node 3303031201795 [22] .empty .empty)) (.node 3303031275532 [7] (.node 3303031275523 [22] (.node 3303031201813 [6] .empty .empty) .empty) (.node 3303031275541 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk17 : LaneHints := .node 3301823315971 [7] residueSplitUniformBenchRoot22R035P01HintChunk15 residueSplitUniformBenchRoot22R035P01HintChunk16
private def residueSplitUniformBenchRoot22R035P01HintChunk18 : LaneHints := (.node 3303635353612 [6] (.node 3303635206165 [51,34] (.node 3303635206147 [7] (.node 3303031349269 [6] (.node 3303031349260 [7] .empty .empty) .empty) (.node 3303635206156 [6] .empty .empty)) (.node 3303635279893 [25,28,32] (.node 3303635279884 [6] (.node 3303635279875 [7] .empty .empty) .empty) (.node 3303635353603 [7] .empty .empty))) (.node 4400127205388 [18] (.node 4400126984231 [1] (.node 4400126984204 [18] (.node 3303635353621 [55] .empty .empty) .empty) (.node 4400126984258 [19] .empty .empty)) (.node 4400127426572 [18] (.node 4400127205442 [19] (.node 4400127205415 [1] .empty .empty) .empty) (.node 4400127426599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk19 : LaneHints := (.node 4401938948108 [1] (.node 4401335091248 [15] (.node 4401334870091 [1] (.node 4401334870064 [15] (.node 4401334870037 [17] .empty .empty) .empty) (.node 4401335091221 [17] .empty .empty)) (.node 4401335312432 [15] (.node 4401335312405 [17] (.node 4401335091275 [1] .empty .empty) .empty) (.node 4401335312459 [1] .empty .empty))) (.node 4401939169346 [24] (.node 4401939169292 [1] (.node 4401938948162 [24] (.node 4401938948135 [18] .empty .empty) .empty) (.node 4401939169319 [18] .empty .empty)) (.node 4401939390530 [24] (.node 4401939390503 [18] (.node 4401939390476 [1] .empty .empty) .empty) (.node 4403146981397 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk20 : LaneHints := .node 4400127426626 [19] residueSplitUniformBenchRoot22R035P01HintChunk18 residueSplitUniformBenchRoot22R035P01HintChunk19
private def residueSplitUniformBenchRoot22R035P01HintChunk21 : LaneHints := .node 3303031349251 [22] residueSplitUniformBenchRoot22R035P01HintChunk17 residueSplitUniformBenchRoot22R035P01HintChunk20
private def residueSplitUniformBenchRoot22R035P01HintChunk22 : LaneHints := (.node 4403750862914 [1] (.node 4403147423765 [17] (.node 4403147202608 [1] (.node 4403147202581 [17] (.node 4403146981451 [27,30] .empty .empty) .empty) (.node 4403147202635 [54] .empty .empty)) (.node 4403750862860 [33] (.node 4403147423819 [26,29] (.node 4403147423792 [1] .empty .empty) .empty) (.node 4403750862887 [19] .empty .empty))) (.node 4403751305255 [19] (.node 4403751084098 [1] (.node 4403751084071 [19] (.node 4403751084044 [53] .empty .empty) .empty) (.node 4403751305228 [52] .empty .empty)) (.node 4404958748720 [15] (.node 4404958748693 [1] (.node 4403751305282 [1] .empty .empty) .empty) (.node 4404958748747 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk23 : LaneHints := (.node 4405563047975 [1] (.node 4404959191115 [27,30] (.node 4404959191061 [1] (.node 4404958969931 [33] (.node 4404958969904 [15] .empty .empty) .empty) (.node 4404959191088 [15] .empty .empty)) (.node 4405562826818 [19] (.node 4405562826791 [1] (.node 4405562826764 [18] .empty .empty) .empty) (.node 4405563047948 [18] .empty .empty))) (.node 4406770860053 [17] (.node 4405563269159 [1] (.node 4405563269132 [18] (.node 4405563048002 [19] .empty .empty) .empty) (.node 4405563269186 [19] .empty .empty)) (.node 4406771081237 [17] (.node 4406770860107 [1] (.node 4406770860080 [15] .empty .empty) .empty) (.node 4406771081264 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk24 : LaneHints := .node 4404958969877 [1] residueSplitUniformBenchRoot22R035P01HintChunk22 residueSplitUniformBenchRoot22R035P01HintChunk23
private def residueSplitUniformBenchRoot22R035P01HintChunk25 : LaneHints := (.node 4407375183884 [1] (.node 4407374741543 [18] (.node 4406771302475 [1] (.node 4406771302448 [15] (.node 4406771302421 [17] .empty .empty) .empty) (.node 4407374741516 [1] .empty .empty)) (.node 4407374962727 [18] (.node 4407374962700 [1] (.node 4407374741570 [24] .empty .empty) .empty) (.node 4407374962754 [24] .empty .empty))) (.node 4408582627403 [26,29] (.node 4408582627349 [17] (.node 4407375183938 [24] (.node 4407375183911 [18] .empty .empty) .empty) (.node 4408582627376 [1] .empty .empty)) (.node 4408582848587 [54] (.node 4408582848560 [1] (.node 4408582848533 [17] .empty .empty) .empty) (.node 4408583069717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk26 : LaneHints := (.node 4409187147842 [1] (.node 4409186926604 [53] (.node 4409186705447 [19] (.node 4409186705420 [52] (.node 4408583069771 [27,30] .empty .empty) .empty) (.node 4409186705474 [1] .empty .empty)) (.node 4409187147788 [33] (.node 4409186926658 [1] (.node 4409186926631 [19] .empty .empty) .empty) (.node 4409187147815 [19] .empty .empty))) (.node 4410394959920 [15] (.node 4410394738763 [27,30] (.node 4410394738736 [15] (.node 4410394738709 [1] .empty .empty) .empty) (.node 4410394959893 [1] .empty .empty)) (.node 4410395181104 [15] (.node 4410395181077 [1] (.node 4410394959947 [33] .empty .empty) .empty) (.node 4410395181131 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P01HintChunk27 : LaneHints := .node 4408583069744 [1] residueSplitUniformBenchRoot22R035P01HintChunk25 residueSplitUniformBenchRoot22R035P01HintChunk26
private def residueSplitUniformBenchRoot22R035P01HintChunk28 : LaneHints := .node 4406771081291 [1] residueSplitUniformBenchRoot22R035P01HintChunk24 residueSplitUniformBenchRoot22R035P01HintChunk27
private def residueSplitUniformBenchRoot22R035P01HintChunk29 : LaneHints := .node 4403146981424 [1] residueSplitUniformBenchRoot22R035P01HintChunk21 residueSplitUniformBenchRoot22R035P01HintChunk28
private def residueSplitUniformBenchRoot22R035P01HintChunk30 : LaneHints := .node 3300615282691 [6] residueSplitUniformBenchRoot22R035P01HintChunk14 residueSplitUniformBenchRoot22R035P01HintChunk29
def residueSplitUniformBenchRoot22R035P01Hints : LaneHints := residueSplitUniformBenchRoot22R035P01HintChunk30
theorem residueSplitUniformBenchRoot22R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P01Atoms residueSplitUniformBenchRoot22R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P01Atoms residueSplitUniformBenchRoot22R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R035P01Shot14,residueSplitUniformBenchRoot22R035P01Shot8,residueSplitUniformBenchRoot22R035P01Shot17,residueSplitUniformBenchRoot22R035P01Shot18,residueSplitUniformBenchRoot22R035P01Shot20,residueSplitUniformBenchRoot22R035P01Shot21,residueSplitUniformBenchRoot22R035P02Shot0,residueSplitUniformBenchRoot22R035P01Shot9,residueSplitUniformBenchRoot22R035P01Shot10,residueSplitUniformBenchRoot22R035P01Shot11,residueSplitUniformBenchRoot22R035P01Shot12,residueSplitUniformBenchRoot22R035P01Shot13,residueSplitUniformBenchRoot22R035P01Shot15,residueSplitUniformBenchRoot22R035P02Shot25,residueSplitUniformBenchRoot22R035P02Shot27,residueSplitUniformBenchRoot22R035P01Shot27,residueSplitUniformBenchRoot22R035P01Shot6,residueSplitUniformBenchRoot22R035P01Shot7,residueSplitUniformBenchRoot22R035P01Shot16,residueSplitUniformBenchRoot22R035P01Shot24,residueSplitUniformBenchRoot22R035P01Shot25,residueSplitUniformBenchRoot22R035P02Shot26,residueSplitUniformBenchRoot22R035P02Shot28,residueSplitUniformBenchRoot22R035P02Shot29,residueSplitUniformBenchRoot22R035P02Shot34,residueSplitUniformBenchRoot22R035P01Shot26,residueSplitUniformBenchRoot22R035P02Shot32,residueSplitUniformBenchRoot22R035P02Shot33,residueSplitUniformBenchRoot22R035P02Shot37,residueSplitUniformBenchRoot22R035P01Shot67,residueSplitUniformBenchRoot22R035P01Shot23,residueSplitUniformBenchRoot22R035P01Shot31,residueSplitUniformBenchRoot22R035P01Shot49,residueSplitUniformBenchRoot22R035P02Shot77,residueSplitUniformBenchRoot22R035P01Shot32,residueSplitUniformBenchRoot22R035P01Shot35,residueSplitUniformBenchRoot22R035P02Shot40,residueSplitUniformBenchRoot22R035P01Shot37,residueSplitUniformBenchRoot22R035P01Shot41,residueSplitUniformBenchRoot22R035P02Shot44,residueSplitUniformBenchRoot22R035P01Shot43,residueSplitUniformBenchRoot22R035P02Shot46,residueSplitUniformBenchRoot22R035P02Shot47,residueSplitUniformBenchRoot22R035P02Shot48,residueSplitUniformBenchRoot22R035P01Shot47,residueSplitUniformBenchRoot22R035P02Shot54,residueSplitUniformBenchRoot22R035P01Shot52,residueSplitUniformBenchRoot22R035P01Shot54,residueSplitUniformBenchRoot22R035P01Shot1,residueSplitUniformBenchRoot22R035P01Shot2,residueSplitUniformBenchRoot22R035P01Shot3,residueSplitUniformBenchRoot22R035P01Shot4,residueSplitUniformBenchRoot22R035P01Shot5,residueSplitUniformBenchRoot22R035P01Shot30,residueSplitUniformBenchRoot22R035P01Shot48,residueSplitUniformBenchRoot22R035P01Shot53,residueSplitUniformBenchRoot22R035P01Shot56,residueSplitUniformBenchRoot22R035P01Shot57,residueSplitUniformBenchRoot22R035P02Shot65,residueSplitUniformBenchRoot22R035P02Shot66,residueSplitUniformBenchRoot22R035P02Shot67,residueSplitUniformBenchRoot22R035P02Shot68,residueSplitUniformBenchRoot22R035P02Shot70,residueSplitUniformBenchRoot22R035P02Shot71,residueSplitUniformBenchRoot22R035P02Shot75,residueSplitUniformBenchRoot22R035P02Shot76,residueSplitUniformBenchRoot22R035P02Shot78]
def residueSplitUniformBenchRoot22R035P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R035P02Same : residueSplitUniformBenchRoot22R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R035P02HintChunk0 : LaneHints := (.node 1101524901889 [6,53] (.node 1101524893697 [6] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) (.node 1101524893696 [16,10,12] .empty .empty)) (.node 1101524901888 [16,10,12] (.node 1101524893698 [17,11,25] .empty .empty) .empty)) (.node 1101524910082 [17,11,12] (.node 1101524910080 [16,10,18] (.node 1101524901890 [17,11,31] .empty .empty) (.node 1101524910081 [6,31] .empty .empty)) (.node 1101592002562 [16,10,12] (.node 1101592002561 [6,11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [16,10,12] (.node 1101592018944 [25] (.node 1101592010754 [16,10,25] .empty .empty) (.node 1101592018945 [6,11,18] .empty .empty)) (.node 1101659111425 [6,10,12] (.node 1101659111424 [17,11] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [6,10,12] (.node 1101659119616 [17,11,25] .empty .empty) .empty) (.node 1101659127809 [6,10,31] (.node 1101659127808 [17,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk2 : LaneHints := .node 1101592010753 [6,11,12] residueSplitUniformBenchRoot22R035P02HintChunk0 residueSplitUniformBenchRoot22R035P02HintChunk1
private def residueSplitUniformBenchRoot22R035P02HintChunk3 : LaneHints := (.node 1101726236672 [16,10,12] (.node 1101726228480 [16,10,18] (.node 1101726220289 [6] (.node 1101726220288 [16,10,12] .empty .empty) (.node 1101726220290 [17,11,25] .empty .empty)) (.node 1101726228482 [17,11,12] (.node 1101726228481 [6,31] .empty .empty) .empty)) (.node 1101793329154 [16,10,12] (.node 1101726236674 [17,11,31] (.node 1101726236673 [6,53] .empty .empty) (.node 1101793329153 [6,11,18] .empty .empty)) (.node 1101793337345 [6,11,18] (.node 1101793337344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk4 : LaneHints := (.node 1101860446209 [6,10,31] (.node 1101860438017 [6,10,12] (.node 1101793345538 [16,10,25] (.node 1101793345537 [6,11,12] .empty .empty) (.node 1101860438016 [17,11] .empty .empty)) (.node 1101860446208 [17,11,12] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [6,10,12] (.node 1101860454400 [17,11,25] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036521473 [22] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk5 : LaneHints := .node 1101793337346 [16,10,12] residueSplitUniformBenchRoot22R035P02HintChunk3 residueSplitUniformBenchRoot22R035P02HintChunk4
private def residueSplitUniformBenchRoot22R035P02HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot22R035P02HintChunk2 residueSplitUniformBenchRoot22R035P02HintChunk5
private def residueSplitUniformBenchRoot22R035P02HintChunk7 : LaneHints := (.node 2201103630336 [1,0,3] (.node 2201036570625 [21] (.node 2201036546052 [21] (.node 2201036546049 [44,46] .empty .empty) (.node 2201036546055 [0,13] .empty .empty)) (.node 2201036570631 [0,13] (.node 2201036570628 [22] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103630342 [5] (.node 2201103630339 [34,35,38,32,47] .empty .empty) (.node 2201103638528 [1,0,3] .empty .empty)) (.node 2201103654912 [1,0,3] (.node 2201103638534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk8 : LaneHints := (.node 2201103679494 [5] (.node 2201103663110 [5] (.node 2201103663104 [1,0,3] (.node 2201103654918 [5] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103679491 [28,36,39,32,45] (.node 2201103679488 [1,0,3] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [2] (.node 2201103687680 [1,0,3] .empty .empty) .empty) (.node 2201170739203 [27] (.node 2201170739200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk9 : LaneHints := .node 2201103654915 [44,54,32,46,55] residueSplitUniformBenchRoot22R035P02HintChunk7 residueSplitUniformBenchRoot22R035P02HintChunk8
private def residueSplitUniformBenchRoot22R035P02HintChunk10 : LaneHints := (.node 2201237848065 [22] (.node 2201170788352 [4] (.node 2201170763779 [4] (.node 2201170763776 [27] .empty .empty) (.node 2201170763782 [2] .empty .empty)) (.node 2201170788358 [15] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201237872641 [21] (.node 2201237848071 [13] (.node 2201237848068 [0,27] .empty .empty) .empty) (.node 2201237872647 [13] (.node 2201237872644 [0,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk11 : LaneHints := (.node 2201304973315 [3] (.node 2201304956931 [3] (.node 2201237897223 [13] (.node 2201237897220 [0,21] .empty .empty) (.node 2201304956928 [5] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956934 [1,0,15] .empty .empty) .empty)) (.node 2201304981507 [3] (.node 2201304981504 [5] (.node 2201304973318 [1,0,4] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304981510 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk12 : LaneHints := .node 2201237897217 [27] residueSplitUniformBenchRoot22R035P02HintChunk10 residueSplitUniformBenchRoot22R035P02HintChunk11
private def residueSplitUniformBenchRoot22R035P02HintChunk13 : LaneHints := .node 2201170739206 [4] residueSplitUniformBenchRoot22R035P02HintChunk9 residueSplitUniformBenchRoot22R035P02HintChunk12
private def residueSplitUniformBenchRoot22R035P02HintChunk14 : LaneHints := .node 2201036521479 [0,13] residueSplitUniformBenchRoot22R035P02HintChunk6 residueSplitUniformBenchRoot22R035P02HintChunk13
private def residueSplitUniformBenchRoot22R035P02HintChunk15 : LaneHints := (.node 2201305022470 [1,0,4] (.node 2201305006086 [1,0,15] (.node 2201305006080 [5] (.node 2201304997894 [1,0,4] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [2] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372065795 [4] (.node 2201372065792 [28] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk16 : LaneHints := (.node 2201439199236 [21] (.node 2201439174660 [26] (.node 2201372114950 [15] (.node 2201372114947 [2] .empty .empty) (.node 2201439174657 [0,22] .empty .empty)) (.node 2201439199233 [0,26] (.node 2201439174663 [13] .empty .empty) .empty)) (.node 2201439223812 [22] (.node 2201439223809 [0,21] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201506283520 [64,66] (.node 2201439223815 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk17 : LaneHints := .node 2201372114944 [4] residueSplitUniformBenchRoot22R035P02HintChunk15 residueSplitUniformBenchRoot22R035P02HintChunk16
private def residueSplitUniformBenchRoot22R035P02HintChunk18 : LaneHints := (.node 2201506308102 [3] (.node 2201506291718 [2] (.node 2201506291712 [15] (.node 2201506283526 [3] .empty .empty) (.node 2201506291715 [1,0,4] .empty .empty)) (.node 2201506308099 [1,0,5] (.node 2201506308096 [28,36,39,45] .empty .empty) .empty)) (.node 2201506332672 [34,35,38,47] (.node 2201506316291 [1,0,4] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk19 : LaneHints := (.node 2201573416963 [26] (.node 2201573392387 [2] (.node 2201506340870 [2] (.node 2201506340867 [1,0,4] .empty .empty) (.node 2201573392384 [4] .empty .empty)) (.node 2201573416960 [2] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573441539 [4] (.node 2201573441536 [26] (.node 2201573416966 [4] .empty .empty) .empty) (.node 2201640501249 [22] (.node 2201573441542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk20 : LaneHints := .node 2201506340864 [15] residueSplitUniformBenchRoot22R035P02HintChunk18 residueSplitUniformBenchRoot22R035P02HintChunk19
private def residueSplitUniformBenchRoot22R035P02HintChunk21 : LaneHints := .node 2201506283523 [1,0,5] residueSplitUniformBenchRoot22R035P02HintChunk17 residueSplitUniformBenchRoot22R035P02HintChunk20
private def residueSplitUniformBenchRoot22R035P02HintChunk22 : LaneHints := (.node 2201707610112 [1,0,3] (.node 2201640550401 [44,46] (.node 2201640525828 [22] (.node 2201640525825 [21] .empty .empty) (.node 2201640525831 [0,13] .empty .empty)) (.node 2201640550407 [0,13] (.node 2201640550404 [21] .empty .empty) .empty)) (.node 2201707626499 [2] (.node 2201707610118 [5] (.node 2201707610115 [34,35,38,32,47] .empty .empty) (.node 2201707626496 [1,0,3] .empty .empty)) (.node 2201707634688 [1,0,3] (.node 2201707626502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk23 : LaneHints := (.node 2201707659270 [5] (.node 2201707651078 [5] (.node 2201707651072 [1,0,3] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659267 [44,54,32,46,55] (.node 2201707659264 [1,0,3] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [2] (.node 2201707675648 [1,0,3] .empty .empty) .empty) (.node 2201774718979 [27] (.node 2201774718976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk24 : LaneHints := .node 2201707634691 [28,36,39,32,45] residueSplitUniformBenchRoot22R035P02HintChunk22 residueSplitUniformBenchRoot22R035P02HintChunk23
private def residueSplitUniformBenchRoot22R035P02HintChunk25 : LaneHints := (.node 2201841827841 [22] (.node 2201774768128 [27] (.node 2201774743555 [2] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [15] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [4] .empty .empty) .empty)) (.node 2201841852417 [27] (.node 2201841827847 [13] (.node 2201841827844 [0,27] .empty .empty) .empty) (.node 2201841852423 [13] (.node 2201841852420 [0,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk26 : LaneHints := (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201841876999 [13] (.node 2201841876996 [0,22] .empty .empty) (.node 2201908936704 [5] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [1,0,15] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [5] (.node 2201908944902 [1,0,4] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [1,0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk27 : LaneHints := .node 2201841876993 [21] residueSplitUniformBenchRoot22R035P02HintChunk25 residueSplitUniformBenchRoot22R035P02HintChunk26
private def residueSplitUniformBenchRoot22R035P02HintChunk28 : LaneHints := .node 2201774718982 [4] residueSplitUniformBenchRoot22R035P02HintChunk24 residueSplitUniformBenchRoot22R035P02HintChunk27
private def residueSplitUniformBenchRoot22R035P02HintChunk29 : LaneHints := .node 2201640501255 [0,13] residueSplitUniformBenchRoot22R035P02HintChunk21 residueSplitUniformBenchRoot22R035P02HintChunk28
private def residueSplitUniformBenchRoot22R035P02HintChunk30 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot22R035P02HintChunk14 residueSplitUniformBenchRoot22R035P02HintChunk29
private def residueSplitUniformBenchRoot22R035P02HintChunk31 : LaneHints := (.node 2201908994054 [1,0,4] (.node 2201908985862 [1,0,15] (.node 2201908985856 [5] (.node 2201908969478 [1,0,4] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201976070144 [4] (.node 2201976045571 [4] (.node 2201976045568 [28] .empty .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976070150 [15] (.node 2201976070147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk32 : LaneHints := (.node 2202043179012 [22] (.node 2202043154436 [26] (.node 2201976094726 [4] (.node 2201976094723 [28] .empty .empty) (.node 2202043154433 [0,22] .empty .empty)) (.node 2202043179009 [0,21] (.node 2202043154439 [13] .empty .empty) .empty)) (.node 2202043203588 [21] (.node 2202043203585 [0,26] (.node 2202043179015 [13] .empty .empty) .empty) (.node 2202110263296 [64,66] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk33 : LaneHints := .node 2201976094720 [2] residueSplitUniformBenchRoot22R035P02HintChunk31 residueSplitUniformBenchRoot22R035P02HintChunk32
private def residueSplitUniformBenchRoot22R035P02HintChunk34 : LaneHints := (.node 2202110287878 [3] (.node 2202110279686 [2] (.node 2202110279680 [15] (.node 2202110263302 [3] .empty .empty) (.node 2202110279683 [1,0,4] .empty .empty)) (.node 2202110287875 [1,0,5] (.node 2202110287872 [34,35,38,47] .empty .empty) .empty)) (.node 2202110312448 [28,36,39,45] (.node 2202110304259 [1,0,4] (.node 2202110304256 [15] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [1,0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk35 : LaneHints := (.node 2202177396739 [4] (.node 2202177372163 [2] (.node 2202110328838 [2] (.node 2202110328835 [1,0,4] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [26] (.node 2202177372166 [15] .empty .empty) .empty)) (.node 2202177421315 [26] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) .empty) (.node 3300548149252 [14] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk36 : LaneHints := .node 2202110328832 [15] residueSplitUniformBenchRoot22R035P02HintChunk34 residueSplitUniformBenchRoot22R035P02HintChunk35
private def residueSplitUniformBenchRoot22R035P02HintChunk37 : LaneHints := .node 2202110263299 [1,0,5] residueSplitUniformBenchRoot22R035P02HintChunk33 residueSplitUniformBenchRoot22R035P02HintChunk36
private def residueSplitUniformBenchRoot22R035P02HintChunk38 : LaneHints := (.node 3300548296726 [33] (.node 3300548222998 [14] (.node 3300548222980 [33] (.node 3300548149270 [24] .empty .empty) (.node 3300548222989 [24] .empty .empty)) (.node 3300548296717 [14] (.node 3300548296708 [24] .empty .empty) .empty)) (.node 3300615356419 [7] (.node 3300615282700 [37,40,41] (.node 3300615282691 [7] .empty .empty) (.node 3300615282709 [8] .empty .empty)) (.node 3300615430147 [7] (.node 3300615356437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk39 : LaneHints := (.node 3301152202774 [14] (.node 3301152129046 [29] (.node 3301152129028 [23] (.node 3300615430165 [8] .empty .empty) (.node 3301152129037 [14] .empty .empty)) (.node 3301152202765 [23] (.node 3301152202756 [29] .empty .empty) .empty)) (.node 3301152276502 [23] (.node 3301152276493 [29] (.node 3301152276484 [14] .empty .empty) .empty) (.node 3301219287052 [8] (.node 3301219287043 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk40 : LaneHints := .node 3300615430156 [62,63] residueSplitUniformBenchRoot22R035P02HintChunk38 residueSplitUniformBenchRoot22R035P02HintChunk39
private def residueSplitUniformBenchRoot22R035P02HintChunk41 : LaneHints := (.node 3301756108804 [23] (.node 3301219434499 [30] (.node 3301219360780 [8] (.node 3301219360771 [30] .empty .empty) (.node 3301219360789 [7] .empty .empty)) (.node 3301219434517 [7] (.node 3301219434508 [8] .empty .empty) .empty)) (.node 3301756182532 [24] (.node 3301756108822 [14] (.node 3301756108813 [24] .empty .empty) .empty) (.node 3301756182550 [23] (.node 3301756182541 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk42 : LaneHints := (.node 3301823315980 [7] (.node 3301823242252 [7] (.node 3301756256278 [24] (.node 3301756256269 [23] .empty .empty) (.node 3301823242243 [8] .empty .empty)) (.node 3301823315971 [8] (.node 3301823242261 [41] .empty .empty) .empty)) (.node 3301823389708 [7] (.node 3301823389699 [8] (.node 3301823315989 [37,40,56] .empty .empty) .empty) (.node 3302360088580 [14] (.node 3301823389717 [57,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk43 : LaneHints := .node 3301756256260 [14] residueSplitUniformBenchRoot22R035P02HintChunk41 residueSplitUniformBenchRoot22R035P02HintChunk42
private def residueSplitUniformBenchRoot22R035P02HintChunk44 : LaneHints := .node 3301219287061 [7] residueSplitUniformBenchRoot22R035P02HintChunk40 residueSplitUniformBenchRoot22R035P02HintChunk43
private def residueSplitUniformBenchRoot22R035P02HintChunk45 : LaneHints := .node 3300548149261 [65,33] residueSplitUniformBenchRoot22R035P02HintChunk37 residueSplitUniformBenchRoot22R035P02HintChunk44
private def residueSplitUniformBenchRoot22R035P02HintChunk46 : LaneHints := (.node 3302360236054 [14] (.node 3302360162326 [33] (.node 3302360162308 [24] (.node 3302360088598 [24] .empty .empty) (.node 3302360162317 [14] .empty .empty)) (.node 3302360236045 [24] (.node 3302360236036 [33] .empty .empty) .empty)) (.node 3302427320323 [7] (.node 3302427246604 [62,63] (.node 3302427246595 [7] .empty .empty) (.node 3302427246613 [8] .empty .empty)) (.node 3302427394051 [7] (.node 3302427320341 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk47 : LaneHints := (.node 3302964142102 [23] (.node 3302964068374 [29] (.node 3302964068356 [23] (.node 3302427394069 [8] .empty .empty) (.node 3302964068365 [14] .empty .empty)) (.node 3302964142093 [29] (.node 3302964142084 [14] .empty .empty) .empty)) (.node 3302964215830 [14] (.node 3302964215821 [23] (.node 3302964215812 [29] .empty .empty) .empty) (.node 3303031201804 [8] (.node 3303031201795 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk48 : LaneHints := .node 3302427394060 [37,40,41] residueSplitUniformBenchRoot22R035P02HintChunk46 residueSplitUniformBenchRoot22R035P02HintChunk47
private def residueSplitUniformBenchRoot22R035P02HintChunk49 : LaneHints := (.node 3303568048132 [23] (.node 3303031349251 [30] (.node 3303031275532 [8] (.node 3303031275523 [30] .empty .empty) (.node 3303031275541 [7] .empty .empty)) (.node 3303031349269 [7] (.node 3303031349260 [8] .empty .empty) .empty)) (.node 3303568121860 [14] (.node 3303568048150 [14] (.node 3303568048141 [24] .empty .empty) .empty) (.node 3303568121878 [24] (.node 3303568121869 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk50 : LaneHints := (.node 3303635279884 [7] (.node 3303635206156 [7] (.node 3303568195606 [23] (.node 3303568195597 [14] .empty .empty) (.node 3303635206147 [8] .empty .empty)) (.node 3303635279875 [8] (.node 3303635206165 [57,29] .empty .empty) .empty)) (.node 3303635353612 [7] (.node 3303635353603 [8] (.node 3303635279893 [37,40,56] .empty .empty) .empty) (.node 4400126984204 [19] (.node 3303635353621 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk51 : LaneHints := .node 3303568195588 [24] residueSplitUniformBenchRoot22R035P02HintChunk49 residueSplitUniformBenchRoot22R035P02HintChunk50
private def residueSplitUniformBenchRoot22R035P02HintChunk52 : LaneHints := .node 3303031201813 [7] residueSplitUniformBenchRoot22R035P02HintChunk48 residueSplitUniformBenchRoot22R035P02HintChunk51
private def residueSplitUniformBenchRoot22R035P02HintChunk53 : LaneHints := (.node 4400127426626 [20] (.node 4400127205442 [20] (.node 4400127205388 [19] (.node 4400126984258 [20] .empty .empty) (.node 4400127205415 [9] .empty .empty)) (.node 4400127426599 [9] (.node 4400127426572 [19] .empty .empty) .empty)) (.node 4401939169292 [9] (.node 4401938948135 [19] (.node 4401938948108 [9] .empty .empty) (.node 4401938948162 [59,61] .empty .empty)) (.node 4401939169346 [42] (.node 4401939169319 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk54 : LaneHints := (.node 4403751084071 [20] (.node 4403750862887 [20] (.node 4401939390530 [43] (.node 4401939390503 [19] .empty .empty) (.node 4403750862860 [42] .empty .empty)) (.node 4403751084044 [58,60] (.node 4403750862914 [9] .empty .empty) .empty)) (.node 4403751305255 [20] (.node 4403751305228 [43] (.node 4403751084098 [9] .empty .empty) .empty) (.node 4405562826764 [19] (.node 4403751305282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk55 : LaneHints := .node 4401939390476 [9] residueSplitUniformBenchRoot22R035P02HintChunk53 residueSplitUniformBenchRoot22R035P02HintChunk54
private def residueSplitUniformBenchRoot22R035P02HintChunk56 : LaneHints := (.node 4405563269186 [20] (.node 4405563048002 [20] (.node 4405563047948 [19] (.node 4405562826818 [20] .empty .empty) (.node 4405563047975 [9] .empty .empty)) (.node 4405563269159 [9] (.node 4405563269132 [19] .empty .empty) .empty)) (.node 4407374741570 [43] (.node 4407374741543 [19] (.node 4407374741516 [9] .empty .empty) .empty) (.node 4407374962727 [19] (.node 4407374962700 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk57 : LaneHints := (.node 4409186926604 [58,60] (.node 4409186705420 [43] (.node 4407375183911 [19] (.node 4407375183884 [9] .empty .empty) (.node 4407375183938 [59,61] .empty .empty)) (.node 4409186705474 [9] (.node 4409186705447 [20] .empty .empty) .empty)) (.node 4409187147788 [42] (.node 4409186926658 [9] (.node 4409186926631 [20] .empty .empty) .empty) (.node 4409187147842 [9] (.node 4409187147815 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P02HintChunk58 : LaneHints := .node 4407374962754 [42] residueSplitUniformBenchRoot22R035P02HintChunk56 residueSplitUniformBenchRoot22R035P02HintChunk57
private def residueSplitUniformBenchRoot22R035P02HintChunk59 : LaneHints := .node 4405562826791 [9] residueSplitUniformBenchRoot22R035P02HintChunk55 residueSplitUniformBenchRoot22R035P02HintChunk58
private def residueSplitUniformBenchRoot22R035P02HintChunk60 : LaneHints := .node 4400126984231 [9] residueSplitUniformBenchRoot22R035P02HintChunk52 residueSplitUniformBenchRoot22R035P02HintChunk59
private def residueSplitUniformBenchRoot22R035P02HintChunk61 : LaneHints := .node 3302360088589 [65,33] residueSplitUniformBenchRoot22R035P02HintChunk45 residueSplitUniformBenchRoot22R035P02HintChunk60
private def residueSplitUniformBenchRoot22R035P02HintChunk62 : LaneHints := .node 2201908969475 [3] residueSplitUniformBenchRoot22R035P02HintChunk30 residueSplitUniformBenchRoot22R035P02HintChunk61
def residueSplitUniformBenchRoot22R035P02Hints : LaneHints := residueSplitUniformBenchRoot22R035P02HintChunk62
theorem residueSplitUniformBenchRoot22R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P02Atoms residueSplitUniformBenchRoot22R035P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P02Atoms residueSplitUniformBenchRoot22R035P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R035P01Shot0,residueSplitUniformBenchRoot22R035P01Shot14,residueSplitUniformBenchRoot22R035P01Shot8,residueSplitUniformBenchRoot22R035P01Shot17,residueSplitUniformBenchRoot22R035P01Shot20,residueSplitUniformBenchRoot22R035P02Shot0,residueSplitUniformBenchRoot22R035P03Shot7,residueSplitUniformBenchRoot22R035P01Shot9,residueSplitUniformBenchRoot22R035P01Shot10,residueSplitUniformBenchRoot22R035P01Shot12,residueSplitUniformBenchRoot22R035P01Shot13,residueSplitUniformBenchRoot22R035P01Shot15,residueSplitUniformBenchRoot22R035P01Shot18,residueSplitUniformBenchRoot22R035P01Shot21,residueSplitUniformBenchRoot22R035P02Shot25,residueSplitUniformBenchRoot22R035P01Shot6,residueSplitUniformBenchRoot22R035P01Shot7,residueSplitUniformBenchRoot22R035P01Shot16,residueSplitUniformBenchRoot22R035P02Shot26,residueSplitUniformBenchRoot22R035P02Shot28,residueSplitUniformBenchRoot22R035P01Shot27,residueSplitUniformBenchRoot22R035P01Shot26,residueSplitUniformBenchRoot22R035P01Shot23,residueSplitUniformBenchRoot22R035P02Shot32,residueSplitUniformBenchRoot22R035P02Shot33,residueSplitUniformBenchRoot22R035P01Shot31,residueSplitUniformBenchRoot22R035P01Shot49,residueSplitUniformBenchRoot22R035P02Shot37,residueSplitUniformBenchRoot22R035P01Shot37,residueSplitUniformBenchRoot22R035P01Shot43,residueSplitUniformBenchRoot22R035P01Shot47,residueSplitUniformBenchRoot22R035P01Shot52,residueSplitUniformBenchRoot22R035P03Shot50,residueSplitUniformBenchRoot22R035P03Shot51,residueSplitUniformBenchRoot22R035P01Shot56,residueSplitUniformBenchRoot22R035P01Shot67,residueSplitUniformBenchRoot22R035P01Shot1,residueSplitUniformBenchRoot22R035P01Shot2,residueSplitUniformBenchRoot22R035P01Shot3,residueSplitUniformBenchRoot22R035P01Shot4,residueSplitUniformBenchRoot22R035P01Shot5,residueSplitUniformBenchRoot22R035P01Shot30,residueSplitUniformBenchRoot22R035P01Shot32,residueSplitUniformBenchRoot22R035P01Shot35,residueSplitUniformBenchRoot22R035P02Shot40,residueSplitUniformBenchRoot22R035P01Shot41,residueSplitUniformBenchRoot22R035P02Shot44,residueSplitUniformBenchRoot22R035P01Shot48,residueSplitUniformBenchRoot22R035P02Shot54,residueSplitUniformBenchRoot22R035P01Shot53,residueSplitUniformBenchRoot22R035P01Shot54,residueSplitUniformBenchRoot22R035P01Shot57,residueSplitUniformBenchRoot22R035P03Shot58]
def residueSplitUniformBenchRoot22R035P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(-29),127,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨6,3,64,27,(-29),127,7,1,0,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(-29),127,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R035P03Same : residueSplitUniformBenchRoot22R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R035P03HintChunk0 : LaneHints := (.node 1101524910082 [16,10,11] (.node 1101524901888 [15,9,11] (.node 1101524893696 [15,9,11] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [16,10,21] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [15,9,17] (.node 1101524901890 [16,10,25] (.node 1101524901889 [5,41] .empty .empty) .empty) (.node 1101524910081 [5,25] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010753 [5,10,11] (.node 1101592002562 [15,9,11] (.node 1101592002561 [5,10,17] .empty .empty) .empty) (.node 1101592010754 [15,9,21] .empty .empty)) (.node 1101659111424 [16,10] (.node 1101592018946 [15,9,11] (.node 1101592018945 [5,10,17] .empty .empty) .empty) (.node 1101659111425 [5,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk1 : LaneHints := (.node 1101726228480 [15,9,17] (.node 1101659127809 [5,9,25] (.node 1101659119618 [17] (.node 1101659119617 [5,9,11] (.node 1101659119616 [16,10,21] .empty .empty) .empty) (.node 1101659127808 [16,10,11] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [15,9,11] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [16,10,21] .empty .empty))) (.node 1101726236674 [16,10,25] (.node 1101726236672 [15,9,11] (.node 1101726228482 [16,10,11] (.node 1101726228481 [5,25] .empty .empty) .empty) (.node 1101726236673 [5,41] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [15,9,11] (.node 1101793329153 [5,10,17] .empty .empty) .empty) (.node 1101793337345 [5,10,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot22R035P03HintChunk0 residueSplitUniformBenchRoot22R035P03HintChunk1
private def residueSplitUniformBenchRoot22R035P03HintChunk3 : LaneHints := (.node 1101860454401 [5,9,11] (.node 1101860438018 [17] (.node 1101860438016 [16,10] (.node 1101793345538 [15,9,21] (.node 1101793345537 [5,10,11] .empty .empty) .empty) (.node 1101860438017 [5,9,11] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [5,9,25] (.node 1101860446208 [16,10,11] .empty .empty) .empty) (.node 1101860454400 [16,10,21] .empty .empty))) (.node 2201036546049 [30,31] (.node 2201036521476 [52] (.node 2201036521473 [19] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036521479 [1,14] .empty .empty)) (.node 2201036570625 [18] (.node 2201036546055 [1,14] (.node 2201036546052 [18] .empty .empty) .empty) (.node 2201036570628 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103638531 [3] (.node 2201103630342 [13] (.node 2201103630339 [42,43,45,26,50] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103654915 [30,47,26,31,49] (.node 2201103654912 [0] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654918 [13] .empty .empty))) (.node 2201103679494 [13] (.node 2201103679488 [0] (.node 2201103663110 [13] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103679491 [27,44,46,26,48] .empty .empty)) (.node 2201103687686 [13] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201170739200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk5 : LaneHints := .node 2201036570631 [1,14] residueSplitUniformBenchRoot22R035P03HintChunk3 residueSplitUniformBenchRoot22R035P03HintChunk4
private def residueSplitUniformBenchRoot22R035P03HintChunk6 : LaneHints := .node 1101793337346 [15,9,11] residueSplitUniformBenchRoot22R035P03HintChunk2 residueSplitUniformBenchRoot22R035P03HintChunk5
private def residueSplitUniformBenchRoot22R035P03HintChunk7 : LaneHints := (.node 2201237872641 [18] (.node 2201170788355 [3] (.node 2201170763779 [4] (.node 2201170763776 [0] (.node 2201170739206 [4] .empty .empty) .empty) (.node 2201170788352 [0] (.node 2201170763782 [3] .empty .empty) .empty)) (.node 2201237848068 [1,24] (.node 2201237848065 [19] (.node 2201170788358 [20] .empty .empty) .empty) (.node 2201237848071 [14] .empty .empty))) (.node 2201237897223 [14] (.node 2201237897217 [24] (.node 2201237872647 [14] (.node 2201237872644 [1,19] .empty .empty) .empty) (.node 2201237897220 [1,18] .empty .empty)) (.node 2201304956934 [2,1,20] (.node 2201304956931 [12] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk8 : LaneHints := (.node 2201305006086 [2,1,20] (.node 2201304997888 [0] (.node 2201304981507 [12] (.node 2201304981504 [0] (.node 2201304973318 [2,1,4] .empty .empty) .empty) (.node 2201304981510 [2,1,20] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [2,1,4] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006083 [12] .empty .empty))) (.node 2201372065795 [4] (.node 2201305022470 [2,1,4] (.node 2201305022467 [12] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090371 [27] (.node 2201372090368 [0] (.node 2201372065798 [3] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk9 : LaneHints := .node 2201304973315 [12] residueSplitUniformBenchRoot22R035P03HintChunk7 residueSplitUniformBenchRoot22R035P03HintChunk8
private def residueSplitUniformBenchRoot22R035P03HintChunk10 : LaneHints := (.node 2201439223812 [19] (.node 2201439174663 [14] (.node 2201439174657 [1,19] (.node 2201372114950 [20] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201439174660 [23] .empty .empty)) (.node 2201439199239 [14] (.node 2201439199236 [18] (.node 2201439199233 [1,23] .empty .empty) .empty) (.node 2201439223809 [1,18] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [2,1,13] (.node 2201506283520 [0] (.node 2201439223815 [14] .empty .empty) .empty) (.node 2201506283526 [12] .empty .empty)) (.node 2201506308096 [0] (.node 2201506291718 [3] (.node 2201506291715 [2,1,4] .empty .empty) .empty) (.node 2201506308099 [2,1,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk11 : LaneHints := (.node 2201573392384 [0] (.node 2201506332675 [2,1,13] (.node 2201506316294 [3] (.node 2201506316291 [2,1,4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [2,1,4] (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201573416966 [4] (.node 2201573416960 [0] (.node 2201573392390 [20] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [23] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501249 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk12 : LaneHints := .node 2201506308102 [12] residueSplitUniformBenchRoot22R035P03HintChunk10 residueSplitUniformBenchRoot22R035P03HintChunk11
private def residueSplitUniformBenchRoot22R035P03HintChunk13 : LaneHints := .node 2201372114944 [0] residueSplitUniformBenchRoot22R035P03HintChunk9 residueSplitUniformBenchRoot22R035P03HintChunk12
private def residueSplitUniformBenchRoot22R035P03HintChunk14 : LaneHints := .node 2201170739203 [24] residueSplitUniformBenchRoot22R035P03HintChunk6 residueSplitUniformBenchRoot22R035P03HintChunk13
private def residueSplitUniformBenchRoot22R035P03HintChunk15 : LaneHints := (.node 2201707626496 [0] (.node 2201640550404 [18] (.node 2201640525828 [19] (.node 2201640525825 [18] (.node 2201640501255 [1,14] .empty .empty) .empty) (.node 2201640550401 [30,31] (.node 2201640525831 [1,14] .empty .empty) .empty)) (.node 2201707610115 [42,43,45,26,50] (.node 2201707610112 [0] (.node 2201640550407 [1,14] .empty .empty) .empty) (.node 2201707610118 [13] .empty .empty))) (.node 2201707634694 [13] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [27,44,46,26,48] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk16 : LaneHints := (.node 2201774743558 [20] (.node 2201774718976 [0] (.node 2201707675651 [3] (.node 2201707675648 [0] (.node 2201707659270 [13] .empty .empty) .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201774743552 [0] (.node 2201774718982 [4] (.node 2201774718979 [24] .empty .empty) .empty) (.node 2201774743555 [3] .empty .empty))) (.node 2201841827844 [1,24] (.node 2201774768134 [3] (.node 2201774768131 [4] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201841827841 [19] .empty .empty)) (.node 2201841852420 [1,18] (.node 2201841852417 [24] (.node 2201841827847 [14] .empty .empty) .empty) (.node 2201841852423 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk17 : LaneHints := .node 2201707659267 [30,47,26,31,49] residueSplitUniformBenchRoot22R035P03HintChunk15 residueSplitUniformBenchRoot22R035P03HintChunk16
private def residueSplitUniformBenchRoot22R035P03HintChunk18 : LaneHints := (.node 2201908961283 [12] (.node 2201908936710 [2,1,20] (.node 2201908936704 [0] (.node 2201841876999 [14] (.node 2201841876996 [1,19] .empty .empty) .empty) (.node 2201908936707 [12] .empty .empty)) (.node 2201908944902 [2,1,4] (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908969475 [12] (.node 2201908969472 [0] (.node 2201908961286 [2,1,20] .empty .empty) .empty) (.node 2201908969478 [2,1,4] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2,1,20] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201908994051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk19 : LaneHints := (.node 2202043154433 [1,19] (.node 2201976070147 [3] (.node 2201976045574 [3] (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976094723 [27] (.node 2201976094720 [0] (.node 2201976070150 [20] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty))) (.node 2202043179015 [14] (.node 2202043179009 [1,18] (.node 2202043154439 [14] (.node 2202043154436 [23] .empty .empty) .empty) (.node 2202043179012 [19] .empty .empty)) (.node 2202043203591 [14] (.node 2202043203588 [18] (.node 2202043203585 [1,23] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk20 : LaneHints := .node 2201908994054 [2,1,4] residueSplitUniformBenchRoot22R035P03HintChunk18 residueSplitUniformBenchRoot22R035P03HintChunk19
private def residueSplitUniformBenchRoot22R035P03HintChunk21 : LaneHints := .node 2201841876993 [18] residueSplitUniformBenchRoot22R035P03HintChunk17 residueSplitUniformBenchRoot22R035P03HintChunk20
private def residueSplitUniformBenchRoot22R035P03HintChunk22 : LaneHints := (.node 2202110304262 [3] (.node 2202110287872 [0] (.node 2202110279683 [2,1,4] (.node 2202110279680 [0] (.node 2202110263302 [12] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110304256 [0] (.node 2202110287878 [12] (.node 2202110287875 [2,1,13] .empty .empty) .empty) (.node 2202110304259 [2,1,4] .empty .empty))) (.node 2202110328835 [2,1,4] (.node 2202110312454 [12] (.node 2202110312451 [2,1,13] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372163 [3] (.node 2202177372160 [0] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372166 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk23 : LaneHints := (.node 3300615356428 [6,32,33] (.node 2202177421318 [4] (.node 2202177421312 [0] (.node 2202177396742 [3] (.node 2202177396739 [4] .empty .empty) .empty) (.node 2202177421315 [23] .empty .empty)) (.node 3300615282709 [8] (.node 3300615282700 [28,29,34] (.node 3300615282691 [6,7] .empty .empty) .empty) (.node 3300615356419 [7] .empty .empty))) (.node 3301219287043 [6,22] (.node 3300615430156 [35] (.node 3300615430147 [7] (.node 3300615356437 [8] .empty .empty) .empty) (.node 3300615430165 [6,8] .empty .empty)) (.node 3301219360771 [22] (.node 3301219287061 [7] (.node 3301219287052 [8] .empty .empty) .empty) (.node 3301219360780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk24 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot22R035P03HintChunk22 residueSplitUniformBenchRoot22R035P03HintChunk23
private def residueSplitUniformBenchRoot22R035P03HintChunk25 : LaneHints := (.node 3301823389699 [8] (.node 3301823242252 [7] (.node 3301219434517 [7] (.node 3301219434508 [6,8] (.node 3301219434499 [22] .empty .empty) .empty) (.node 3301823242243 [8] .empty .empty)) (.node 3301823315980 [7] (.node 3301823315971 [6,8] (.node 3301823242261 [6,32,33] .empty .empty) .empty) (.node 3301823315989 [28,29,34] .empty .empty))) (.node 3302427246613 [6,8] (.node 3302427246595 [7] (.node 3301823389717 [51,35] (.node 3301823389708 [6,7] .empty .empty) .empty) (.node 3302427246604 [35] .empty .empty)) (.node 3302427320341 [8] (.node 3302427320332 [6,32,33] (.node 3302427320323 [7] .empty .empty) .empty) (.node 3302427394051 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk26 : LaneHints := (.node 3303031349269 [7] (.node 3303031275523 [22] (.node 3303031201804 [6,8] (.node 3303031201795 [22] (.node 3302427394069 [8] .empty .empty) .empty) (.node 3303031201813 [7] .empty .empty)) (.node 3303031349251 [6,22] (.node 3303031275541 [6,7] (.node 3303031275532 [8] .empty .empty) .empty) (.node 3303031349260 [8] .empty .empty))) (.node 3303635279884 [7] (.node 3303635206165 [51,35] (.node 3303635206156 [6,7] (.node 3303635206147 [8] .empty .empty) .empty) (.node 3303635279875 [6,8] .empty .empty)) (.node 3303635353612 [7] (.node 3303635353603 [8] (.node 3303635279893 [28,29,34] .empty .empty) .empty) (.node 3303635353621 [6,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R035P03HintChunk27 : LaneHints := .node 3302427394060 [28,29,34] residueSplitUniformBenchRoot22R035P03HintChunk25 residueSplitUniformBenchRoot22R035P03HintChunk26
private def residueSplitUniformBenchRoot22R035P03HintChunk28 : LaneHints := .node 3301219360789 [6,7] residueSplitUniformBenchRoot22R035P03HintChunk24 residueSplitUniformBenchRoot22R035P03HintChunk27
private def residueSplitUniformBenchRoot22R035P03HintChunk29 : LaneHints := .node 2202110263299 [2,1,13] residueSplitUniformBenchRoot22R035P03HintChunk21 residueSplitUniformBenchRoot22R035P03HintChunk28
private def residueSplitUniformBenchRoot22R035P03HintChunk30 : LaneHints := .node 2201640501252 [52] residueSplitUniformBenchRoot22R035P03HintChunk14 residueSplitUniformBenchRoot22R035P03HintChunk29
def residueSplitUniformBenchRoot22R035P03Hints : LaneHints := residueSplitUniformBenchRoot22R035P03HintChunk30
theorem residueSplitUniformBenchRoot22R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P03Atoms residueSplitUniformBenchRoot22R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P03Atoms residueSplitUniformBenchRoot22R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R035P01Shot0,residueSplitUniformBenchRoot22R035P04Shot5,residueSplitUniformBenchRoot22R035P04Shot22,residueSplitUniformBenchRoot22R035P01Shot15,residueSplitUniformBenchRoot22R035P01Shot18,residueSplitUniformBenchRoot22R035P01Shot21,residueSplitUniformBenchRoot22R035P01Shot23,residueSplitUniformBenchRoot22R035P04Shot18,residueSplitUniformBenchRoot22R035P04Shot19,residueSplitUniformBenchRoot22R035P04Shot35,residueSplitUniformBenchRoot22R035P01Shot16,residueSplitUniformBenchRoot22R035P01Shot17,residueSplitUniformBenchRoot22R035P01Shot20,residueSplitUniformBenchRoot22R035P01Shot24,residueSplitUniformBenchRoot22R035P01Shot25,residueSplitUniformBenchRoot22R035P01Shot37,residueSplitUniformBenchRoot22R035P01Shot43,residueSplitUniformBenchRoot22R035P04Shot43,residueSplitUniformBenchRoot22R035P04Shot46,residueSplitUniformBenchRoot22R035P04Shot47,residueSplitUniformBenchRoot22R035P04Shot49,residueSplitUniformBenchRoot22R035P04Shot50,residueSplitUniformBenchRoot22R035P01Shot26,residueSplitUniformBenchRoot22R035P01Shot28,residueSplitUniformBenchRoot22R035P04Shot34,residueSplitUniformBenchRoot22R035P04Shot42,residueSplitUniformBenchRoot22R035P04Shot44,residueSplitUniformBenchRoot22R035P01Shot58,residueSplitUniformBenchRoot22R035P01Shot27,residueSplitUniformBenchRoot22R035P04Shot51,residueSplitUniformBenchRoot22R035P04Shot52,residueSplitUniformBenchRoot22R035P01Shot67,residueSplitUniformBenchRoot22R035P04Shot63,residueSplitUniformBenchRoot22R035P04Shot65,residueSplitUniformBenchRoot22R035P04Shot1,residueSplitUniformBenchRoot22R035P04Shot2,residueSplitUniformBenchRoot22R035P04Shot3,residueSplitUniformBenchRoot22R035P04Shot4,residueSplitUniformBenchRoot22R035P01Shot2,residueSplitUniformBenchRoot22R035P01Shot3,residueSplitUniformBenchRoot22R035P01Shot5,residueSplitUniformBenchRoot22R035P01Shot29,residueSplitUniformBenchRoot22R035P01Shot30,residueSplitUniformBenchRoot22R035P04Shot26,residueSplitUniformBenchRoot22R035P01Shot35,residueSplitUniformBenchRoot22R035P04Shot30,residueSplitUniformBenchRoot22R035P01Shot41,residueSplitUniformBenchRoot22R035P04Shot36,residueSplitUniformBenchRoot22R035P04Shot38,residueSplitUniformBenchRoot22R035P01Shot48,residueSplitUniformBenchRoot22R035P01Shot53,residueSplitUniformBenchRoot22R035P04Shot53,residueSplitUniformBenchRoot22R035P04Shot55,residueSplitUniformBenchRoot22R035P04Shot56,residueSplitUniformBenchRoot22R035P01Shot64]
def residueSplitUniformBenchRoot22R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(116),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-41),26027,53,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),26027,53,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,4294967295⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R035P04Same : residueSplitUniformBenchRoot22R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R035P04HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [23] (.node 2080374784 [34,35,36,37,38,39,40,47,48] (.node 2013265920 [34,35,36,37,38,39,40,47,48] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [10] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [3] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [23] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [3] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [43,45] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot22R035P04HintChunk0 residueSplitUniformBenchRoot22R035P04HintChunk1
private def residueSplitUniformBenchRoot22R035P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [10] (.node 1101726220289 [23] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [22] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [23] (.node 1101726236673 [42] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk4 : LaneHints := (.node 1101860446209 [43,45] (.node 1101860438017 [3] (.node 1101793345538 [22] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [22] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot22R035P04HintChunk3 residueSplitUniformBenchRoot22R035P04HintChunk4
private def residueSplitUniformBenchRoot22R035P04HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot22R035P04HintChunk2 residueSplitUniformBenchRoot22R035P04HintChunk5
private def residueSplitUniformBenchRoot22R035P04HintChunk7 : LaneHints := (.node 2201103654918 [5] (.node 2201103638534 [5] (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103654915 [49,50] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [11] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304956931 [4] (.node 2201103687686 [5] (.node 2201103687683 [11] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [28] .empty .empty) .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304973318 [12] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot22R035P04HintChunk7 residueSplitUniformBenchRoot22R035P04HintChunk8
private def residueSplitUniformBenchRoot22R035P04HintChunk10 : LaneHints := (.node 2201305022470 [12] (.node 2201305006086 [28] (.node 2201305006080 [0] (.node 2201304997894 [12] .empty .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506283526 [4] (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk11 : LaneHints := (.node 2201506332672 [0] (.node 2201506316288 [0] (.node 2201506308099 [5] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [12] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [5] .empty .empty) .empty) (.node 2201506340870 [11] (.node 2201506340867 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk12 : LaneHints := .node 2201506291718 [11] residueSplitUniformBenchRoot22R035P04HintChunk10 residueSplitUniformBenchRoot22R035P04HintChunk11
private def residueSplitUniformBenchRoot22R035P04HintChunk13 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot22R035P04HintChunk9 residueSplitUniformBenchRoot22R035P04HintChunk12
private def residueSplitUniformBenchRoot22R035P04HintChunk14 : LaneHints := .node 2201103630339 [44,46] residueSplitUniformBenchRoot22R035P04HintChunk6 residueSplitUniformBenchRoot22R035P04HintChunk13
private def residueSplitUniformBenchRoot22R035P04HintChunk15 : LaneHints := (.node 2201707634691 [41] (.node 2201707626499 [11] (.node 2201707610118 [5] (.node 2201707610115 [44,46] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [5] .empty .empty) .empty)) (.node 2201707651078 [5] (.node 2201707651072 [0] (.node 2201707634694 [5] .empty .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659267 [49,50] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk16 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201707675651 [11] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201908936710 [28] (.node 2201908936707 [4] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908944902 [12] (.node 2201908944899 [4] .empty .empty) .empty) (.node 2201908961286 [28] (.node 2201908961283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk17 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot22R035P04HintChunk15 residueSplitUniformBenchRoot22R035P04HintChunk16
private def residueSplitUniformBenchRoot22R035P04HintChunk18 : LaneHints := (.node 2201908994051 [4] (.node 2201908985859 [4] (.node 2201908969478 [12] (.node 2201908969475 [4] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [28] .empty .empty) .empty)) (.node 2202110263302 [4] (.node 2202110263296 [0] (.node 2201908994054 [12] .empty .empty) (.node 2202110263299 [5] .empty .empty)) (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [5] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [4] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [12] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110328838 [11] (.node 2202110328835 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk20 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot22R035P04HintChunk18 residueSplitUniformBenchRoot22R035P04HintChunk19
private def residueSplitUniformBenchRoot22R035P04HintChunk21 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot22R035P04HintChunk17 residueSplitUniformBenchRoot22R035P04HintChunk20
private def residueSplitUniformBenchRoot22R035P04HintChunk22 : LaneHints := (.node 3300615430156 [31] (.node 3300615356428 [25,26] (.node 3300615282709 [6] (.node 3300615282700 [15,16] .empty .empty) (.node 3300615356419 [31] .empty .empty)) (.node 3300615430147 [15,16] (.node 3300615356437 [6] .empty .empty) .empty)) (.node 3301219287061 [54] (.node 3301219287043 [6] (.node 3300615430165 [6] .empty .empty) (.node 3301219287052 [24] .empty .empty)) (.node 3301219360789 [15,16] (.node 3301219360771 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk23 : LaneHints := (.node 3301823315980 [6] (.node 3301823242252 [6] (.node 3301219434517 [24] (.node 3301219434508 [15,16] .empty .empty) (.node 3301823242243 [24] .empty .empty)) (.node 3301823315971 [25,26] (.node 3301823242261 [25,26] .empty .empty) .empty)) (.node 3301823389708 [6] (.node 3301823389699 [15,16] (.node 3301823315989 [15,16] .empty .empty) .empty) (.node 3302427246595 [15,16] (.node 3301823389717 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk24 : LaneHints := .node 3301219434499 [6] residueSplitUniformBenchRoot22R035P04HintChunk22 residueSplitUniformBenchRoot22R035P04HintChunk23
private def residueSplitUniformBenchRoot22R035P04HintChunk25 : LaneHints := (.node 3302427394069 [6] (.node 3302427320341 [6] (.node 3302427320323 [31] (.node 3302427246613 [6] .empty .empty) (.node 3302427320332 [25,26] .empty .empty)) (.node 3302427394060 [15,16] (.node 3302427394051 [25,26] .empty .empty) .empty)) (.node 3303031201813 [24] (.node 3303031201804 [15,16] (.node 3303031201795 [6] .empty .empty) .empty) (.node 3303031275541 [15,16] (.node 3303031275523 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk26 : LaneHints := (.node 3303635279884 [6] (.node 3303635206156 [6] (.node 3303031349269 [54] (.node 3303031349260 [24] .empty .empty) (.node 3303635206147 [15,16] .empty .empty)) (.node 3303635279875 [25,26] (.node 3303635206165 [24] .empty .empty) .empty)) (.node 3303635353612 [6] (.node 3303635353603 [24] (.node 3303635279893 [15,16] .empty .empty) .empty) (.node 4400730914837 [13] (.node 3303635353621 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk27 : LaneHints := .node 3303031349251 [6] residueSplitUniformBenchRoot22R035P04HintChunk25 residueSplitUniformBenchRoot22R035P04HintChunk26
private def residueSplitUniformBenchRoot22R035P04HintChunk28 : LaneHints := .node 3302427246604 [31] residueSplitUniformBenchRoot22R035P04HintChunk24 residueSplitUniformBenchRoot22R035P04HintChunk27
private def residueSplitUniformBenchRoot22R035P04HintChunk29 : LaneHints := .node 3300615282691 [25,26] residueSplitUniformBenchRoot22R035P04HintChunk21 residueSplitUniformBenchRoot22R035P04HintChunk28
private def residueSplitUniformBenchRoot22R035P04HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot22R035P04HintChunk14 residueSplitUniformBenchRoot22R035P04HintChunk29
private def residueSplitUniformBenchRoot22R035P04HintChunk31 : LaneHints := (.node 4400731136075 [14] (.node 4400730988610 [17,27] (.node 4400730988556 [1] (.node 4400730914891 [14] .empty .empty) (.node 4400730988583 [9] .empty .empty)) (.node 4400731136048 [53] (.node 4400731136021 [1] .empty .empty) .empty)) (.node 4400731357205 [13] (.node 4400731209767 [17,18] (.node 4400731209740 [9] .empty .empty) (.node 4400731209794 [1] .empty .empty)) (.node 4400731357259 [1] (.node 4400731357232 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk32 : LaneHints := (.node 4402542977072 [13] (.node 4402542903335 [9] (.node 4400731430978 [9] (.node 4400731430951 [1] .empty .empty) (.node 4402542903308 [51,33] .empty .empty)) (.node 4402542977045 [1] (.node 4402542903362 [1] .empty .empty) .empty)) (.node 4402543124546 [9] (.node 4402543124492 [1] (.node 4402542977099 [18] .empty .empty) .empty) (.node 4402543198256 [1] (.node 4402543198229 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk33 : LaneHints := .node 4400731430924 [17,18] residueSplitUniformBenchRoot22R035P04HintChunk31 residueSplitUniformBenchRoot22R035P04HintChunk32
private def residueSplitUniformBenchRoot22R035P04HintChunk34 : LaneHints := (.node 4404354793493 [1] (.node 4402543419413 [14] (.node 4402543345703 [1] (.node 4402543345676 [9] .empty .empty) (.node 4402543345730 [27] .empty .empty)) (.node 4402543419467 [1] (.node 4402543419440 [13] .empty .empty) .empty)) (.node 4404354867239 [18] (.node 4404354793547 [13] (.node 4404354793520 [14] .empty .empty) (.node 4404354867212 [17,32,33] .empty .empty)) (.node 4404355014677 [52] (.node 4404354867266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk35 : LaneHints := (.node 4404355235915 [13] (.node 4404355088450 [17,27] (.node 4404355088396 [18] (.node 4404355014731 [1] .empty .empty) (.node 4404355088423 [1] .empty .empty)) (.node 4404355235888 [1] (.node 4404355235861 [9] .empty .empty) .empty)) (.node 4404355309634 [27] (.node 4404355309607 [17,32] (.node 4404355309580 [1] .empty .empty) .empty) (.node 4406166781991 [1] (.node 4406166781964 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk36 : LaneHints := .node 4404355014704 [14] residueSplitUniformBenchRoot22R035P04HintChunk34 residueSplitUniformBenchRoot22R035P04HintChunk35
private def residueSplitUniformBenchRoot22R035P04HintChunk37 : LaneHints := .node 4402543198283 [9] residueSplitUniformBenchRoot22R035P04HintChunk33 residueSplitUniformBenchRoot22R035P04HintChunk36
private def residueSplitUniformBenchRoot22R035P04HintChunk38 : LaneHints := (.node 4406167076885 [1] (.node 4406167003148 [9] (.node 4406166855728 [18] (.node 4406166855701 [13] .empty .empty) (.node 4406166855755 [1] .empty .empty)) (.node 4406167003202 [1] (.node 4406167003175 [17,18] .empty .empty) .empty)) (.node 4406167224359 [9] (.node 4406167076939 [14] (.node 4406167076912 [53] .empty .empty) (.node 4406167224332 [1] .empty .empty)) (.node 4406167298069 [13] (.node 4406167224386 [17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk39 : LaneHints := (.node 4407978745922 [27] (.node 4407978672203 [1] (.node 4407978672149 [14] (.node 4406167298123 [14] .empty .empty) (.node 4407978672176 [13] .empty .empty)) (.node 4407978745895 [1] (.node 4407978745868 [9] .empty .empty) .empty)) (.node 4407978893387 [9] (.node 4407978893360 [1] (.node 4407978893333 [14] .empty .empty) .empty) (.node 4407978967106 [9] (.node 4407978967052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk40 : LaneHints := .node 4406167298096 [1] residueSplitUniformBenchRoot22R035P04HintChunk38 residueSplitUniformBenchRoot22R035P04HintChunk39
private def residueSplitUniformBenchRoot22R035P04HintChunk41 : LaneHints := (.node 4409790660647 [17,32] (.node 4407979188263 [9] (.node 4407979114571 [18] (.node 4407979114544 [13] .empty .empty) (.node 4407979188236 [51,33] .empty .empty)) (.node 4409790660620 [1] (.node 4407979188290 [1] .empty .empty) .empty)) (.node 4409790734384 [1] (.node 4409790734357 [9] (.node 4409790660674 [27] .empty .empty) .empty) (.node 4409790881804 [18] (.node 4409790734411 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk42 : LaneHints := (.node 4409791103042 [1] (.node 4409790955595 [1] (.node 4409790955541 [52] (.node 4409790881858 [17,27] .empty .empty) (.node 4409790955568 [14] .empty .empty)) (.node 4409791103015 [18] (.node 4409791102988 [17,32,33] .empty .empty) .empty)) (.node 4409791176779 [13] (.node 4409791176752 [14] (.node 4409791176725 [1] .empty .empty) .empty) (.node 5502054752376 [7] (.node 5502054752295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk43 : LaneHints := .node 4409790881831 [1] residueSplitUniformBenchRoot22R035P04HintChunk41 residueSplitUniformBenchRoot22R035P04HintChunk42
private def residueSplitUniformBenchRoot22R035P04HintChunk44 : LaneHints := .node 4407979114517 [1] residueSplitUniformBenchRoot22R035P04HintChunk40 residueSplitUniformBenchRoot22R035P04HintChunk43
private def residueSplitUniformBenchRoot22R035P04HintChunk45 : LaneHints := .node 4406166782018 [9] residueSplitUniformBenchRoot22R035P04HintChunk37 residueSplitUniformBenchRoot22R035P04HintChunk44
private def residueSplitUniformBenchRoot22R035P04HintChunk46 : LaneHints := (.node 5503866937383 [21] (.node 5502056079399 [7] (.node 5502055415928 [8] (.node 5502055415847 [30] .empty .empty) (.node 5502055416009 [7] .empty .empty)) (.node 5502056079561 [8] (.node 5502056079480 [29] .empty .empty) .empty)) (.node 5503867601016 [19] (.node 5503866937545 [2] (.node 5503866937464 [20] .empty .empty) (.node 5503867600935 [20] .empty .empty)) (.node 5503868264487 [19] (.node 5503867601097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk47 : LaneHints := (.node 5507491258569 [2] (.node 5507490595017 [7] (.node 5507490594855 [30] (.node 5503868264649 [2] .empty .empty) (.node 5507490594936 [8] .empty .empty)) (.node 5507491258488 [7] (.node 5507491258407 [8] .empty .empty) .empty)) (.node 5507491922121 [8] (.node 5507491922040 [29] (.node 5507491921959 [7] .empty .empty) .empty) (.node 5509302288504 [20] (.node 5509302288423 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk48 : LaneHints := .node 5503868264568 [21] residueSplitUniformBenchRoot22R035P04HintChunk46 residueSplitUniformBenchRoot22R035P04HintChunk47
private def residueSplitUniformBenchRoot22R035P04HintChunk49 : LaneHints := (.node 5512926388263 [30] (.node 5509303615527 [20] (.node 5509302952056 [21] (.node 5509302951975 [19] .empty .empty) (.node 5509302952137 [2] .empty .empty)) (.node 5509303615689 [2] (.node 5509303615608 [19] .empty .empty) .empty)) (.node 5512927051815 [7] (.node 5512926388425 [7] (.node 5512926388344 [8] .empty .empty) .empty) (.node 5512927051977 [8] (.node 5512927051896 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk50 : LaneHints := (.node 5514739236984 [20] (.node 5514738573432 [21] (.node 5512927715529 [2] (.node 5512927715448 [7] .empty .empty) (.node 5514738573351 [19] .empty .empty)) (.node 5514739236903 [21] (.node 5514738573513 [2] .empty .empty) .empty)) (.node 5514739900536 [19] (.node 5514739900455 [20] (.node 5514739237065 [2] .empty .empty) .empty) (.node 5518362230823 [7] (.node 5514739900617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk51 : LaneHints := .node 5512927715367 [8] residueSplitUniformBenchRoot22R035P04HintChunk49 residueSplitUniformBenchRoot22R035P04HintChunk50
private def residueSplitUniformBenchRoot22R035P04HintChunk52 : LaneHints := .node 5509302288585 [2] residueSplitUniformBenchRoot22R035P04HintChunk48 residueSplitUniformBenchRoot22R035P04HintChunk51
private def residueSplitUniformBenchRoot22R035P04HintChunk53 : LaneHints := (.node 5518363558089 [2] (.node 5518362894537 [7] (.node 5518362894375 [30] (.node 5518362230985 [8] .empty .empty) (.node 5518362894456 [8] .empty .empty)) (.node 5518363558008 [7] (.node 5518363557927 [8] .empty .empty) .empty)) (.node 5520174587943 [20] (.node 5520173924472 [21] (.node 5520173924391 [19] .empty .empty) (.node 5520173924553 [2] .empty .empty)) (.node 5520174588105 [2] (.node 5520174588024 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk54 : LaneHints := (.node 5523798687864 [7] (.node 5523798024312 [29] (.node 5520175251657 [2] (.node 5520175251576 [20] .empty .empty) (.node 5523798024231 [7] .empty .empty)) (.node 5523798687783 [8] (.node 5523798024393 [8] .empty .empty) .empty)) (.node 5523799351416 [8] (.node 5523799351335 [30] (.node 5523798687945 [2] .empty .empty) .empty) (.node 5525610209319 [20] (.node 5523799351497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk55 : LaneHints := .node 5520175251495 [21] residueSplitUniformBenchRoot22R035P04HintChunk53 residueSplitUniformBenchRoot22R035P04HintChunk54
private def residueSplitUniformBenchRoot22R035P04HintChunk56 : LaneHints := (.node 5525611536585 [2] (.node 5525610873033 [2] (.node 5525610872871 [19] (.node 5525610209481 [2] .empty .empty) (.node 5525610872952 [21] .empty .empty)) (.node 5525611536504 [20] (.node 5525611536423 [21] .empty .empty) .empty)) (.node 5529233866953 [2] (.node 5529233866872 [7] (.node 5529233866791 [8] .empty .empty) .empty) (.node 5529234530424 [29] (.node 5529234530343 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk57 : LaneHints := (.node 5531046223911 [21] (.node 5531045560359 [20] (.node 5529235193976 [8] (.node 5529235193895 [30] .empty .empty) (.node 5529235194057 [7] .empty .empty)) (.node 5531045560521 [2] (.node 5531045560440 [19] .empty .empty) .empty)) (.node 5531046887463 [19] (.node 5531046224073 [2] (.node 5531046223992 [20] .empty .empty) .empty) (.node 5531046887625 [2] (.node 5531046887544 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R035P04HintChunk58 : LaneHints := .node 5529234530505 [8] residueSplitUniformBenchRoot22R035P04HintChunk56 residueSplitUniformBenchRoot22R035P04HintChunk57
private def residueSplitUniformBenchRoot22R035P04HintChunk59 : LaneHints := .node 5525610209400 [19] residueSplitUniformBenchRoot22R035P04HintChunk55 residueSplitUniformBenchRoot22R035P04HintChunk58
private def residueSplitUniformBenchRoot22R035P04HintChunk60 : LaneHints := .node 5518362230904 [29] residueSplitUniformBenchRoot22R035P04HintChunk52 residueSplitUniformBenchRoot22R035P04HintChunk59
private def residueSplitUniformBenchRoot22R035P04HintChunk61 : LaneHints := .node 5502054752457 [2] residueSplitUniformBenchRoot22R035P04HintChunk45 residueSplitUniformBenchRoot22R035P04HintChunk60
private def residueSplitUniformBenchRoot22R035P04HintChunk62 : LaneHints := .node 4400730914864 [1] residueSplitUniformBenchRoot22R035P04HintChunk30 residueSplitUniformBenchRoot22R035P04HintChunk61
def residueSplitUniformBenchRoot22R035P04Hints : LaneHints := residueSplitUniformBenchRoot22R035P04HintChunk62
theorem residueSplitUniformBenchRoot22R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P04Atoms residueSplitUniformBenchRoot22R035P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R035P04Atoms residueSplitUniformBenchRoot22R035P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P01Boxes : List Rect := [⟨45056,46080,104448,105472⟩]
theorem residueSplitUniformBenchRoot22R035P01Packet : PacketClaim residueSplitUniformBenchRoot22R035P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R035P01Shots residueSplitUniformBenchRoot22R035P01Atoms residueSplitUniformBenchRoot22R035P01Same residueSplitUniformBenchRoot22R035P01Hints 4
    residueSplitUniformBenchRoot22R035P01Even residueSplitUniformBenchRoot22R035P01Odd residueSplitUniformBenchRoot22R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P02Boxes : List Rect := [⟨46080,47104,104448,105472⟩]
theorem residueSplitUniformBenchRoot22R035P02Packet : PacketClaim residueSplitUniformBenchRoot22R035P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R035P02Shots residueSplitUniformBenchRoot22R035P02Atoms residueSplitUniformBenchRoot22R035P02Same residueSplitUniformBenchRoot22R035P02Hints 4
    residueSplitUniformBenchRoot22R035P02Even residueSplitUniformBenchRoot22R035P02Odd residueSplitUniformBenchRoot22R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P03Boxes : List Rect := [⟨46080,47104,105472,106496⟩]
theorem residueSplitUniformBenchRoot22R035P03Packet : PacketClaim residueSplitUniformBenchRoot22R035P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R035P03Shots residueSplitUniformBenchRoot22R035P03Atoms residueSplitUniformBenchRoot22R035P03Same residueSplitUniformBenchRoot22R035P03Hints 3
    residueSplitUniformBenchRoot22R035P03Even residueSplitUniformBenchRoot22R035P03Odd residueSplitUniformBenchRoot22R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R035P04Boxes : List Rect := [⟨45056,46080,105472,106496⟩]
theorem residueSplitUniformBenchRoot22R035P04Packet : PacketClaim residueSplitUniformBenchRoot22R035P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R035P04Shots residueSplitUniformBenchRoot22R035P04Atoms residueSplitUniformBenchRoot22R035P04Same residueSplitUniformBenchRoot22R035P04Hints 5
    residueSplitUniformBenchRoot22R035P04Even residueSplitUniformBenchRoot22R035P04Odd residueSplitUniformBenchRoot22R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R035P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,104448,105472⟩)
  | 1 => decide (r = ⟨46080,47104,104448,105472⟩)
  | 2 => decide (r = ⟨46080,47104,105472,106496⟩)
  | 3 => decide (r = ⟨45056,46080,105472,106496⟩)
  | _ => false
private theorem rootShard22R035leaf (p : Nat) (box : Rect) (h : rootShard22R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R035restrict _ _ residueSplitUniformBenchRoot22R035P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R035restrict _ _ residueSplitUniformBenchRoot22R035P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R035restrict _ _ residueSplitUniformBenchRoot22R035P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R035restrict _ _ residueSplitUniformBenchRoot22R035P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R035tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard22R035Sound (i j : Nat) (h : (gridSquare 45056 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R035leaf p box h) a b hin)
    rootShard22R035tree (by decide +kernel) h
#print axioms rootShard22R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary16R035 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary16R035 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary16R035 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R035 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R035P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot16R035P01Shot8,residueSplitUniformBenchRoot16R035P01Shot9,residueSplitUniformBenchRoot16R035P01Shot10,residueSplitUniformBenchRoot16R035P01Shot11,residueSplitUniformBenchRoot16R035P01Shot12,residueSplitUniformBenchRoot16R035P01Shot15,residueSplitUniformBenchRoot16R035P01Shot0,residueSplitUniformBenchRoot16R035P01Shot1,residueSplitUniformBenchRoot16R035P01Shot2,residueSplitUniformBenchRoot16R035P01Shot3,residueSplitUniformBenchRoot16R035P01Shot4,residueSplitUniformBenchRoot16R035P01Shot5,residueSplitUniformBenchRoot16R035P01Shot6,residueSplitUniformBenchRoot16R035P01Shot13,residueSplitUniformBenchRoot16R035P01Shot26,residueSplitUniformBenchRoot16R035P01Shot7,residueSplitUniformBenchRoot16R035P01Shot14,residueSplitUniformBenchRoot16R035P01Shot16,residueSplitUniformBenchRoot16R035P01Shot21,residueSplitUniformBenchRoot16R035P01Shot22,residueSplitUniformBenchRoot16R035P01Shot17,residueSplitUniformBenchRoot16R035P01Shot18,residueSplitUniformBenchRoot16R035P01Shot24,residueSplitUniformBenchRoot16R035P01Shot33,residueSplitUniformBenchRoot16R035P01Shot37,residueSplitUniformBenchRoot16R035P01Shot44,residueSplitUniformBenchRoot16R035P01Shot28,residueSplitUniformBenchRoot16R035P01Shot39,residueSplitUniformBenchRoot16R035P01Shot19,residueSplitUniformBenchRoot16R035P01Shot20,residueSplitUniformBenchRoot16R035P01Shot23,residueSplitUniformBenchRoot16R035P01Shot25,residueSplitUniformBenchRoot16R035P01Shot29,residueSplitUniformBenchRoot16R035P01Shot31,residueSplitUniformBenchRoot16R035P01Shot35,residueSplitUniformBenchRoot16R035P01Shot27,residueSplitUniformBenchRoot16R035P01Shot30,residueSplitUniformBenchRoot16R035P01Shot32,residueSplitUniformBenchRoot16R035P01Shot34,residueSplitUniformBenchRoot16R035P01Shot36,residueSplitUniformBenchRoot16R035P01Shot38,residueSplitUniformBenchRoot16R035P01Shot40,residueSplitUniformBenchRoot16R035P01Shot41,residueSplitUniformBenchRoot16R035P01Shot42,residueSplitUniformBenchRoot16R035P01Shot43,residueSplitUniformBenchRoot16R035P01Shot45,residueSplitUniformBenchRoot16R035P01Shot46,residueSplitUniformBenchRoot16R035P01Shot48,residueSplitUniformBenchRoot16R035P01Shot49,residueSplitUniformBenchRoot16R035P01Shot50,residueSplitUniformBenchRoot16R035P01Shot52,residueSplitUniformBenchRoot16R035P01Shot53,residueSplitUniformBenchRoot16R035P01Shot55,residueSplitUniformBenchRoot16R035P01Shot59,residueSplitUniformBenchRoot16R035P01Shot61]
def residueSplitUniformBenchRoot16R035P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot16R035P01Same : residueSplitUniformBenchRoot16R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R035P01HintChunk0 : LaneHints := (.node 1101592010752 [7,8,9,10,11] (.node 1101524901890 [22,26] (.node 1101524893698 [6,22,26] (.node 1101524893697 [27] (.node 1101524893696 [7,8,9,10,11,12] .empty .empty) .empty) (.node 1101524901889 [29] (.node 1101524901888 [6,7,8,9,10,11,12] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,9,10,11,12] (.node 1101524910081 [22,33,34,27] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002562 [12] (.node 1101592002561 [6,7,8,9,10,11,15] .empty .empty) .empty))) (.node 1101659111426 [7,8,9,10,11,15] (.node 1101592018946 [6,12] (.node 1101592018945 [7,8,9,10,11,15] (.node 1101592010753 [6,12] .empty .empty) .empty) (.node 1101659111425 [12] (.node 1101659111424 [6,26] .empty .empty) .empty)) (.node 1101659119618 [7,8,9,10,11,15] (.node 1101659119617 [6,12] (.node 1101659119616 [29] .empty .empty) .empty) (.node 1101659127809 [7,8,9,10,11,22,33,34,27] (.node 1101659127808 [6,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk1 : LaneHints := (.node 1101793337345 [7,8,9,10,11,15] (.node 1101726228482 [6,7,8,9,10,11,12] (.node 1101726220290 [6,22,26] (.node 1101726220289 [27] (.node 1101726220288 [7,8,9,10,11,12] .empty .empty) .empty) (.node 1101726228481 [22,33,34,27] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [22,26] (.node 1101726236673 [29] (.node 1101726236672 [6,7,8,9,10,11,12] .empty .empty) .empty) (.node 1101793329154 [12] (.node 1101793329153 [6,7,8,9,10,11,15] .empty .empty) .empty))) (.node 1101860438018 [7,8,9,10,11,15] (.node 1101793345537 [6,12] (.node 1101793345536 [7,8,9,10,11] (.node 1101793337346 [6,12] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [6,26] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [7,8,9,10,11,22,33,34,27] (.node 1101860446208 [6,12] .empty .empty) .empty) (.node 1101860454400 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk2 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot16R035P01HintChunk0 residueSplitUniformBenchRoot16R035P01HintChunk1
private def residueSplitUniformBenchRoot16R035P01HintChunk3 : LaneHints := (.node 2201103646723 [0] (.node 2201103638530 [18] (.node 2201103630339 [0] (.node 2201103630336 [2] (.node 1101860454402 [7,8,9,10,11,15] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103638534 [4] (.node 2201103638533 [17] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663106 [17] (.node 2201103654915 [46,47,48,49,50,53] (.node 2201103654912 [2] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103663110 [4] (.node 2201103663109 [32,51,54] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk4 : LaneHints := (.node 2201103695875 [42,43] (.node 2201103687682 [14,23,24,25] (.node 2201103679491 [14,23,24,25] (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679494 [4] .empty .empty) .empty)) (.node 2201103687686 [4] (.node 2201103687685 [18] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695872 [2] (.node 2201103687688 [0] .empty .empty) .empty))) (.node 2201170763779 [3] (.node 2201170739203 [19] (.node 2201170739200 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170763776 [19] (.node 2201170739206 [3] .empty .empty) .empty)) (.node 2201170788355 [1] (.node 2201170788352 [3] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201170788358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk5 : LaneHints := .node 2201103671299 [14,23,24,25] residueSplitUniformBenchRoot16R035P01HintChunk3 residueSplitUniformBenchRoot16R035P01HintChunk4
private def residueSplitUniformBenchRoot16R035P01HintChunk6 : LaneHints := .node 1101860454401 [6,12] residueSplitUniformBenchRoot16R035P01HintChunk2 residueSplitUniformBenchRoot16R035P01HintChunk5
private def residueSplitUniformBenchRoot16R035P01HintChunk7 : LaneHints := (.node 2201304981504 [4] (.node 2201304973312 [1] (.node 2201304965120 [0] (.node 2201304956934 [0] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304965126 [28] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201304973315 [2] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304973320 [18] (.node 2201304973318 [3] .empty .empty) .empty))) (.node 2201304997888 [1] (.node 2201304989696 [4] (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [28] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201304997893 [19] (.node 2201304997891 [2] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201304997896 [17] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk8 : LaneHints := (.node 2201372065792 [14] (.node 2201305022464 [1] (.node 2201305014272 [4] (.node 2201305006086 [5] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [0] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022469 [18] (.node 2201305022467 [2] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201305022472 [19] (.node 2201305022470 [3] .empty .empty) .empty))) (.node 2201372114944 [3] (.node 2201372090368 [1] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090374 [3] (.node 2201372090371 [14] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201372114950 [5] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk9 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot16R035P01HintChunk7 residueSplitUniformBenchRoot16R035P01HintChunk8
private def residueSplitUniformBenchRoot16R035P01HintChunk10 : LaneHints := (.node 2201506308102 [2] (.node 2201506291720 [17] (.node 2201506291715 [3] (.node 2201506291714 [19] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [14,23,24,25] .empty .empty) .empty))) (.node 2201506316296 [19] (.node 2201506316291 [3] (.node 2201506316290 [14,36] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316293 [0] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [4] (.node 2201506324480 [5] .empty .empty) .empty) (.node 2201506332672 [31,37,39,44] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk11 : LaneHints := (.node 2201573392387 [1] (.node 2201506340870 [1] (.node 2201506340866 [17] (.node 2201506340864 [5] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [5] (.node 2201506340872 [31,32] .empty .empty) .empty) (.node 2201573392384 [3] (.node 2201506349062 [2] .empty .empty) .empty))) (.node 2201573441539 [3] (.node 2201573416963 [18] (.node 2201573416960 [1] (.node 2201573392390 [5] .empty .empty) .empty) (.node 2201573441536 [18] (.node 2201573416966 [3] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [2] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk12 : LaneHints := .node 2201506332675 [4] residueSplitUniformBenchRoot16R035P01HintChunk10 residueSplitUniformBenchRoot16R035P01HintChunk11
private def residueSplitUniformBenchRoot16R035P01HintChunk13 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot16R035P01HintChunk9 residueSplitUniformBenchRoot16R035P01HintChunk12
private def residueSplitUniformBenchRoot16R035P01HintChunk14 : LaneHints := .node 2201304956928 [4] residueSplitUniformBenchRoot16R035P01HintChunk6 residueSplitUniformBenchRoot16R035P01HintChunk13
private def residueSplitUniformBenchRoot16R035P01HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626501 [18] (.node 2201707626496 [2] (.node 2201707618310 [0] (.node 2201707618307 [42,43] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626498 [14,23,24,25] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626504 [0] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634694 [4] (.node 2201707634691 [14,23,24,25] .empty .empty) .empty))) (.node 2201707651077 [32,51,54] (.node 2201707651072 [2] (.node 2201707642886 [4] (.node 2201707642883 [14,23,24,25] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651074 [17] .empty .empty) .empty)) (.node 2201707659264 [2] (.node 2201707651080 [0] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659270 [0] (.node 2201707659267 [46,47,48,49,50,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk16 : LaneHints := (.node 2201774743552 [3] (.node 2201707675653 [17] (.node 2201707675648 [2] (.node 2201707667462 [4] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675650 [18] .empty .empty) .empty)) (.node 2201774718976 [1] (.node 2201707675656 [0] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718982 [3] (.node 2201774718979 [19] .empty .empty) .empty))) (.node 2201908936704 [4] (.node 2201774768128 [19] (.node 2201774743558 [5] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774768134 [1] (.node 2201774768131 [3] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936710 [0] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk17 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot16R035P01HintChunk15 residueSplitUniformBenchRoot16R035P01HintChunk16
private def residueSplitUniformBenchRoot16R035P01HintChunk18 : LaneHints := (.node 2201908969475 [2] (.node 2201908953094 [0] (.node 2201908944904 [19] (.node 2201908944902 [3] (.node 2201908944901 [18] .empty .empty) .empty) (.node 2201908953091 [2] (.node 2201908953088 [4] .empty .empty) .empty)) (.node 2201908961286 [5] (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [0] (.node 2201908969472 [1] .empty .empty) .empty))) (.node 2201908977670 [28] (.node 2201908969480 [17] (.node 2201908969478 [3] (.node 2201908969477 [19] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [4] .empty .empty) .empty)) (.node 2201908985862 [5] (.node 2201908985859 [0] (.node 2201908985856 [4] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk19 : LaneHints := (.node 2201976070147 [1] (.node 2201909002243 [2] (.node 2201908994054 [3] (.node 2201908994053 [17] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [18] .empty .empty) .empty)) (.node 2201976045571 [3] (.node 2201976045568 [14] (.node 2201909002246 [28] .empty .empty) .empty) (.node 2201976070144 [3] (.node 2201976045574 [1] .empty .empty) .empty))) (.node 2202110263299 [4] (.node 2201976094723 [14] (.node 2201976094720 [1] (.node 2201976070150 [5] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2201976094726 [3] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110271488 [5] (.node 2202110263302 [2] .empty .empty) .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk20 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot16R035P01HintChunk18 residueSplitUniformBenchRoot16R035P01HintChunk19
private def residueSplitUniformBenchRoot16R035P01HintChunk21 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot16R035P01HintChunk17 residueSplitUniformBenchRoot16R035P01HintChunk20
private def residueSplitUniformBenchRoot16R035P01HintChunk22 : LaneHints := (.node 2202110304256 [5] (.node 2202110287872 [31,37,39,44] (.node 2202110279685 [0] (.node 2202110279683 [3] (.node 2202110279682 [17] .empty .empty) .empty) (.node 2202110279688 [31,32] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296064 [5] (.node 2202110287878 [0] (.node 2202110287875 [4] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [4] .empty .empty) .empty))) (.node 2202110312448 [14,23,24,25] (.node 2202110304261 [0] (.node 2202110304259 [3] (.node 2202110304258 [14,36] .empty .empty) .empty) (.node 2202110304264 [19] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk23 : LaneHints := (.node 2202177421312 [1] (.node 2202177372160 [3] (.node 2202110328837 [0] (.node 2202110328835 [3] (.node 2202110328834 [19] .empty .empty) .empty) (.node 2202110328840 [17] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177396736 [18] (.node 2202177372166 [5] (.node 2202177372163 [1] .empty .empty) .empty) (.node 2202177396742 [1] (.node 2202177396739 [3] .empty .empty) .empty))) (.node 3300615397379 [35,38,40,45] (.node 3300615323651 [13] (.node 2202177421318 [3] (.node 2202177421315 [18] .empty .empty) .empty) (.node 3300615323669 [16] (.node 3300615323660 [21] .empty .empty) .empty)) (.node 3300615471107 [41,52] (.node 3300615397397 [13] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615471116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk24 : LaneHints := .node 2202110328832 [5] residueSplitUniformBenchRoot16R035P01HintChunk22 residueSplitUniformBenchRoot16R035P01HintChunk23
private def residueSplitUniformBenchRoot16R035P01HintChunk25 : LaneHints := (.node 3301823283221 [13] (.node 3301219319829 [20] (.node 3301219246101 [13] (.node 3301219246092 [21] (.node 3301219246083 [16] .empty .empty) .empty) (.node 3301219319820 [21] (.node 3301219319811 [13] .empty .empty) .empty)) (.node 3301219393557 [20] (.node 3301219393548 [13] (.node 3301219393539 [16] .empty .empty) .empty) (.node 3301823283212 [16] (.node 3301823283203 [30] .empty .empty) .empty))) (.node 3301823430677 [20] (.node 3301823356949 [20] (.node 3301823356940 [13] (.node 3301823356931 [30] .empty .empty) .empty) (.node 3301823430668 [16] (.node 3301823430659 [13] .empty .empty) .empty)) (.node 3302427205653 [16] (.node 3302427205644 [13] (.node 3302427205635 [41,52] .empty .empty) .empty) (.node 3302427279363 [35,38,40,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk26 : LaneHints := (.node 3303031390220 [21] (.node 3303031242764 [13] (.node 3302427353100 [21] (.node 3302427353091 [13] (.node 3302427279381 [13] .empty .empty) .empty) (.node 3303031242755 [16] (.node 3302427353109 [16] .empty .empty) .empty)) (.node 3303031316492 [21] (.node 3303031316483 [13] (.node 3303031242773 [20] .empty .empty) .empty) (.node 3303031390211 [16] (.node 3303031316501 [20] .empty .empty) .empty))) (.node 3303635238924 [13] (.node 3303635165196 [16] (.node 3303635165187 [13] (.node 3303031390229 [13] .empty .empty) .empty) (.node 3303635238915 [30] (.node 3303635165205 [20] .empty .empty) .empty)) (.node 3303635312652 [16] (.node 3303635312643 [30] (.node 3303635238933 [20] .empty .empty) .empty) (.node 3303635312661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R035P01HintChunk27 : LaneHints := .node 3302427279372 [21] residueSplitUniformBenchRoot16R035P01HintChunk25 residueSplitUniformBenchRoot16R035P01HintChunk26
private def residueSplitUniformBenchRoot16R035P01HintChunk28 : LaneHints := .node 3300615471125 [16] residueSplitUniformBenchRoot16R035P01HintChunk24 residueSplitUniformBenchRoot16R035P01HintChunk27
private def residueSplitUniformBenchRoot16R035P01HintChunk29 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot16R035P01HintChunk21 residueSplitUniformBenchRoot16R035P01HintChunk28
private def residueSplitUniformBenchRoot16R035P01HintChunk30 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot16R035P01HintChunk14 residueSplitUniformBenchRoot16R035P01HintChunk29
def residueSplitUniformBenchRoot16R035P01Hints : LaneHints := residueSplitUniformBenchRoot16R035P01HintChunk30
theorem residueSplitUniformBenchRoot16R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R035P01Atoms residueSplitUniformBenchRoot16R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R035P01Atoms residueSplitUniformBenchRoot16R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R035P01Boxes : List Rect := [⟨32768,34816,104448,106496⟩]
theorem residueSplitUniformBenchRoot16R035P01Packet : PacketClaim residueSplitUniformBenchRoot16R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot16R035P01Shots residueSplitUniformBenchRoot16R035P01Atoms residueSplitUniformBenchRoot16R035P01Same residueSplitUniformBenchRoot16R035P01Hints 3
    residueSplitUniformBenchRoot16R035P01Even residueSplitUniformBenchRoot16R035P01Odd residueSplitUniformBenchRoot16R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,104448,106496⟩)
  | _ => false
private theorem rootShard16R035leaf (p : Nat) (box : Rect) (h : rootShard16R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R035restrict _ _ residueSplitUniformBenchRoot16R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R035tree : GridQuad := (.leaf 0)
theorem rootShard16R035Sound (i j : Nat) (h : (gridSquare 32768 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R035leaf p box h) a b hin)
    rootShard16R035tree (by decide +kernel) h
#print axioms rootShard16R035Sound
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
def rootProdBlock164Boxes : List Rect := [⟨8192,9216,104448,105472⟩,⟨9216,10240,104448,105472⟩,⟨8192,9216,105472,106496⟩,⟨9216,10240,105472,106496⟩,⟨0,2048,104448,106496⟩,⟨45056,46080,104448,105472⟩,⟨46080,47104,104448,105472⟩,⟨46080,47104,105472,106496⟩,⟨45056,46080,105472,106496⟩,⟨32768,34816,104448,106496⟩]
theorem rootProdBlock164Packet : PacketClaim rootProdBlock164Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock164Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R035P01Packet (by decide +kernel)
theorem rootProdBlock164Count : (coverageCells rootProdBlock164Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock164Boxes, rectApart]
#print axioms rootProdBlock164Packet
#print axioms rootProdBlock164Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock164Boxes = [⟨8192,9216,104448,105472⟩,⟨9216,10240,104448,105472⟩,⟨8192,9216,105472,106496⟩,⟨9216,10240,105472,106496⟩,⟨0,2048,104448,106496⟩,⟨45056,46080,104448,105472⟩,⟨46080,47104,104448,105472⟩,⟨46080,47104,105472,106496⟩,⟨45056,46080,105472,106496⟩,⟨32768,34816,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock164Boxes := rootProdBlock164Packet
example : (coverageCells rootProdBlock164Boxes).card = 16777216 := rootProdBlock164Count
end Tetrahedral.Stage3
