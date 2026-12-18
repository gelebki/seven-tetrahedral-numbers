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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R034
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

def residueSplitUniformBenchRoot02R034P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R034P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R034P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R034P01Shot120 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R034
namespace Tetrahedral.Stage3.Astra02R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R034P01Shot5,residueSplitUniformBenchRoot02R034P01Shot18,residueSplitUniformBenchRoot02R034P01Shot20,residueSplitUniformBenchRoot02R034P01Shot22,residueSplitUniformBenchRoot02R034P01Shot1,residueSplitUniformBenchRoot02R034P01Shot19,residueSplitUniformBenchRoot02R034P01Shot23,residueSplitUniformBenchRoot02R034P01Shot17,residueSplitUniformBenchRoot02R034P01Shot21,residueSplitUniformBenchRoot02R034P01Shot35,residueSplitUniformBenchRoot02R034P01Shot3,residueSplitUniformBenchRoot02R034P01Shot24,residueSplitUniformBenchRoot02R034P01Shot25,residueSplitUniformBenchRoot02R034P01Shot27,residueSplitUniformBenchRoot02R034P01Shot30,residueSplitUniformBenchRoot02R034P01Shot28,residueSplitUniformBenchRoot02R034P01Shot31,residueSplitUniformBenchRoot02R034P01Shot33,residueSplitUniformBenchRoot02R034P01Shot88,residueSplitUniformBenchRoot02R034P01Shot9,residueSplitUniformBenchRoot02R034P01Shot10,residueSplitUniformBenchRoot02R034P01Shot11,residueSplitUniformBenchRoot02R034P01Shot12,residueSplitUniformBenchRoot02R034P01Shot13,residueSplitUniformBenchRoot02R034P01Shot14,residueSplitUniformBenchRoot02R034P01Shot15,residueSplitUniformBenchRoot02R034P01Shot73,residueSplitUniformBenchRoot02R034P01Shot74,residueSplitUniformBenchRoot02R034P01Shot39,residueSplitUniformBenchRoot02R034P01Shot40,residueSplitUniformBenchRoot02R034P01Shot47,residueSplitUniformBenchRoot02R034P01Shot16,residueSplitUniformBenchRoot02R034P01Shot26,residueSplitUniformBenchRoot02R034P01Shot29,residueSplitUniformBenchRoot02R034P01Shot37,residueSplitUniformBenchRoot02R034P01Shot45,residueSplitUniformBenchRoot02R034P01Shot46,residueSplitUniformBenchRoot02R034P01Shot64,residueSplitUniformBenchRoot02R034P01Shot81,residueSplitUniformBenchRoot02R034P01Shot43,residueSplitUniformBenchRoot02R034P01Shot119,residueSplitUniformBenchRoot02R034P01Shot41,residueSplitUniformBenchRoot02R034P01Shot42,residueSplitUniformBenchRoot02R034P01Shot44,residueSplitUniformBenchRoot02R034P01Shot48,residueSplitUniformBenchRoot02R034P01Shot60,residueSplitUniformBenchRoot02R034P01Shot63,residueSplitUniformBenchRoot02R034P01Shot72,residueSplitUniformBenchRoot02R034P01Shot79,residueSplitUniformBenchRoot02R034P01Shot80,residueSplitUniformBenchRoot02R034P01Shot82,residueSplitUniformBenchRoot02R034P01Shot85,residueSplitUniformBenchRoot02R034P01Shot90,residueSplitUniformBenchRoot02R034P01Shot38,residueSplitUniformBenchRoot02R034P01Shot56,residueSplitUniformBenchRoot02R034P01Shot61,residueSplitUniformBenchRoot02R034P01Shot62,residueSplitUniformBenchRoot02R034P01Shot69,residueSplitUniformBenchRoot02R034P01Shot76,residueSplitUniformBenchRoot02R034P01Shot78,residueSplitUniformBenchRoot02R034P01Shot83,residueSplitUniformBenchRoot02R034P01Shot87,residueSplitUniformBenchRoot02R034P01Shot93,residueSplitUniformBenchRoot02R034P01Shot94,residueSplitUniformBenchRoot02R034P01Shot97,residueSplitUniformBenchRoot02R034P01Shot98,residueSplitUniformBenchRoot02R034P01Shot106,residueSplitUniformBenchRoot02R034P01Shot32,residueSplitUniformBenchRoot02R034P01Shot34,residueSplitUniformBenchRoot02R034P01Shot36,residueSplitUniformBenchRoot02R034P01Shot49,residueSplitUniformBenchRoot02R034P01Shot53,residueSplitUniformBenchRoot02R034P01Shot57,residueSplitUniformBenchRoot02R034P01Shot65,residueSplitUniformBenchRoot02R034P01Shot67,residueSplitUniformBenchRoot02R034P01Shot71,residueSplitUniformBenchRoot02R034P01Shot84,residueSplitUniformBenchRoot02R034P01Shot91,residueSplitUniformBenchRoot02R034P01Shot96,residueSplitUniformBenchRoot02R034P01Shot116,residueSplitUniformBenchRoot02R034P01Shot0,residueSplitUniformBenchRoot02R034P01Shot2,residueSplitUniformBenchRoot02R034P01Shot4,residueSplitUniformBenchRoot02R034P01Shot6,residueSplitUniformBenchRoot02R034P01Shot7,residueSplitUniformBenchRoot02R034P01Shot8,residueSplitUniformBenchRoot02R034P01Shot50,residueSplitUniformBenchRoot02R034P01Shot51,residueSplitUniformBenchRoot02R034P01Shot52,residueSplitUniformBenchRoot02R034P01Shot54,residueSplitUniformBenchRoot02R034P01Shot55,residueSplitUniformBenchRoot02R034P01Shot58,residueSplitUniformBenchRoot02R034P01Shot59,residueSplitUniformBenchRoot02R034P01Shot66,residueSplitUniformBenchRoot02R034P01Shot68,residueSplitUniformBenchRoot02R034P01Shot70,residueSplitUniformBenchRoot02R034P01Shot75,residueSplitUniformBenchRoot02R034P01Shot89,residueSplitUniformBenchRoot02R034P01Shot92,residueSplitUniformBenchRoot02R034P01Shot95,residueSplitUniformBenchRoot02R034P01Shot100,residueSplitUniformBenchRoot02R034P01Shot103,residueSplitUniformBenchRoot02R034P01Shot105,residueSplitUniformBenchRoot02R034P01Shot107,residueSplitUniformBenchRoot02R034P01Shot120]
def residueSplitUniformBenchRoot02R034P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(23),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(61),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1457,23,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R034P01Same : residueSplitUniformBenchRoot02R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R034P01HintChunk0 : LaneHints := (.node 1101524910081 [19,50,51] (.node 1101524893698 [41] (.node 1101524893696 [20,21,22,25] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [19,50,51] .empty .empty)) (.node 1101524901890 [41,50,51] (.node 1101524901889 [19,31] (.node 1101524901888 [20,21,22,25] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010753 [19,25] (.node 1101592002561 [19,20,21,22,25] (.node 1101592002560 [31] (.node 1101524910082 [20,21,22,41] .empty .empty) .empty) (.node 1101592010752 [20,21,22,31] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [31] (.node 1101592018945 [19,20,21,22,25] .empty .empty) .empty) (.node 1101659111426 [20,21,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk1 : LaneHints := (.node 1101726228481 [19,50,51] (.node 1101659127810 [25] (.node 1101659127808 [31] (.node 1101659119618 [20,21,22,25] (.node 1101659119617 [19,31] .empty .empty) .empty) (.node 1101659127809 [19,20,21,22] .empty .empty)) (.node 1101726220290 [41] (.node 1101726220289 [19,50,51] (.node 1101726220288 [20,21,22,25] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty))) (.node 1101793329152 [31] (.node 1101726236673 [19,31] (.node 1101726236672 [20,21,22,25] (.node 1101726228482 [20,21,22,41] .empty .empty) .empty) (.node 1101726236674 [41,50,51] .empty .empty)) (.node 1101793337345 [19,20,21,22,25] (.node 1101793329153 [19,20,21,22,25] .empty .empty) (.node 1101793345536 [20,21,22,31] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk2 : LaneHints := .node 1101659119616 [41,50,51] residueSplitUniformBenchRoot02R034P01HintChunk0 residueSplitUniformBenchRoot02R034P01HintChunk1
private def residueSplitUniformBenchRoot02R034P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [19,20,21,22] (.node 1101860438018 [20,21,22,25] (.node 1101860438017 [19] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty)) (.node 1101860454401 [19,31] (.node 1101860454400 [41,50,51] (.node 1101860446210 [25] .empty .empty) .empty) (.node 1101860454402 [20,21,22,25] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [76] (.node 2201036521480 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk4 : LaneHints := (.node 2201103630341 [42] (.node 2201036570632 [1] (.node 2201036570626 [0] (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [0] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638533 [0] (.node 2201103638530 [88,89,90,92,76] (.node 2201103630344 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646723 [8] (.node 2201103646722 [56,57] .empty .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk5 : LaneHints := .node 2201036562434 [5] residueSplitUniformBenchRoot02R034P01HintChunk3 residueSplitUniformBenchRoot02R034P01HintChunk4
private def residueSplitUniformBenchRoot02R034P01HintChunk6 : LaneHints := .node 1101793345537 [19,25] residueSplitUniformBenchRoot02R034P01HintChunk2 residueSplitUniformBenchRoot02R034P01HintChunk5
private def residueSplitUniformBenchRoot02R034P01HintChunk7 : LaneHints := (.node 2201103671299 [8] (.node 2201103663106 [8] (.node 2201103654917 [5] (.node 2201103654914 [0] (.node 2201103646728 [33] .empty .empty) .empty) (.node 2201103654920 [39,30] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663112 [39,30] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [34] .empty .empty))) (.node 2201103679493 [8] (.node 2201103671304 [39,30] (.node 2201103671302 [5] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk8 : LaneHints := (.node 2201170755588 [1] (.node 2201103695880 [34] (.node 2201103695877 [0] (.node 2201103695875 [8] (.node 2201103695874 [33] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170739207 [32] (.node 2201170739204 [1] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty))) (.node 2201170780161 [2] (.node 2201170763780 [1] (.node 2201170763777 [2] (.node 2201170755591 [32] .empty .empty) .empty) (.node 2201170763783 [32] .empty .empty)) (.node 2201170780167 [32] (.node 2201170780164 [1] .empty .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot02R034P01HintChunk7 residueSplitUniformBenchRoot02R034P01HintChunk8
private def residueSplitUniformBenchRoot02R034P01HintChunk10 : LaneHints := (.node 2201237856264 [2] (.node 2201237848066 [0] (.node 2201170804740 [1] (.node 2201170804737 [2] (.node 2201170788359 [32] .empty .empty) .empty) (.node 2201170804743 [32] .empty .empty)) (.node 2201237856258 [1] (.node 2201237848072 [2] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))) (.node 2201237880837 [0] (.node 2201237872648 [5] (.node 2201237872645 [8] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237880840 [2] .empty .empty) (.node 2201237897221 [58] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk11 : LaneHints := (.node 2201304965125 [0] (.node 2201304956933 [69] (.node 2201237905416 [5] (.node 2201237905413 [0] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [34] (.node 2201304965120 [2] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))) (.node 2201304973320 [8] (.node 2201304973314 [5] (.node 2201304965128 [30] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [8] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk12 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot02R034P01HintChunk10 residueSplitUniformBenchRoot02R034P01HintChunk11
private def residueSplitUniformBenchRoot02R034P01HintChunk13 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot02R034P01HintChunk9 residueSplitUniformBenchRoot02R034P01HintChunk12
private def residueSplitUniformBenchRoot02R034P01HintChunk14 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot02R034P01HintChunk6 residueSplitUniformBenchRoot02R034P01HintChunk13
private def residueSplitUniformBenchRoot02R034P01HintChunk15 : LaneHints := (.node 2201305006085 [5] (.node 2201304989704 [33] (.node 2201304989701 [0] (.node 2201304989699 [1] (.node 2201304989698 [42,56,57] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [0] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014277 [0] (.node 2201305014274 [33] (.node 2201305014272 [2] (.node 2201305006088 [69] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022466 [15] (.node 2201305014280 [34] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk16 : LaneHints := (.node 2201372098561 [55] (.node 2201372073988 [2] (.node 2201372065799 [1] (.node 2201372065796 [2] (.node 2201372065793 [15] .empty .empty) .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [74,75] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114945 [74,75] (.node 2201372098567 [1] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372114948 [2] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123137 [104] .empty .empty) (.node 2201372123143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk17 : LaneHints := .node 2201305022472 [5] residueSplitUniformBenchRoot02R034P01HintChunk15 residueSplitUniformBenchRoot02R034P01HintChunk16
private def residueSplitUniformBenchRoot02R034P01HintChunk18 : LaneHints := (.node 2201439215621 [0] (.node 2201439191048 [5] (.node 2201439191042 [2] (.node 2201439174664 [30] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199240 [8] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [5] .empty .empty))) (.node 2201439240194 [2] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [8] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty)) (.node 2201439240200 [30] (.node 2201439240197 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk19 : LaneHints := (.node 2201506299912 [42,30] (.node 2201506299904 [15] (.node 2201506291717 [0] (.node 2201506291714 [39,55,94] (.node 2201506283528 [8] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299907 [2] (.node 2201506299906 [34] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316293 [0] (.node 2201506308104 [15] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [8] .empty .empty)) (.node 2201506324480 [15] (.node 2201506316296 [42,30] .empty .empty) (.node 2201506324482 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk20 : LaneHints := .node 2201506283525 [15] residueSplitUniformBenchRoot02R034P01HintChunk18 residueSplitUniformBenchRoot02R034P01HintChunk19
private def residueSplitUniformBenchRoot02R034P01HintChunk21 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot02R034P01HintChunk17 residueSplitUniformBenchRoot02R034P01HintChunk20
private def residueSplitUniformBenchRoot02R034P01HintChunk22 : LaneHints := (.node 2201506349056 [15] (.node 2201506332677 [8] (.node 2201506324488 [34] (.node 2201506324486 [1] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506340872 [8] .empty .empty))) (.node 2201506349064 [33] (.node 2201506349061 [0] (.node 2201506349059 [2] (.node 2201506349058 [39,56,57] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [58,77] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk23 : LaneHints := (.node 2201573441543 [2] (.node 2201573433345 [1] (.node 2201573416964 [15] (.node 2201573416961 [1] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433351 [2] (.node 2201573433348 [15] .empty .empty) .empty) (.node 2201573441540 [58,77] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [0] (.node 2201573457927 [2] (.node 2201573457921 [1] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [8] .empty .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk24 : LaneHints := .node 2201573408772 [55] residueSplitUniformBenchRoot02R034P01HintChunk22 residueSplitUniformBenchRoot02R034P01HintChunk23
private def residueSplitUniformBenchRoot02R034P01HintChunk25 : LaneHints := (.node 2201640558597 [0] (.node 2201640534024 [1] (.node 2201640534018 [5] (.node 2201640525832 [1] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [76] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610117 [42] (.node 2201707610114 [0] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610120 [8] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618306 [33] .empty .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk26 : LaneHints := (.node 2201707642883 [8] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [5] (.node 2201707618312 [34] .empty .empty) .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634696 [5] (.node 2201707634693 [8] .empty .empty) .empty) (.node 2201707642882 [34] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [39,30] (.node 2201707642886 [5] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [39,30] .empty .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk27 : LaneHints := .node 2201707618310 [5] residueSplitUniformBenchRoot02R034P01HintChunk25 residueSplitUniformBenchRoot02R034P01HintChunk26
private def residueSplitUniformBenchRoot02R034P01HintChunk28 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot02R034P01HintChunk24 residueSplitUniformBenchRoot02R034P01HintChunk27
private def residueSplitUniformBenchRoot02R034P01HintChunk29 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot02R034P01HintChunk21 residueSplitUniformBenchRoot02R034P01HintChunk28
private def residueSplitUniformBenchRoot02R034P01HintChunk30 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot02R034P01HintChunk14 residueSplitUniformBenchRoot02R034P01HintChunk29
private def residueSplitUniformBenchRoot02R034P01HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707667462 [5] (.node 2201707667459 [8] (.node 2201707667458 [56,57] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [88,89,90,92,76] (.node 2201707667464 [33] .empty .empty) .empty) (.node 2201707675656 [5] .empty .empty))) (.node 2201774727175 [32] (.node 2201774727169 [2] (.node 2201774718983 [32] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774743559 [32] (.node 2201774743556 [1] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774751745 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk32 : LaneHints := (.node 2201841827848 [2] (.node 2201774776321 [2] (.node 2201774768132 [1] (.node 2201774768129 [2] (.node 2201774751751 [32] .empty .empty) .empty) (.node 2201774768135 [32] .empty .empty)) (.node 2201841827842 [0] (.node 2201774776327 [32] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty))) (.node 2201841852421 [58] (.node 2201841844232 [5] (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841868802 [1] (.node 2201841852424 [2] .empty .empty) (.node 2201841868805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk33 : LaneHints := .node 2201774751748 [1] residueSplitUniformBenchRoot02R034P01HintChunk31 residueSplitUniformBenchRoot02R034P01HintChunk32
private def residueSplitUniformBenchRoot02R034P01HintChunk34 : LaneHints := (.node 2201908944898 [15] (.node 2201841893381 [0] (.node 2201841877000 [5] (.node 2201841876997 [8] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936709 [69] (.node 2201908936706 [0] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936712 [8] .empty .empty))) (.node 2201908953091 [1] (.node 2201908953088 [2] (.node 2201908944904 [5] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [33] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953093 [0] .empty .empty) (.node 2201908953096 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk35 : LaneHints := (.node 2201908977670 [5] (.node 2201908969480 [15] (.node 2201908969474 [8] (.node 2201908961288 [69] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977666 [42,56,57] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994050 [5] (.node 2201908985861 [8] (.node 2201908985858 [0] (.node 2201908977672 [33] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk36 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot02R034P01HintChunk34 residueSplitUniformBenchRoot02R034P01HintChunk35
private def residueSplitUniformBenchRoot02R034P01HintChunk37 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot02R034P01HintChunk33 residueSplitUniformBenchRoot02R034P01HintChunk36
private def residueSplitUniformBenchRoot02R034P01HintChunk38 : LaneHints := (.node 2201976061959 [1] (.node 2201976045569 [15] (.node 2201909002246 [5] (.node 2201909002245 [0] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201909002248 [30] .empty .empty)) (.node 2201976061953 [104] (.node 2201976045575 [1] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976061956 [2] .empty .empty))) (.node 2201976086532 [2] (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [74,75] .empty .empty) .empty) (.node 2201976086529 [55] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [74,75] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk39 : LaneHints := (.node 2202043179013 [1] (.node 2202043154440 [30] (.node 2202043154434 [0] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162632 [30] (.node 2202043162629 [0] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043203586 [0] (.node 2202043187205 [0] (.node 2202043187202 [5] (.node 2202043179016 [5] .empty .empty) .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk40 : LaneHints := .node 2201976111105 [15] residueSplitUniformBenchRoot02R034P01HintChunk38 residueSplitUniformBenchRoot02R034P01HintChunk39
private def residueSplitUniformBenchRoot02R034P01HintChunk41 : LaneHints := (.node 2202110271496 [33] (.node 2202110271488 [15] (.node 2202110263301 [15] (.node 2202110263298 [0] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271491 [2] (.node 2202110271490 [39,56,57] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287877 [8] (.node 2202110279688 [8] (.node 2202110279685 [0] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [15] (.node 2202110287880 [5] .empty .empty) (.node 2202110296066 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk42 : LaneHints := (.node 2202110320640 [15] (.node 2202110304261 [0] (.node 2202110296072 [34] (.node 2202110296070 [1] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312450 [0] (.node 2202110304264 [42,30] .empty .empty) .empty) (.node 2202110312456 [15] .empty .empty))) (.node 2202110320648 [42,30] (.node 2202110320645 [0] (.node 2202110320643 [2] (.node 2202110320642 [34] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [39,55,94] .empty .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk43 : LaneHints := .node 2202110296067 [2] residueSplitUniformBenchRoot02R034P01HintChunk41 residueSplitUniformBenchRoot02R034P01HintChunk42
private def residueSplitUniformBenchRoot02R034P01HintChunk44 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot02R034P01HintChunk40 residueSplitUniformBenchRoot02R034P01HintChunk43
private def residueSplitUniformBenchRoot02R034P01HintChunk45 : LaneHints := .node 2201909002242 [34] residueSplitUniformBenchRoot02R034P01HintChunk37 residueSplitUniformBenchRoot02R034P01HintChunk44
private def residueSplitUniformBenchRoot02R034P01HintChunk46 : LaneHints := (.node 2202177404935 [2] (.node 2202177396737 [1] (.node 2202177380353 [1] (.node 2202177372167 [2] (.node 2202177372164 [58,77] .empty .empty) .empty) (.node 2202177380359 [2] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [2] (.node 2202177396740 [58,77] .empty .empty) .empty) (.node 2202177404932 [15] .empty .empty))) (.node 2202177429508 [55] (.node 2202177421319 [2] (.node 2202177421316 [15] (.node 2202177421313 [1] .empty .empty) .empty) (.node 2202177429505 [1] .empty .empty)) (.node 3300615258126 [53] (.node 3300615258117 [16] (.node 2202177429511 [2] .empty .empty) .empty) (.node 3300615258135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk47 : LaneHints := (.node 3300615405582 [6] (.node 3300615331863 [53] (.node 3300615331845 [6] (.node 3300615266324 [73,62] (.node 3300615266315 [14] .empty .empty) .empty) (.node 3300615331854 [16] .empty .empty)) (.node 3300615340052 [6] (.node 3300615340043 [14] (.node 3300615340034 [43,44] .empty .empty) .empty) (.node 3300615405573 [53] .empty .empty))) (.node 3300749524997 [3] (.node 3300615413771 [6] (.node 3300615413762 [43,44] (.node 3300615405591 [16] .empty .empty) .empty) (.node 3300615413780 [72,18] .empty .empty)) (.node 3300749525015 [49] (.node 3300749525006 [6] .empty .empty) (.node 3300749598725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk48 : LaneHints := .node 3300615266306 [6] residueSplitUniformBenchRoot02R034P01HintChunk46 residueSplitUniformBenchRoot02R034P01HintChunk47
private def residueSplitUniformBenchRoot02R034P01HintChunk49 : LaneHints := (.node 3301085085700 [3] (.node 3301085020164 [3] (.node 3300749672462 [102,66] (.node 3300749672453 [3] (.node 3300749598743 [6] .empty .empty) .empty) (.node 3300749672471 [45,46] .empty .empty)) (.node 3301085069316 [3] (.node 3301085020182 [18] (.node 3301085020173 [24] .empty .empty) .empty) (.node 3301085069334 [14] .empty .empty))) (.node 3301085093910 [37] (.node 3301085093892 [24] (.node 3301085085718 [78] (.node 3301085085709 [23] .empty .empty) .empty) (.node 3301085093901 [18] .empty .empty)) (.node 3301085143053 [14] (.node 3301085143044 [3] .empty .empty) (.node 3301085143062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk50 : LaneHints := (.node 3301085233174 [18] (.node 3301085167638 [24] (.node 3301085167620 [3] (.node 3301085159446 [78] (.node 3301085159437 [23] .empty .empty) .empty) (.node 3301085167629 [37] .empty .empty)) (.node 3301085233156 [3] (.node 3301085216781 [16] (.node 3301085216772 [3] .empty .empty) .empty) (.node 3301085233165 [23] .empty .empty))) (.node 3301219303435 [6] (.node 3301219237911 [6] (.node 3301219237902 [17] (.node 3301219237893 [60] .empty .empty) .empty) (.node 3301219303426 [44] .empty .empty)) (.node 3301219311621 [17] (.node 3301219303444 [14] .empty .empty) (.node 3301219311630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk51 : LaneHints := .node 3301085159428 [3] residueSplitUniformBenchRoot02R034P01HintChunk49 residueSplitUniformBenchRoot02R034P01HintChunk50
private def residueSplitUniformBenchRoot02R034P01HintChunk52 : LaneHints := .node 3300749598734 [45,46] residueSplitUniformBenchRoot02R034P01HintChunk48 residueSplitUniformBenchRoot02R034P01HintChunk51
private def residueSplitUniformBenchRoot02R034P01HintChunk53 : LaneHints := (.node 3301353480197 [6] (.node 3301219385358 [100] (.node 3301219377172 [6] (.node 3301219377163 [71,72,62] (.node 3301219377154 [44] .empty .empty) .empty) (.node 3301219385349 [6] .empty .empty)) (.node 3301219450891 [71,54,62] (.node 3301219450882 [6] (.node 3301219385367 [17] .empty .empty) .empty) (.node 3301219450900 [14] .empty .empty))) (.node 3301353553943 [6] (.node 3301353553925 [45] (.node 3301353480215 [49] (.node 3301353480206 [3] .empty .empty) .empty) (.node 3301353553934 [3] .empty .empty)) (.node 3301353627662 [3] (.node 3301353627653 [60,97] .empty .empty) (.node 3301353627671 [45,49] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk54 : LaneHints := (.node 3301689073677 [24] (.node 3301689008150 [79] (.node 3301689008132 [52] (.node 3301688999958 [37] (.node 3301688999949 [3] .empty .empty) .empty) (.node 3301689008141 [23] .empty .empty)) (.node 3301689024534 [17] (.node 3301689024525 [3] (.node 3301689024516 [16] .empty .empty) .empty) (.node 3301689073668 [37] .empty .empty))) (.node 3301689098244 [17] (.node 3301689081869 [23] (.node 3301689081860 [18] (.node 3301689073686 [18] .empty .empty) .empty) (.node 3301689081878 [79] .empty .empty)) (.node 3301689098262 [14] (.node 3301689098253 [3] .empty .empty) (.node 3301689147396 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk55 : LaneHints := .node 3301688999940 [24] residueSplitUniformBenchRoot02R034P01HintChunk53 residueSplitUniformBenchRoot02R034P01HintChunk54
private def residueSplitUniformBenchRoot02R034P01HintChunk56 : LaneHints := (.node 3301823217687 [6] (.node 3301689171972 [14] (.node 3301689155597 [23] (.node 3301689155588 [52] (.node 3301689147414 [24] .empty .empty) .empty) (.node 3301689155606 [18] .empty .empty)) (.node 3301823217669 [17] (.node 3301689171990 [16] (.node 3301689171981 [3] .empty .empty) .empty) (.node 3301823217678 [16] .empty .empty))) (.node 3301823291406 [17] (.node 3301823225876 [54,18] (.node 3301823225867 [43,91] (.node 3301823225858 [6] .empty .empty) .empty) (.node 3301823291397 [6] .empty .empty)) (.node 3301823299586 [14] (.node 3301823291415 [16] .empty .empty) (.node 3301823299595 [43,54] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk57 : LaneHints := (.node 3301957558277 [46,47] (.node 3301823373323 [6] (.node 3301823365143 [17] (.node 3301823365134 [6] (.node 3301823365125 [16] .empty .empty) .empty) (.node 3301823373314 [14] .empty .empty)) (.node 3301957484558 [6] (.node 3301957484549 [60,66] (.node 3301823373332 [73] .empty .empty) .empty) (.node 3301957484567 [3] .empty .empty))) (.node 3301957632023 [3] (.node 3301957632005 [6] (.node 3301957558295 [3] (.node 3301957558286 [99,66] .empty .empty) .empty) (.node 3301957632014 [46,47] .empty .empty)) (.node 3302292979725 [37] (.node 3302292979716 [47] .empty .empty) (.node 3302292979734 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk58 : LaneHints := .node 3301823299604 [6] residueSplitUniformBenchRoot02R034P01HintChunk56 residueSplitUniformBenchRoot02R034P01HintChunk57
private def residueSplitUniformBenchRoot02R034P01HintChunk59 : LaneHints := .node 3301689147405 [3] residueSplitUniformBenchRoot02R034P01HintChunk55 residueSplitUniformBenchRoot02R034P01HintChunk58
private def residueSplitUniformBenchRoot02R034P01HintChunk60 : LaneHints := .node 3301219311639 [49] residueSplitUniformBenchRoot02R034P01HintChunk52 residueSplitUniformBenchRoot02R034P01HintChunk59
private def residueSplitUniformBenchRoot02R034P01HintChunk61 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot02R034P01HintChunk45 residueSplitUniformBenchRoot02R034P01HintChunk60
private def residueSplitUniformBenchRoot02R034P01HintChunk62 : LaneHints := .node 2201707659272 [39,30] residueSplitUniformBenchRoot02R034P01HintChunk30 residueSplitUniformBenchRoot02R034P01HintChunk61
private def residueSplitUniformBenchRoot02R034P01HintChunk63 : LaneHints := (.node 3302293102614 [3] (.node 3302293045270 [3] (.node 3302293045252 [52] (.node 3302293028886 [3] (.node 3302293028877 [14] .empty .empty) .empty) (.node 3302293045261 [23] .empty .empty)) (.node 3302293053462 [3] (.node 3302293053453 [24] (.node 3302293053444 [37] .empty .empty) .empty) (.node 3302293102596 [14] .empty .empty))) (.node 3302293127181 [47] (.node 3302293118998 [3] (.node 3302293118989 [23] (.node 3302293118980 [52] .empty .empty) .empty) (.node 3302293127172 [24] .empty .empty)) (.node 3302293176333 [17] (.node 3302293176324 [103] (.node 3302293127190 [3] .empty .empty) .empty) (.node 3302293176342 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk64 : LaneHints := (.node 3302427271182 [6] (.node 3302427197463 [6] (.node 3302427197445 [16] (.node 3302293192726 [3] (.node 3302293192717 [23] .empty .empty) .empty) (.node 3302427197454 [53] .empty .empty)) (.node 3302427262996 [72,18] (.node 3302427262987 [6] (.node 3302427262978 [43,44] .empty .empty) .empty) (.node 3302427271173 [53] .empty .empty))) (.node 3302427344901 [6] (.node 3302427336715 [14] (.node 3302427336706 [43,44] (.node 3302427271191 [16] .empty .empty) .empty) (.node 3302427336724 [6] .empty .empty)) (.node 3302427344919 [53] (.node 3302427344910 [16] .empty .empty) (.node 3302427410434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk65 : LaneHints := .node 3302293192708 [18] residueSplitUniformBenchRoot02R034P01HintChunk63 residueSplitUniformBenchRoot02R034P01HintChunk64
private def residueSplitUniformBenchRoot02R034P01HintChunk66 : LaneHints := (.node 3302561587223 [49] (.node 3302561513477 [3] (.node 3302561439758 [102,66] (.node 3302561439749 [3] (.node 3302427410452 [73,62] .empty .empty) .empty) (.node 3302561439767 [45,46] .empty .empty)) (.node 3302561587205 [3] (.node 3302561513495 [6] (.node 3302561513486 [45,46] .empty .empty) .empty) (.node 3302561587214 [6] .empty .empty))) (.node 3302896967693 [23] (.node 3302896959510 [18] (.node 3302896959501 [24] (.node 3302896959492 [3] .empty .empty) .empty) (.node 3302896967684 [3] .empty .empty)) (.node 3302896984068 [3] (.node 3302896967702 [18] .empty .empty) (.node 3302896984077 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk67 : LaneHints := (.node 3302897106957 [18] (.node 3302897041430 [78] (.node 3302897041412 [3] (.node 3302897033238 [24] (.node 3302897033229 [37] .empty .empty) .empty) (.node 3302897041421 [23] .empty .empty)) (.node 3302897057814 [16] (.node 3302897057805 [14] (.node 3302897057796 [3] .empty .empty) .empty) (.node 3302897106948 [24] .empty .empty))) (.node 3302897131524 [3] (.node 3302897115149 [23] (.node 3302897115140 [3] (.node 3302897106966 [37] .empty .empty) .empty) (.node 3302897115158 [78] .empty .empty)) (.node 3303031177221 [60] (.node 3302897131542 [14] .empty .empty) (.node 3303031177230 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk68 : LaneHints := .node 3302897033220 [3] residueSplitUniformBenchRoot02R034P01HintChunk66 residueSplitUniformBenchRoot02R034P01HintChunk67
private def residueSplitUniformBenchRoot02R034P01HintChunk69 : LaneHints := .node 3302427410443 [14] residueSplitUniformBenchRoot02R034P01HintChunk65 residueSplitUniformBenchRoot02R034P01HintChunk68
private def residueSplitUniformBenchRoot02R034P01HintChunk70 : LaneHints := (.node 3303031324677 [17] (.node 3303031250958 [100] (.node 3303031185428 [14] (.node 3303031185419 [71,54,62] (.node 3303031185410 [6] .empty .empty) .empty) (.node 3303031250949 [6] .empty .empty)) (.node 3303031259147 [71,72,62] (.node 3303031259138 [44] (.node 3303031250967 [17] .empty .empty) .empty) (.node 3303031259156 [6] .empty .empty))) (.node 3303031332884 [14] (.node 3303031332866 [44] (.node 3303031324695 [49] (.node 3303031324686 [6] .empty .empty) .empty) (.node 3303031332875 [6] .empty .empty)) (.node 3303165444119 [45,49] (.node 3303165444110 [3] (.node 3303165444101 [60,97] .empty .empty) .empty) (.node 3303165517829 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk71 : LaneHints := (.node 3303500988438 [16] (.node 3303500939268 [24] (.node 3303165591566 [3] (.node 3303165591557 [6] (.node 3303165517847 [6] .empty .empty) .empty) (.node 3303165591575 [49] .empty .empty)) (.node 3303500988420 [14] (.node 3303500939286 [37] (.node 3303500939277 [3] .empty .empty) .empty) (.node 3303500988429 [3] .empty .empty))) (.node 3303501013005 [3] (.node 3303501004822 [18] (.node 3303501004813 [23] (.node 3303501004804 [52] .empty .empty) .empty) (.node 3303501012996 [18] .empty .empty)) (.node 3303501062148 [17] (.node 3303501013014 [24] .empty .empty) (.node 3303501062157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk72 : LaneHints := .node 3303165517838 [3] residueSplitUniformBenchRoot02R034P01HintChunk70 residueSplitUniformBenchRoot02R034P01HintChunk71
private def residueSplitUniformBenchRoot02R034P01HintChunk73 : LaneHints := (.node 3303501152260 [52] (.node 3303501086733 [24] (.node 3303501078550 [79] (.node 3303501078541 [23] (.node 3303501078532 [18] .empty .empty) .empty) (.node 3303501086724 [37] .empty .empty)) (.node 3303501135885 [3] (.node 3303501135876 [16] (.node 3303501086742 [18] .empty .empty) .empty) (.node 3303501135894 [17] .empty .empty))) (.node 3303635157015 [6] (.node 3303635156997 [17] (.node 3303501152278 [79] (.node 3303501152269 [23] .empty .empty) .empty) (.node 3303635157006 [16] .empty .empty)) (.node 3303635222539 [6] (.node 3303635222530 [14] .empty .empty) (.node 3303635222548 [73] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk74 : LaneHints := (.node 3303635369995 [43,91] (.node 3303635296276 [6] (.node 3303635296258 [14] (.node 3303635230743 [17] (.node 3303635230734 [6] .empty .empty) .empty) (.node 3303635296267 [43,54] .empty .empty)) (.node 3303635304471 [16] (.node 3303635304462 [17] (.node 3303635304453 [6] .empty .empty) .empty) (.node 3303635369986 [6] .empty .empty))) (.node 3303769473029 [46,47] (.node 3303769399310 [46,47] (.node 3303769399301 [6] (.node 3303635370004 [54,18] .empty .empty) .empty) (.node 3303769399319 [3] .empty .empty)) (.node 3303769473047 [3] (.node 3303769473038 [99,66] .empty .empty) (.node 3303769546757 [60,66] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk75 : LaneHints := .node 3303635230725 [16] residueSplitUniformBenchRoot02R034P01HintChunk73 residueSplitUniformBenchRoot02R034P01HintChunk74
private def residueSplitUniformBenchRoot02R034P01HintChunk76 : LaneHints := .node 3303501062166 [14] residueSplitUniformBenchRoot02R034P01HintChunk72 residueSplitUniformBenchRoot02R034P01HintChunk75
private def residueSplitUniformBenchRoot02R034P01HintChunk77 : LaneHints := .node 3303031177239 [6] residueSplitUniformBenchRoot02R034P01HintChunk69 residueSplitUniformBenchRoot02R034P01HintChunk76
private def residueSplitUniformBenchRoot02R034P01HintChunk78 : LaneHints := (.node 3304104943638 [3] (.node 3304104927236 [18] (.node 3304104919053 [37] (.node 3304104919044 [47] (.node 3303769546775 [3] .empty .empty) .empty) (.node 3304104919062 [24] .empty .empty)) (.node 3304104943620 [103] (.node 3304104927254 [3] (.node 3304104927245 [23] .empty .empty) .empty) (.node 3304104943629 [17] .empty .empty))) (.node 3304105000973 [23] (.node 3304104992790 [3] (.node 3304104992781 [47] (.node 3304104992772 [24] .empty .empty) .empty) (.node 3304105000964 [52] .empty .empty)) (.node 3304105017366 [3] (.node 3304105017348 [14] (.node 3304105000982 [3] .empty .empty) .empty) (.node 3304105066500 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk79 : LaneHints := (.node 4400596697155 [7] (.node 3304105091076 [17] (.node 3304105074701 [23] (.node 3304105074692 [52] (.node 3304105066518 [3] .empty .empty) .empty) (.node 3304105074710 [3] .empty .empty)) (.node 4400596697101 [4] (.node 3304105091094 [3] (.node 3304105091085 [14] .empty .empty) .empty) (.node 4400596697128 [40] .empty .empty))) (.node 4400596918312 [7] (.node 4400596844620 [4] (.node 4400596844593 [7] (.node 4400596844566 [40] .empty .empty) .empty) (.node 4400596918285 [40] .empty .empty)) (.node 4400597065750 [7] (.node 4400596918339 [4] .empty .empty) (.node 4400597065777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk80 : LaneHints := .node 3304105066509 [24] residueSplitUniformBenchRoot02R034P01HintChunk78 residueSplitUniformBenchRoot02R034P01HintChunk79
private def residueSplitUniformBenchRoot02R034P01HintChunk81 : LaneHints := (.node 4400731013134 [9] (.node 4400597286961 [12] (.node 4400597139523 [59] (.node 4400597139496 [4] (.node 4400597139469 [7] .empty .empty) .empty) (.node 4400597286934 [4] .empty .empty)) (.node 4400730865696 [29] (.node 4400730865669 [13] (.node 4400597286988 [7] .empty .empty) .empty) (.node 4400730865723 [10] .empty .empty))) (.node 4400731086907 [10] (.node 4400731086853 [13] (.node 4400731013188 [29] (.node 4400731013161 [48] .empty .empty) .empty) (.node 4400731086880 [28] .empty .empty)) (.node 4400731234345 [29] (.node 4400731234318 [48] .empty .empty) (.node 4400731234372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk82 : LaneHints := (.node 4400865402912 [10] (.node 4400731455556 [48] (.node 4400731455502 [29] (.node 4400731308091 [10] (.node 4400731308064 [9] .empty .empty) .empty) (.node 4400731455529 [9] .empty .empty)) (.node 4400865181755 [13] (.node 4400865181728 [10] (.node 4400865181701 [12] .empty .empty) .empty) (.node 4400865402885 [12] .empty .empty))) (.node 4401335001108 [7] (.node 4400865624096 [10] (.node 4400865624069 [12] (.node 4400865402939 [13] .empty .empty) .empty) (.node 4400865624123 [13] .empty .empty)) (.node 4401335001162 [36] (.node 4401335001135 [35] .empty .empty) (.node 4401335222292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk83 : LaneHints := .node 4400731308037 [13] residueSplitUniformBenchRoot02R034P01HintChunk81 residueSplitUniformBenchRoot02R034P01HintChunk82
private def residueSplitUniformBenchRoot02R034P01HintChunk84 : LaneHints := .node 4400597065804 [11] residueSplitUniformBenchRoot02R034P01HintChunk80 residueSplitUniformBenchRoot02R034P01HintChunk83
private def residueSplitUniformBenchRoot02R034P01HintChunk85 : LaneHints := (.node 4401804951619 [11] (.node 4401804730381 [68] (.node 4401335443503 [35] (.node 4401335443476 [7] (.node 4401335222346 [36] .empty .empty) .empty) (.node 4401335443530 [36] .empty .empty)) (.node 4401804951565 [4] (.node 4401804730435 [11] (.node 4401804730408 [4] .empty .empty) .empty) (.node 4401804951592 [12] .empty .empty))) (.node 4402408611889 [95] (.node 4401805172803 [4] (.node 4401805172776 [12] (.node 4401805172749 [9] .empty .empty) .empty) (.node 4402408611862 [7] .empty .empty)) (.node 4402408759309 [4] (.node 4402408611916 [4] .empty .empty) (.node 4402408759336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk86 : LaneHints := (.node 4402409201677 [7] (.node 4402408980520 [4] (.node 4402408833100 [12] (.node 4402408833073 [7] (.node 4402408833046 [4] .empty .empty) .empty) (.node 4402408980493 [9] .empty .empty)) (.node 4402409054257 [4] (.node 4402409054230 [11] (.node 4402408980547 [7] .empty .empty) .empty) (.node 4402409054284 [7] .empty .empty))) (.node 4402542805051 [10] (.node 4402542804997 [13] (.node 4402409201731 [4] (.node 4402409201704 [9] .empty .empty) .empty) (.node 4402542805024 [48] .empty .empty)) (.node 4402542878761 [29] (.node 4402542878734 [9] .empty .empty) (.node 4402542878788 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk87 : LaneHints := .node 4402408759363 [9] residueSplitUniformBenchRoot02R034P01HintChunk85 residueSplitUniformBenchRoot02R034P01HintChunk86
private def residueSplitUniformBenchRoot02R034P01HintChunk88 : LaneHints := (.node 4402543321129 [28] (.node 4402543099972 [29] (.node 4402543099918 [28] (.node 4402543026235 [10] (.node 4402543026208 [28] .empty .empty) .empty) (.node 4402543099945 [9] .empty .empty)) (.node 4402543247419 [10] (.node 4402543247392 [9] (.node 4402543247365 [13] .empty .empty) .empty) (.node 4402543321102 [29] .empty .empty))) (.node 4402677366789 [96] (.node 4402677145632 [10] (.node 4402677145605 [98] (.node 4402543321156 [9] .empty .empty) .empty) (.node 4402677145659 [11] .empty .empty)) (.node 4402677366843 [11] (.node 4402677366816 [10] .empty .empty) (.node 4402677587973 [93] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk89 : LaneHints := (.node 4403147292746 [38] (.node 4403147071508 [35] (.node 4403146850351 [7] (.node 4403146850324 [35] (.node 4402677588027 [11] .empty .empty) .empty) (.node 4403146850378 [38] .empty .empty)) (.node 4403147292692 [35] (.node 4403147071562 [38] (.node 4403147071535 [7] .empty .empty) .empty) (.node 4403147292719 [7] .empty .empty))) (.node 4403616866344 [67] (.node 4403616645187 [12] (.node 4403616645160 [4] (.node 4403616645133 [11] .empty .empty) .empty) (.node 4403616866317 [11] .empty .empty)) (.node 4403617087501 [4] (.node 4403616866371 [4] .empty .empty) (.node 4403617087528 [68] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk90 : LaneHints := .node 4402677588000 [10] residueSplitUniformBenchRoot02R034P01HintChunk88 residueSplitUniformBenchRoot02R034P01HintChunk89
private def residueSplitUniformBenchRoot02R034P01HintChunk91 : LaneHints := .node 4402543026181 [13] residueSplitUniformBenchRoot02R034P01HintChunk87 residueSplitUniformBenchRoot02R034P01HintChunk90
private def residueSplitUniformBenchRoot02R034P01HintChunk92 : LaneHints := .node 4401335222319 [35] residueSplitUniformBenchRoot02R034P01HintChunk84 residueSplitUniformBenchRoot02R034P01HintChunk91
private def residueSplitUniformBenchRoot02R034P01HintChunk93 : LaneHints := .node 3303769546766 [6] residueSplitUniformBenchRoot02R034P01HintChunk77 residueSplitUniformBenchRoot02R034P01HintChunk92
private def residueSplitUniformBenchRoot02R034P01HintChunk94 : LaneHints := (.node 4404220944406 [12] (.node 4404220723249 [11] (.node 4404220575811 [59] (.node 4404220575784 [4] (.node 4404220575757 [9] .empty .empty) .empty) (.node 4404220723222 [4] .empty .empty)) (.node 4404220796968 [40] (.node 4404220796941 [4] (.node 4404220723276 [70] .empty .empty) .empty) (.node 4404220796995 [9] .empty .empty))) (.node 4404221018179 [4] (.node 4404221018125 [40] (.node 4404220944460 [4] (.node 4404220944433 [11] .empty .empty) .empty) (.node 4404221018152 [9] .empty .empty)) (.node 4404221165644 [70] (.node 4404221165617 [4] (.node 4404221165590 [12] .empty .empty) .empty) (.node 4404354744325 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk95 : LaneHints := (.node 4404355113028 [61] (.node 4404354965509 [13] (.node 4404354891817 [9] (.node 4404354891790 [61] (.node 4404354744379 [10] .empty .empty) .empty) (.node 4404354891844 [28] .empty .empty)) (.node 4404355112974 [9] (.node 4404354965563 [10] (.node 4404354965536 [101] .empty .empty) .empty) (.node 4404355113001 [28] .empty .empty))) (.node 4404355334185 [61] (.node 4404355186747 [10] (.node 4404355186720 [29] (.node 4404355186693 [13] .empty .empty) .empty) (.node 4404355334158 [28] .empty .empty)) (.node 4404489060357 [11] (.node 4404355334212 [9] .empty .empty) (.node 4404489060384 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk96 : LaneHints := .node 4404354744352 [9] residueSplitUniformBenchRoot02R034P01HintChunk94 residueSplitUniformBenchRoot02R034P01HintChunk95
private def residueSplitUniformBenchRoot02R034P01HintChunk97 : LaneHints := (.node 4404959100948 [36] (.node 4404489502752 [10] (.node 4404489281595 [12] (.node 4404489281568 [10] (.node 4404489281541 [11] .empty .empty) .empty) (.node 4404489502725 [11] .empty .empty)) (.node 4404958879791 [38] (.node 4404958879764 [36] (.node 4404489502779 [12] .empty .empty) .empty) (.node 4404958879818 [7] .empty .empty))) (.node 4404959322186 [7] (.node 4404959322132 [36] (.node 4404959101002 [7] (.node 4404959100975 [38] .empty .empty) .empty) (.node 4404959322159 [38] .empty .empty)) (.node 4405428609064 [11] (.node 4405428609037 [12] .empty .empty) (.node 4405428609091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk98 : LaneHints := (.node 4406032637992 [4] (.node 4405429051459 [59] (.node 4405429051405 [4] (.node 4405428830275 [67] (.node 4405428830248 [4] .empty .empty) .empty) (.node 4405429051432 [11] .empty .empty)) (.node 4406032490572 [7] (.node 4406032490545 [12] (.node 4406032490518 [4] .empty .empty) .empty) (.node 4406032637965 [7] .empty .empty))) (.node 4406032859149 [40] (.node 4406032711729 [4] (.node 4406032711702 [7] (.node 4406032638019 [59] .empty .empty) .empty) (.node 4406032711756 [11] .empty .empty)) (.node 4406032859203 [4] (.node 4406032859176 [7] .empty .empty) (.node 4406032932886 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk99 : LaneHints := .node 4405428830221 [12] residueSplitUniformBenchRoot02R034P01HintChunk97 residueSplitUniformBenchRoot02R034P01HintChunk98
private def residueSplitUniformBenchRoot02R034P01HintChunk100 : LaneHints := .node 4404489060411 [12] residueSplitUniformBenchRoot02R034P01HintChunk96 residueSplitUniformBenchRoot02R034P01HintChunk99
private def residueSplitUniformBenchRoot02R034P01HintChunk101 : LaneHints := (.node 4406166757444 [48] (.node 4406166683653 [13] (.node 4406033080360 [40] (.node 4406033080333 [4] (.node 4406032932940 [4] .empty .empty) .empty) (.node 4406033080387 [7] .empty .empty)) (.node 4406166757390 [29] (.node 4406166683707 [10] (.node 4406166683680 [29] .empty .empty) .empty) (.node 4406166757417 [9] .empty .empty))) (.node 4406166978601 [29] (.node 4406166904891 [10] (.node 4406166904864 [9] (.node 4406166904837 [13] .empty .empty) .empty) (.node 4406166978574 [48] .empty .empty)) (.node 4406167126048 [28] (.node 4406167126021 [13] (.node 4406166978628 [9] .empty .empty) .empty) (.node 4406167126075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk102 : LaneHints := (.node 4406301466656 [10] (.node 4406301024315 [13] (.node 4406301024261 [12] (.node 4406167199812 [29] (.node 4406167199785 [48] .empty .empty) .empty) (.node 4406301024288 [10] .empty .empty)) (.node 4406301245499 [13] (.node 4406301245472 [10] (.node 4406301245445 [12] .empty .empty) .empty) (.node 4406301466629 [12] .empty .empty))) (.node 4406770950164 [7] (.node 4406770729007 [35] (.node 4406770728980 [7] (.node 4406301466683 [13] .empty .empty) .empty) (.node 4406770729034 [36] .empty .empty)) (.node 4406770950218 [36] (.node 4406770950191 [35] .empty .empty) (.node 4406771171348 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk103 : LaneHints := .node 4406167199758 [9] residueSplitUniformBenchRoot02R034P01HintChunk101 residueSplitUniformBenchRoot02R034P01HintChunk102
private def residueSplitUniformBenchRoot02R034P01HintChunk104 : LaneHints := (.node 4407240966211 [11] (.node 4407240744973 [4] (.node 4407240523816 [12] (.node 4407240523789 [9] (.node 4406771171402 [36] .empty .empty) .empty) (.node 4407240523843 [4] .empty .empty)) (.node 4407240966157 [68] (.node 4407240745027 [11] (.node 4407240745000 [12] .empty .empty) .empty) (.node 4407240966184 [4] .empty .empty))) (.node 4407844601905 [4] (.node 4407844454467 [4] (.node 4407844454440 [9] (.node 4407844454413 [7] .empty .empty) .empty) (.node 4407844601878 [11] .empty .empty)) (.node 4407844675597 [9] (.node 4407844601932 [7] .empty .empty) (.node 4407844675624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk105 : LaneHints := (.node 4407978622981 [13] (.node 4407844896808 [7] (.node 4407844823116 [12] (.node 4407844823089 [7] (.node 4407844823062 [4] .empty .empty) .empty) (.node 4407844896781 [4] .empty .empty)) (.node 4407845044273 [95] (.node 4407845044246 [7] (.node 4407844896835 [9] .empty .empty) .empty) (.node 4407845044300 [4] .empty .empty))) (.node 4407978770500 [9] (.node 4407978770446 [29] (.node 4407978623035 [10] (.node 4407978623008 [48] .empty .empty) .empty) (.node 4407978770473 [28] .empty .empty)) (.node 4407978844192 [9] (.node 4407978844165 [13] .empty .empty) (.node 4407978844219 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk106 : LaneHints := .node 4407844675651 [7] residueSplitUniformBenchRoot02R034P01HintChunk104 residueSplitUniformBenchRoot02R034P01HintChunk105
private def residueSplitUniformBenchRoot02R034P01HintChunk107 : LaneHints := .node 4406771171375 [35] residueSplitUniformBenchRoot02R034P01HintChunk103 residueSplitUniformBenchRoot02R034P01HintChunk106
private def residueSplitUniformBenchRoot02R034P01HintChunk108 : LaneHints := .node 4406032932913 [7] residueSplitUniformBenchRoot02R034P01HintChunk100 residueSplitUniformBenchRoot02R034P01HintChunk107
private def residueSplitUniformBenchRoot02R034P01HintChunk109 : LaneHints := (.node 4408112939040 [10] (.node 4407979065403 [10] (.node 4407979065349 [13] (.node 4407978991684 [29] (.node 4407978991657 [9] .empty .empty) .empty) (.node 4407979065376 [28] .empty .empty)) (.node 4407979212868 [28] (.node 4407979212841 [29] (.node 4407979212814 [9] .empty .empty) .empty) (.node 4408112939013 [93] .empty .empty))) (.node 4408113381381 [98] (.node 4408113160224 [10] (.node 4408113160197 [96] (.node 4408112939067 [11] .empty .empty) .empty) (.node 4408113160251 [11] .empty .empty)) (.node 4408582758420 [35] (.node 4408113381435 [11] (.node 4408113381408 [10] .empty .empty) .empty) (.node 4408582758447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk110 : LaneHints := (.node 4409052708877 [11] (.node 4408583200815 [7] (.node 4408582979658 [38] (.node 4408582979631 [7] (.node 4408582979604 [35] .empty .empty) .empty) (.node 4408583200788 [35] .empty .empty)) (.node 4409052487720 [68] (.node 4409052487693 [4] (.node 4408583200842 [38] .empty .empty) .empty) (.node 4409052487747 [12] .empty .empty))) (.node 4409052930115 [12] (.node 4409052930061 [11] (.node 4409052708931 [4] (.node 4409052708904 [67] .empty .empty) .empty) (.node 4409052930088 [4] .empty .empty)) (.node 4409656369201 [4] (.node 4409656369174 [12] .empty .empty) (.node 4409656369228 [70] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk111 : LaneHints := .node 4408582758474 [38] residueSplitUniformBenchRoot02R034P01HintChunk109 residueSplitUniformBenchRoot02R034P01HintChunk110
private def residueSplitUniformBenchRoot02R034P01HintChunk112 : LaneHints := (.node 4409656811569 [11] (.node 4409656590412 [4] (.node 4409656590358 [12] (.node 4409656516675 [4] (.node 4409656516648 [9] .empty .empty) .empty) (.node 4409656590385 [11] .empty .empty)) (.node 4409656737859 [9] (.node 4409656737832 [40] (.node 4409656737805 [4] .empty .empty) .empty) (.node 4409656811542 [4] .empty .empty))) (.node 4409790562309 [13] (.node 4409656959016 [4] (.node 4409656958989 [9] (.node 4409656811596 [70] .empty .empty) .empty) (.node 4409656959043 [59] .empty .empty)) (.node 4409790562363 [10] (.node 4409790562336 [9] .empty .empty) (.node 4409790636046 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk113 : LaneHints := (.node 4409791004731 [10] (.node 4409790857230 [9] (.node 4409790783520 [29] (.node 4409790783493 [13] (.node 4409790636100 [9] .empty .empty) .empty) (.node 4409790783547 [10] .empty .empty)) (.node 4409791004677 [13] (.node 4409790857284 [61] (.node 4409790857257 [28] .empty .empty) .empty) (.node 4409791004704 [101] .empty .empty))) (.node 4409924902944 [10] (.node 4409791078468 [28] (.node 4409791078441 [9] (.node 4409791078414 [61] .empty .empty) .empty) (.node 4409924902917 [11] .empty .empty)) (.node 4409925124101 [11] (.node 4409924902971 [12] .empty .empty) (.node 4409925124128 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk114 : LaneHints := .node 4409790636073 [61] residueSplitUniformBenchRoot02R034P01HintChunk112 residueSplitUniformBenchRoot02R034P01HintChunk113
private def residueSplitUniformBenchRoot02R034P01HintChunk115 : LaneHints := .node 4409656516621 [40] residueSplitUniformBenchRoot02R034P01HintChunk111 residueSplitUniformBenchRoot02R034P01HintChunk114
private def residueSplitUniformBenchRoot02R034P01HintChunk116 : LaneHints := (.node 4410395050004 [36] (.node 4410394607663 [38] (.node 4409925345339 [12] (.node 4409925345312 [10] (.node 4409925345285 [11] .empty .empty) .empty) (.node 4410394607636 [36] .empty .empty)) (.node 4410394828847 [38] (.node 4410394828820 [36] (.node 4410394607690 [7] .empty .empty) .empty) (.node 4410394828874 [7] .empty .empty))) (.node 4410864402499 [59] (.node 4410864402445 [4] (.node 4410395050058 [7] (.node 4410395050031 [38] .empty .empty) .empty) (.node 4410864402472 [11] .empty .empty)) (.node 4410864623656 [4] (.node 4410864623629 [12] .empty .empty) (.node 4410864623683 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk117 : LaneHints := (.node 5501921566850 [27] (.node 5501920239827 [27] (.node 5501920239665 [65] (.node 4410864844867 [4] (.node 4410864844840 [11] .empty .empty) .empty) (.node 5501920239746 [26] .empty .empty)) (.node 5501920903379 [26] (.node 5501920903298 [65] (.node 5501920903217 [27] .empty .empty) .empty) (.node 5501921566769 [26] .empty .empty))) (.node 5507357335601 [26] (.node 5507356672130 [26] (.node 5507356672049 [63] (.node 5501921566931 [65] .empty .empty) .empty) (.node 5507356672211 [27] .empty .empty)) (.node 5507357335763 [63] (.node 5507357335682 [27] .empty .empty) (.node 5507357999153 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk118 : LaneHints := .node 4410864844813 [12] residueSplitUniformBenchRoot02R034P01HintChunk116 residueSplitUniformBenchRoot02R034P01HintChunk117
private def residueSplitUniformBenchRoot02R034P01HintChunk119 : LaneHints := (.node 5512793202899 [26] (.node 5512792539185 [64] (.node 5512791875714 [27] (.node 5512791875633 [26] (.node 5507357999315 [26] .empty .empty) .empty) (.node 5512791875795 [64] .empty .empty)) (.node 5512793202737 [27] (.node 5512792539347 [27] (.node 5512792539266 [26] .empty .empty) .empty) (.node 5512793202818 [64] .empty .empty))) (.node 5518228971650 [65] (.node 5518228308179 [65] (.node 5518228308098 [27] (.node 5518228308017 [26] .empty .empty) .empty) (.node 5518228971569 [27] .empty .empty)) (.node 5518229635121 [65] (.node 5518228971731 [26] .empty .empty) (.node 5518229635202 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk120 : LaneHints := (.node 5529099943985 [27] (.node 5523664175234 [27] (.node 5523663511763 [26] (.node 5523663511682 [63] (.node 5523663511601 [27] .empty .empty) .empty) (.node 5523664175153 [26] .empty .empty)) (.node 5523664838786 [26] (.node 5523664838705 [63] (.node 5523664175315 [63] .empty .empty) .empty) (.node 5523664838867 [27] .empty .empty))) (.node 5529100607699 [27] (.node 5529100607537 [64] (.node 5529099944147 [26] (.node 5529099944066 [64] .empty .empty) .empty) (.node 5529100607618 [26] .empty .empty)) (.node 5529101271170 [27] (.node 5529101271089 [26] .empty .empty) (.node 5529101271251 [64] .empty .empty))))
private def residueSplitUniformBenchRoot02R034P01HintChunk121 : LaneHints := .node 5518229635283 [27] residueSplitUniformBenchRoot02R034P01HintChunk119 residueSplitUniformBenchRoot02R034P01HintChunk120
private def residueSplitUniformBenchRoot02R034P01HintChunk122 : LaneHints := .node 5507357999234 [63] residueSplitUniformBenchRoot02R034P01HintChunk118 residueSplitUniformBenchRoot02R034P01HintChunk121
private def residueSplitUniformBenchRoot02R034P01HintChunk123 : LaneHints := .node 4409925124155 [12] residueSplitUniformBenchRoot02R034P01HintChunk115 residueSplitUniformBenchRoot02R034P01HintChunk122
private def residueSplitUniformBenchRoot02R034P01HintChunk124 : LaneHints := .node 4407978991630 [28] residueSplitUniformBenchRoot02R034P01HintChunk108 residueSplitUniformBenchRoot02R034P01HintChunk123
private def residueSplitUniformBenchRoot02R034P01HintChunk125 : LaneHints := .node 4403617087555 [12] residueSplitUniformBenchRoot02R034P01HintChunk93 residueSplitUniformBenchRoot02R034P01HintChunk124
private def residueSplitUniformBenchRoot02R034P01HintChunk126 : LaneHints := .node 3302293028868 [17] residueSplitUniformBenchRoot02R034P01HintChunk62 residueSplitUniformBenchRoot02R034P01HintChunk125
def residueSplitUniformBenchRoot02R034P01Hints : LaneHints := residueSplitUniformBenchRoot02R034P01HintChunk126
theorem residueSplitUniformBenchRoot02R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R034P01Atoms residueSplitUniformBenchRoot02R034P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R034P01Atoms residueSplitUniformBenchRoot02R034P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R034
namespace Tetrahedral.Stage3.Astra02R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R034P01Boxes : List Rect := [⟨4096,6144,102400,104448⟩]
theorem residueSplitUniformBenchRoot02R034P01Packet : PacketClaim residueSplitUniformBenchRoot02R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R034P01Shots residueSplitUniformBenchRoot02R034P01Atoms residueSplitUniformBenchRoot02R034P01Same residueSplitUniformBenchRoot02R034P01Hints 5
    residueSplitUniformBenchRoot02R034P01Even residueSplitUniformBenchRoot02R034P01Odd residueSplitUniformBenchRoot02R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R034P01Packet
end Tetrahedral.Stage3.Astra02R034

namespace Tetrahedral.Stage3.Astra02R034
open Simplex Step2Finish
private theorem rootShard02R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,102400,104448⟩)
  | _ => false
private theorem rootShard02R034leaf (p : Nat) (box : Rect) (h : rootShard02R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R034restrict _ _ residueSplitUniformBenchRoot02R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R034tree : GridQuad := (.leaf 0)
theorem rootShard02R034Sound (i j : Nat) (h : (gridSquare 4096 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R034leaf p box h) a b hin)
    rootShard02R034tree (by decide +kernel) h
#print axioms rootShard02R034Sound
end Tetrahedral.Stage3.Astra02R034

namespace Tetrahedral.Stage3.Astra02R034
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
def rootProdBlock8103402Boxes : List Rect := [⟨4096,6144,102400,104448⟩]
theorem rootProdBlock8103402Packet : PacketClaim rootProdBlock8103402Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103402Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R034P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103402Count : (coverageCells rootProdBlock8103402Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103402Packet
#print axioms rootProdBlock8103402Count
end Tetrahedral.Stage3.Astra02R034
