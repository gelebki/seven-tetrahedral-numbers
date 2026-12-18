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
namespace Tetrahedral.Stage3.Astra03R034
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

def residueSplitUniformBenchRoot03R034P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P01Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(73)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R034P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R034P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R034P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R034P01Shot0,residueSplitUniformBenchRoot03R034P01Shot1,residueSplitUniformBenchRoot03R034P01Shot2,residueSplitUniformBenchRoot03R034P01Shot3,residueSplitUniformBenchRoot03R034P01Shot4,residueSplitUniformBenchRoot03R034P01Shot5,residueSplitUniformBenchRoot03R034P01Shot6]
def residueSplitUniformBenchRoot03R034P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R034P01Same : residueSplitUniformBenchRoot03R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R034P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R034P01Hints : LaneHints := residueSplitUniformBenchRoot03R034P01HintChunk0
theorem residueSplitUniformBenchRoot03R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P01Atoms residueSplitUniformBenchRoot03R034P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P01Atoms residueSplitUniformBenchRoot03R034P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R034P02Shot3,residueSplitUniformBenchRoot03R034P02Shot7,residueSplitUniformBenchRoot03R034P02Shot15,residueSplitUniformBenchRoot03R034P02Shot14,residueSplitUniformBenchRoot03R034P02Shot18,residueSplitUniformBenchRoot03R034P02Shot17,residueSplitUniformBenchRoot03R034P02Shot16,residueSplitUniformBenchRoot03R034P02Shot38,residueSplitUniformBenchRoot03R034P02Shot39,residueSplitUniformBenchRoot03R034P02Shot61,residueSplitUniformBenchRoot03R034P02Shot8,residueSplitUniformBenchRoot03R034P02Shot9,residueSplitUniformBenchRoot03R034P02Shot10,residueSplitUniformBenchRoot03R034P02Shot11,residueSplitUniformBenchRoot03R034P02Shot12,residueSplitUniformBenchRoot03R034P02Shot19,residueSplitUniformBenchRoot03R034P02Shot20,residueSplitUniformBenchRoot03R034P02Shot21,residueSplitUniformBenchRoot03R034P02Shot13,residueSplitUniformBenchRoot03R034P02Shot23,residueSplitUniformBenchRoot03R034P02Shot24,residueSplitUniformBenchRoot03R034P02Shot25,residueSplitUniformBenchRoot03R034P02Shot26,residueSplitUniformBenchRoot03R034P02Shot27,residueSplitUniformBenchRoot03R034P02Shot30,residueSplitUniformBenchRoot03R034P02Shot37,residueSplitUniformBenchRoot03R034P02Shot44,residueSplitUniformBenchRoot03R034P02Shot28,residueSplitUniformBenchRoot03R034P02Shot32,residueSplitUniformBenchRoot03R034P02Shot33,residueSplitUniformBenchRoot03R034P02Shot34,residueSplitUniformBenchRoot03R034P02Shot36,residueSplitUniformBenchRoot03R034P02Shot48,residueSplitUniformBenchRoot03R034P02Shot51,residueSplitUniformBenchRoot03R034P02Shot52,residueSplitUniformBenchRoot03R034P02Shot67,residueSplitUniformBenchRoot03R034P02Shot31,residueSplitUniformBenchRoot03R034P02Shot35,residueSplitUniformBenchRoot03R034P02Shot43,residueSplitUniformBenchRoot03R034P02Shot22,residueSplitUniformBenchRoot03R034P02Shot29,residueSplitUniformBenchRoot03R034P02Shot41,residueSplitUniformBenchRoot03R034P02Shot42,residueSplitUniformBenchRoot03R034P02Shot53,residueSplitUniformBenchRoot03R034P02Shot56,residueSplitUniformBenchRoot03R034P01Shot0,residueSplitUniformBenchRoot03R034P01Shot1,residueSplitUniformBenchRoot03R034P01Shot2,residueSplitUniformBenchRoot03R034P01Shot3,residueSplitUniformBenchRoot03R034P01Shot4,residueSplitUniformBenchRoot03R034P01Shot5,residueSplitUniformBenchRoot03R034P02Shot40,residueSplitUniformBenchRoot03R034P02Shot45,residueSplitUniformBenchRoot03R034P02Shot46,residueSplitUniformBenchRoot03R034P02Shot47,residueSplitUniformBenchRoot03R034P02Shot49,residueSplitUniformBenchRoot03R034P02Shot50,residueSplitUniformBenchRoot03R034P02Shot54,residueSplitUniformBenchRoot03R034P02Shot55,residueSplitUniformBenchRoot03R034P02Shot57,residueSplitUniformBenchRoot03R034P02Shot59,residueSplitUniformBenchRoot03R034P02Shot60,residueSplitUniformBenchRoot03R034P02Shot62,residueSplitUniformBenchRoot03R034P02Shot63,residueSplitUniformBenchRoot03R034P02Shot64,residueSplitUniformBenchRoot03R034P02Shot65,residueSplitUniformBenchRoot03R034P02Shot69,residueSplitUniformBenchRoot03R034P02Shot71,residueSplitUniformBenchRoot03R034P02Shot81]
def residueSplitUniformBenchRoot03R034P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot03R034P02Same : residueSplitUniformBenchRoot03R034P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R034P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R034P02HintChunk0 : LaneHints := (.node 1101524910082 [11,12,13,30] (.node 1101524901888 [11,12,13,14] (.node 1101524893696 [11,12,13,14] (.node 2080374784 [45,46,47,48,49,50,52,53] (.node 2013265920 [45,46,47,48,49,50,52,53] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [10,23] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [23,30] (.node 1101524901889 [10,18] .empty .empty) .empty) (.node 1101524910081 [10,23] .empty .empty))) (.node 1101592018945 [10,11,12,13,14] (.node 1101592010752 [11,12,13,18] (.node 1101592002561 [10,11,12,13,14] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [10,14] .empty .empty)) (.node 1101659111425 [10,23] (.node 1101659111424 [18] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [11,12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk1 : LaneHints := (.node 1101726228481 [10,23] (.node 1101659127810 [14] (.node 1101659127808 [18] (.node 1101659119618 [11,12,13,14] (.node 1101659119617 [10,18] .empty .empty) .empty) (.node 1101659127809 [10,11,12,13,23] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [10,23] (.node 1101726220288 [11,12,13,14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329152 [18] (.node 1101726236673 [10,18] (.node 1101726236672 [11,12,13,14] (.node 1101726228482 [11,12,13,30] .empty .empty) .empty) (.node 1101726236674 [23,30] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [10,11,12,13,14] (.node 1101793329153 [10,11,12,13,14] .empty .empty) .empty) (.node 1101793345536 [11,12,13,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk2 : LaneHints := .node 1101659119616 [30,62,65] residueSplitUniformBenchRoot03R034P02HintChunk0 residueSplitUniformBenchRoot03R034P02HintChunk1
private def residueSplitUniformBenchRoot03R034P02HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [10,11,12,13,23] (.node 1101860438018 [11,12,13,14] (.node 1101860438017 [10,23] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454401 [10,18] (.node 1101860454400 [30,62,65] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [11,12,13,14] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [27] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [6] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk4 : LaneHints := (.node 2201103630344 [5] (.node 2201036587010 [5] (.node 2201036570629 [6] (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587016 [3] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103630341 [37] .empty .empty))) (.node 2201103646722 [58,59] (.node 2201103638536 [1] (.node 2201103638533 [0] (.node 2201103638530 [54,55,56,57,64] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646725 [0] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103646728 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk5 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot03R034P02HintChunk3 residueSplitUniformBenchRoot03R034P02HintChunk4
private def residueSplitUniformBenchRoot03R034P02HintChunk6 : LaneHints := .node 1101793345537 [10,14] residueSplitUniformBenchRoot03R034P02HintChunk2 residueSplitUniformBenchRoot03R034P02HintChunk5
private def residueSplitUniformBenchRoot03R034P02HintChunk7 : LaneHints := (.node 2201103671304 [31] (.node 2201103671296 [3] (.node 2201103663106 [5] (.node 2201103654920 [31,38] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663112 [31,38] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671299 [5] (.node 2201103671298 [24] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695874 [19] (.node 2201103695872 [3] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk8 : LaneHints := (.node 2201237872645 [5] (.node 2201237848072 [6] (.node 2201237848066 [0] (.node 2201103695880 [24] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [0] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237880837 [0] (.node 2201237880834 [3] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [6] .empty .empty)) (.node 2201237905410 [3] (.node 2201237897224 [6] (.node 2201237897221 [27] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot03R034P02HintChunk7 residueSplitUniformBenchRoot03R034P02HintChunk8
private def residueSplitUniformBenchRoot03R034P02HintChunk10 : LaneHints := (.node 2201304973314 [2] (.node 2201304965122 [24] (.node 2201304956936 [1] (.node 2201304956933 [40] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965125 [0] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304965128 [38] .empty .empty))) (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989698 [37] (.node 2201304989696 [6] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk11 : LaneHints := (.node 2201305014275 [1] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [1] (.node 2201304989704 [19] .empty .empty) .empty) (.node 2201304997896 [39] .empty .empty)) (.node 2201305014272 [6] (.node 2201305006088 [40] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014274 [19] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [24] (.node 2201305014278 [2] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022466 [39] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [0] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201439174664 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk12 : LaneHints := .node 2201304989702 [2] residueSplitUniformBenchRoot03R034P02HintChunk10 residueSplitUniformBenchRoot03R034P02HintChunk11
private def residueSplitUniformBenchRoot03R034P02HintChunk13 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot03R034P02HintChunk9 residueSplitUniformBenchRoot03R034P02HintChunk12
private def residueSplitUniformBenchRoot03R034P02HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot03R034P02HintChunk6 residueSplitUniformBenchRoot03R034P02HintChunk13
private def residueSplitUniformBenchRoot03R034P02HintChunk15 : LaneHints := (.node 2201439223816 [2] (.node 2201439215618 [2] (.node 2201439199234 [0] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199240 [5] (.node 2201439199237 [3] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215624 [5] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201506283525 [1] (.node 2201439240200 [27] (.node 2201439240197 [0] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [37] (.node 2201506299909 [0] (.node 2201506299907 [6] (.node 2201506299906 [24] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty))) (.node 2201506324485 [0] (.node 2201506324482 [19] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [24] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk17 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot03R034P02HintChunk15 residueSplitUniformBenchRoot03R034P02HintChunk16
private def residueSplitUniformBenchRoot03R034P02HintChunk18 : LaneHints := (.node 2201640501250 [0] (.node 2201506349058 [31] (.node 2201506340872 [5] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349061 [0] (.node 2201506349059 [6] .empty .empty) .empty) (.node 2201506349064 [19] .empty .empty))) (.node 2201640509448 [3] (.node 2201640509442 [5] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509445 [0] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [6] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk19 : LaneHints := (.node 2201707610120 [5] (.node 2201640558594 [27] (.node 2201640550405 [6] (.node 2201640550402 [0] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201707610114 [0] (.node 2201640558600 [3] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201707610117 [37] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618307 [5] (.node 2201707618306 [19] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [24] .empty .empty) .empty) (.node 2201707626504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk20 : LaneHints := .node 2201640534021 [0] residueSplitUniformBenchRoot03R034P02HintChunk18 residueSplitUniformBenchRoot03R034P02HintChunk19
private def residueSplitUniformBenchRoot03R034P02HintChunk21 : LaneHints := .node 2201506332680 [2] residueSplitUniformBenchRoot03R034P02HintChunk17 residueSplitUniformBenchRoot03R034P02HintChunk20
private def residueSplitUniformBenchRoot03R034P02HintChunk22 : LaneHints := (.node 2201707651077 [0] (.node 2201707642883 [5] (.node 2201707642880 [3] (.node 2201707634696 [1] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707642882 [24] .empty .empty)) (.node 2201707642888 [31] (.node 2201707642886 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty))) (.node 2201707667456 [3] (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [31,38] .empty .empty) .empty) (.node 2201707659272 [31,38] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667459 [5] (.node 2201707667458 [58,59] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk23 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [2] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [54,55,56,57,64] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841868808 [6] (.node 2201841868802 [3] (.node 2201841852424 [6] (.node 2201841852421 [27] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [5] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk24 : LaneHints := .node 2201707667464 [19] residueSplitUniformBenchRoot03R034P02HintChunk22 residueSplitUniformBenchRoot03R034P02HintChunk23
private def residueSplitUniformBenchRoot03R034P02HintChunk25 : LaneHints := (.node 2201908953091 [1] (.node 2201908944898 [39] (.node 2201908936709 [40] (.node 2201908936706 [0] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [19] .empty .empty))) (.node 2201908961285 [2] (.node 2201908953096 [24] (.node 2201908953094 [2] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [1] (.node 2201908961288 [40] .empty .empty) .empty) (.node 2201908969480 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk26 : LaneHints := (.node 2201908994053 [0] (.node 2201908977672 [19] (.node 2201908977669 [0] (.node 2201908977667 [1] (.node 2201908977666 [37] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))) (.node 2201909002245 [0] (.node 2201909002242 [24] (.node 2201909002240 [6] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2202043154434 [0] (.node 2201909002248 [38] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk27 : LaneHints := .node 2201908977664 [6] residueSplitUniformBenchRoot03R034P02HintChunk25 residueSplitUniformBenchRoot03R034P02HintChunk26
private def residueSplitUniformBenchRoot03R034P02HintChunk28 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot03R034P02HintChunk24 residueSplitUniformBenchRoot03R034P02HintChunk27
private def residueSplitUniformBenchRoot03R034P02HintChunk29 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot03R034P02HintChunk21 residueSplitUniformBenchRoot03R034P02HintChunk28
private def residueSplitUniformBenchRoot03R034P02HintChunk30 : LaneHints := .node 2201439191042 [6] residueSplitUniformBenchRoot03R034P02HintChunk14 residueSplitUniformBenchRoot03R034P02HintChunk29
private def residueSplitUniformBenchRoot03R034P02HintChunk31 : LaneHints := (.node 2202043203589 [3] (.node 2202043179016 [2] (.node 2202043162632 [27] (.node 2202043162629 [0] (.node 2202043162626 [6] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187208 [5] (.node 2202043187205 [0] (.node 2202043187202 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202110263298 [0] (.node 2202043211781 [0] (.node 2202043211778 [6] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110271488 [1] (.node 2202110263304 [5] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271490 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk32 : LaneHints := (.node 2202110296064 [1] (.node 2202110279685 [0] (.node 2202110271496 [19] (.node 2202110271494 [3] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty))) (.node 2202110296072 [24] (.node 2202110296069 [0] (.node 2202110296067 [6] (.node 2202110296066 [19] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk33 : LaneHints := .node 2202110271491 [6] residueSplitUniformBenchRoot03R034P02HintChunk31 residueSplitUniformBenchRoot03R034P02HintChunk32
private def residueSplitUniformBenchRoot03R034P02HintChunk34 : LaneHints := (.node 2202110328840 [2] (.node 2202110320645 [0] (.node 2202110320642 [24] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320648 [37] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615266315 [32,34,67] (.node 3300615258135 [4] (.node 3300615258126 [36] (.node 3300615258117 [20] .empty .empty) .empty) (.node 3300615266306 [4] .empty .empty)) (.node 3300615331854 [20] (.node 3300615331845 [4] (.node 3300615266324 [44,35] .empty .empty) .empty) (.node 3300615331863 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk35 : LaneHints := (.node 3301219237902 [21] (.node 3300615405591 [20] (.node 3300615405573 [36] (.node 3300615340052 [4] (.node 3300615340043 [32,43] .empty .empty) .empty) (.node 3300615405582 [4] .empty .empty)) (.node 3300615413780 [34,35] (.node 3300615413771 [4] (.node 3300615413762 [25,26] .empty .empty) .empty) (.node 3301219237893 [63] .empty .empty))) (.node 3301219311621 [21] (.node 3301219303435 [4] (.node 3301219303426 [26] (.node 3301219237911 [4] .empty .empty) .empty) (.node 3301219303444 [25,33] .empty .empty)) (.node 3301219377154 [26] (.node 3301219311639 [61] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219377163 [32,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk36 : LaneHints := .node 3300615340034 [25,26] residueSplitUniformBenchRoot03R034P02HintChunk34 residueSplitUniformBenchRoot03R034P02HintChunk35
private def residueSplitUniformBenchRoot03R034P02HintChunk37 : LaneHints := .node 2202110312453 [2] residueSplitUniformBenchRoot03R034P02HintChunk33 residueSplitUniformBenchRoot03R034P02HintChunk36
private def residueSplitUniformBenchRoot03R034P02HintChunk38 : LaneHints := (.node 3301823225858 [4] (.node 3301219450891 [32,33,35] (.node 3301219385367 [21] (.node 3301219385358 [51] (.node 3301219385349 [4] .empty .empty) .empty) (.node 3301219450882 [4] .empty .empty)) (.node 3301823217678 [20] (.node 3301823217669 [21] (.node 3301219450900 [25,34] .empty .empty) .empty) (.node 3301823217687 [4] .empty .empty))) (.node 3301823291415 [20] (.node 3301823291397 [4] (.node 3301823225876 [33,66] (.node 3301823225867 [25,43] .empty .empty) .empty) (.node 3301823291406 [21] .empty .empty)) (.node 3301823299604 [4] (.node 3301823299595 [25,33] (.node 3301823299586 [26] .empty .empty) .empty) (.node 3301823365125 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk39 : LaneHints := (.node 3302427262996 [34,35] (.node 3302427197445 [20] (.node 3301823373323 [4] (.node 3301823373314 [26] (.node 3301823365143 [21] .empty .empty) .empty) (.node 3301823373332 [44,68] .empty .empty)) (.node 3302427262978 [25,26] (.node 3302427197463 [4] (.node 3302427197454 [36] .empty .empty) .empty) (.node 3302427262987 [4] .empty .empty))) (.node 3302427336715 [32,43] (.node 3302427271191 [20] (.node 3302427271182 [4] (.node 3302427271173 [36] .empty .empty) .empty) (.node 3302427336706 [25,26] .empty .empty)) (.node 3302427344910 [20] (.node 3302427344901 [4] (.node 3302427336724 [4] .empty .empty) .empty) (.node 3302427344919 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk40 : LaneHints := .node 3301823365134 [4] residueSplitUniformBenchRoot03R034P02HintChunk38 residueSplitUniformBenchRoot03R034P02HintChunk39
private def residueSplitUniformBenchRoot03R034P02HintChunk41 : LaneHints := (.node 3303031250958 [51] (.node 3303031177239 [4] (.node 3303031177221 [63] (.node 3302427410452 [44,35] (.node 3302427410443 [32,34,67] .empty .empty) .empty) (.node 3303031177230 [21] .empty .empty)) (.node 3303031185428 [25,34] (.node 3303031185419 [32,33,35] (.node 3303031185410 [4] .empty .empty) .empty) (.node 3303031250949 [4] .empty .empty))) (.node 3303031324677 [21] (.node 3303031259147 [32,34,35] (.node 3303031259138 [26] (.node 3303031250967 [21] .empty .empty) .empty) (.node 3303031259156 [4] .empty .empty)) (.node 3303031332866 [26] (.node 3303031324695 [61] (.node 3303031324686 [4] .empty .empty) .empty) (.node 3303031332875 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk42 : LaneHints := (.node 3303635296258 [26] (.node 3303635222539 [4] (.node 3303635157015 [4] (.node 3303635157006 [20] (.node 3303635156997 [21] .empty .empty) .empty) (.node 3303635222530 [26] .empty .empty)) (.node 3303635230734 [4] (.node 3303635230725 [20] (.node 3303635222548 [44,68] .empty .empty) .empty) (.node 3303635230743 [21] .empty .empty))) (.node 3303635304471 [20] (.node 3303635304453 [4] (.node 3303635296276 [4] (.node 3303635296267 [25,33] .empty .empty) .empty) (.node 3303635304462 [21] .empty .empty)) (.node 3303635370004 [33,66] (.node 3303635369995 [25,43] (.node 3303635369986 [4] .empty .empty) .empty) (.node 4400126967819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk43 : LaneHints := .node 3303031332884 [25,33] residueSplitUniformBenchRoot03R034P02HintChunk41 residueSplitUniformBenchRoot03R034P02HintChunk42
private def residueSplitUniformBenchRoot03R034P02HintChunk44 : LaneHints := .node 3302427410434 [4] residueSplitUniformBenchRoot03R034P02HintChunk40 residueSplitUniformBenchRoot03R034P02HintChunk43
private def residueSplitUniformBenchRoot03R034P02HintChunk45 : LaneHints := .node 3301219377172 [4] residueSplitUniformBenchRoot03R034P02HintChunk37 residueSplitUniformBenchRoot03R034P02HintChunk44
private def residueSplitUniformBenchRoot03R034P02HintChunk46 : LaneHints := (.node 4400731086853 [17] (.node 4400127410214 [16] (.node 4400127189030 [9] (.node 4400127189003 [15] (.node 4400126967873 [7] .empty .empty) .empty) (.node 4400127410187 [8] (.node 4400127189057 [16] .empty .empty) .empty)) (.node 4400730865696 [29] (.node 4400730865669 [17] (.node 4400127410241 [15] .empty .empty) .empty) (.node 4400730865723 [28] .empty .empty))) (.node 4400731308091 [29] (.node 4400731308037 [17] (.node 4400731086907 [22] (.node 4400731086880 [28] .empty .empty) .empty) (.node 4400731308064 [22] .empty .empty)) (.node 4401335001162 [8] (.node 4401335001135 [7] (.node 4401335001108 [9] .empty .empty) .empty) (.node 4401335222292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk47 : LaneHints := (.node 4401939185729 [16] (.node 4401938964491 [60] (.node 4401335443503 [7] (.node 4401335443476 [9] (.node 4401335222346 [8] .empty .empty) .empty) (.node 4401335443530 [8] .empty .empty)) (.node 4401939185675 [15] (.node 4401938964545 [15] (.node 4401938964518 [16] .empty .empty) .empty) (.node 4401939185702 [7] .empty .empty))) (.node 4402542805024 [41] (.node 4401939406913 [8] (.node 4401939406886 [15] (.node 4401939406859 [16] .empty .empty) .empty) (.node 4402542804997 [17] .empty .empty)) (.node 4402543026208 [28] (.node 4402543026181 [17] (.node 4402542805051 [22] .empty .empty) .empty) (.node 4402543026235 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk48 : LaneHints := .node 4401335222319 [7] residueSplitUniformBenchRoot03R034P02HintChunk46 residueSplitUniformBenchRoot03R034P02HintChunk47
private def residueSplitUniformBenchRoot03R034P02HintChunk49 : LaneHints := (.node 4403147292719 [8] (.node 4403146850378 [9] (.node 4403146850324 [7] (.node 4402543247419 [28] (.node 4402543247392 [22] .empty .empty) .empty) (.node 4403146850351 [8] .empty .empty)) (.node 4403147071562 [9] (.node 4403147071535 [8] (.node 4403147071508 [7] .empty .empty) .empty) (.node 4403147292692 [7] .empty .empty))) (.node 4403751067659 [15] (.node 4403750846502 [15] (.node 4403750846475 [16] (.node 4403147292746 [9] .empty .empty) .empty) (.node 4403750846529 [9] .empty .empty)) (.node 4403751288843 [7] (.node 4403751067713 [16] (.node 4403751067686 [8] .empty .empty) .empty) (.node 4403751288870 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk50 : LaneHints := (.node 4404958879764 [8] (.node 4404354965536 [41] (.node 4404354744379 [42] (.node 4404354744352 [22] (.node 4404354744325 [17] .empty .empty) .empty) (.node 4404354965509 [17] .empty .empty)) (.node 4404355186720 [29] (.node 4404355186693 [17] (.node 4404354965563 [29] .empty .empty) .empty) (.node 4404355186747 [22] .empty .empty))) (.node 4404959101002 [7] (.node 4404959100948 [8] (.node 4404958879818 [7] (.node 4404958879791 [9] .empty .empty) .empty) (.node 4404959100975 [9] .empty .empty)) (.node 4404959322186 [7] (.node 4404959322159 [9] (.node 4404959322132 [8] .empty .empty) .empty) (.node 4405562843147 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk51 : LaneHints := .node 4403751288897 [15] residueSplitUniformBenchRoot03R034P02HintChunk49 residueSplitUniformBenchRoot03R034P02HintChunk50
private def residueSplitUniformBenchRoot03R034P02HintChunk52 : LaneHints := .node 4402543247365 [17] residueSplitUniformBenchRoot03R034P02HintChunk48 residueSplitUniformBenchRoot03R034P02HintChunk51
private def residueSplitUniformBenchRoot03R034P02HintChunk53 : LaneHints := (.node 4406166683707 [28] (.node 4405563285515 [16] (.node 4405563064358 [9] (.node 4405563064331 [15] (.node 4405562843201 [15] .empty .empty) .empty) (.node 4405563064385 [16] .empty .empty)) (.node 4406166683653 [17] (.node 4405563285569 [7] (.node 4405563285542 [15] .empty .empty) .empty) (.node 4406166683680 [29] .empty .empty))) (.node 4406167126048 [28] (.node 4406166904891 [29] (.node 4406166904864 [22] (.node 4406166904837 [17] .empty .empty) .empty) (.node 4406167126021 [17] .empty .empty)) (.node 4406770729007 [7] (.node 4406770728980 [9] (.node 4406167126075 [22] .empty .empty) .empty) (.node 4406770729034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk54 : LaneHints := (.node 4407374946342 [7] (.node 4406771171402 [8] (.node 4406771171348 [9] (.node 4406770950218 [8] (.node 4406770950191 [7] .empty .empty) .empty) (.node 4406771171375 [7] .empty .empty)) (.node 4407374725185 [8] (.node 4407374725158 [15] (.node 4407374725131 [16] .empty .empty) .empty) (.node 4407374946315 [15] .empty .empty))) (.node 4407978622981 [17] (.node 4407375167526 [16] (.node 4407375167499 [60] (.node 4407374946369 [16] .empty .empty) .empty) (.node 4407375167553 [15] .empty .empty)) (.node 4407978844165 [17] (.node 4407978623035 [22] (.node 4407978623008 [41] .empty .empty) .empty) (.node 4407978844192 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk55 : LaneHints := .node 4406770950164 [9] residueSplitUniformBenchRoot03R034P02HintChunk53 residueSplitUniformBenchRoot03R034P02HintChunk54
private def residueSplitUniformBenchRoot03R034P02HintChunk56 : LaneHints := (.node 4408583200788 [7] (.node 4408582758447 [8] (.node 4407979065403 [42] (.node 4407979065376 [28] (.node 4407979065349 [17] .empty .empty) .empty) (.node 4408582758420 [7] .empty .empty)) (.node 4408582979631 [8] (.node 4408582979604 [7] (.node 4408582758474 [9] .empty .empty) .empty) (.node 4408582979658 [9] .empty .empty))) (.node 4409186721857 [15] (.node 4409186721803 [7] (.node 4408583200842 [9] (.node 4408583200815 [8] .empty .empty) .empty) (.node 4409186721830 [16] .empty .empty)) (.node 4409186943041 [16] (.node 4409186943014 [8] (.node 4409186942987 [15] .empty .empty) .empty) (.node 4409187164171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk57 : LaneHints := (.node 4409791004731 [29] (.node 4409790783493 [17] (.node 4409790562336 [22] (.node 4409790562309 [17] (.node 4409187164225 [9] .empty .empty) .empty) (.node 4409790562363 [42] .empty .empty)) (.node 4409791004677 [17] (.node 4409790783547 [22] (.node 4409790783520 [29] .empty .empty) .empty) (.node 4409791004704 [41] .empty .empty))) (.node 4410394828847 [9] (.node 4410394607690 [7] (.node 4410394607663 [9] (.node 4410394607636 [8] .empty .empty) .empty) (.node 4410394828820 [8] .empty .empty)) (.node 4410395050031 [9] (.node 4410395050004 [8] (.node 4410394828874 [7] .empty .empty) .empty) (.node 4410395050058 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R034P02HintChunk58 : LaneHints := .node 4409187164198 [15] residueSplitUniformBenchRoot03R034P02HintChunk56 residueSplitUniformBenchRoot03R034P02HintChunk57
private def residueSplitUniformBenchRoot03R034P02HintChunk59 : LaneHints := .node 4407978844219 [28] residueSplitUniformBenchRoot03R034P02HintChunk55 residueSplitUniformBenchRoot03R034P02HintChunk58
private def residueSplitUniformBenchRoot03R034P02HintChunk60 : LaneHints := .node 4405562843174 [16] residueSplitUniformBenchRoot03R034P02HintChunk52 residueSplitUniformBenchRoot03R034P02HintChunk59
private def residueSplitUniformBenchRoot03R034P02HintChunk61 : LaneHints := .node 4400126967846 [15] residueSplitUniformBenchRoot03R034P02HintChunk45 residueSplitUniformBenchRoot03R034P02HintChunk60
private def residueSplitUniformBenchRoot03R034P02HintChunk62 : LaneHints := .node 2202043154440 [27] residueSplitUniformBenchRoot03R034P02HintChunk30 residueSplitUniformBenchRoot03R034P02HintChunk61
def residueSplitUniformBenchRoot03R034P02Hints : LaneHints := residueSplitUniformBenchRoot03R034P02HintChunk62
theorem residueSplitUniformBenchRoot03R034P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P02Atoms residueSplitUniformBenchRoot03R034P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R034P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P02Atoms residueSplitUniformBenchRoot03R034P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R034P01Shot0,residueSplitUniformBenchRoot03R034P01Shot1,residueSplitUniformBenchRoot03R034P01Shot2,residueSplitUniformBenchRoot03R034P01Shot3,residueSplitUniformBenchRoot03R034P01Shot4,residueSplitUniformBenchRoot03R034P01Shot5,residueSplitUniformBenchRoot03R034P03Shot6,residueSplitUniformBenchRoot03R034P01Shot6]
def residueSplitUniformBenchRoot03R034P03Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R034P03Same : residueSplitUniformBenchRoot03R034P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R034P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R034P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R034P03Hints : LaneHints := residueSplitUniformBenchRoot03R034P03HintChunk0
theorem residueSplitUniformBenchRoot03R034P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P03Atoms residueSplitUniformBenchRoot03R034P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R034P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P03Atoms residueSplitUniformBenchRoot03R034P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R034P02Shot3,residueSplitUniformBenchRoot03R034P02Shot14,residueSplitUniformBenchRoot03R034P02Shot16,residueSplitUniformBenchRoot03R034P04Shot22,residueSplitUniformBenchRoot03R034P02Shot15,residueSplitUniformBenchRoot03R034P02Shot18,residueSplitUniformBenchRoot03R034P02Shot17,residueSplitUniformBenchRoot03R034P04Shot10,residueSplitUniformBenchRoot03R034P04Shot18,residueSplitUniformBenchRoot03R034P04Shot21,residueSplitUniformBenchRoot03R034P02Shot24,residueSplitUniformBenchRoot03R034P02Shot22,residueSplitUniformBenchRoot03R034P02Shot8,residueSplitUniformBenchRoot03R034P02Shot9,residueSplitUniformBenchRoot03R034P02Shot10,residueSplitUniformBenchRoot03R034P02Shot11,residueSplitUniformBenchRoot03R034P04Shot12,residueSplitUniformBenchRoot03R034P04Shot13,residueSplitUniformBenchRoot03R034P02Shot12,residueSplitUniformBenchRoot03R034P02Shot25,residueSplitUniformBenchRoot03R034P02Shot26,residueSplitUniformBenchRoot03R034P04Shot50,residueSplitUniformBenchRoot03R034P02Shot13,residueSplitUniformBenchRoot03R034P04Shot24,residueSplitUniformBenchRoot03R034P02Shot23,residueSplitUniformBenchRoot03R034P02Shot30,residueSplitUniformBenchRoot03R034P02Shot32,residueSplitUniformBenchRoot03R034P02Shot33,residueSplitUniformBenchRoot03R034P02Shot55,residueSplitUniformBenchRoot03R034P02Shot36,residueSplitUniformBenchRoot03R034P02Shot40,residueSplitUniformBenchRoot03R034P02Shot34,residueSplitUniformBenchRoot03R034P02Shot35,residueSplitUniformBenchRoot03R034P04Shot48,residueSplitUniformBenchRoot03R034P04Shot57,residueSplitUniformBenchRoot03R034P02Shot60,residueSplitUniformBenchRoot03R034P02Shot62,residueSplitUniformBenchRoot03R034P02Shot65,residueSplitUniformBenchRoot03R034P02Shot31,residueSplitUniformBenchRoot03R034P04Shot52,residueSplitUniformBenchRoot03R034P02Shot57,residueSplitUniformBenchRoot03R034P04Shot59,residueSplitUniformBenchRoot03R034P02Shot63,residueSplitUniformBenchRoot03R034P02Shot64,residueSplitUniformBenchRoot03R034P04Shot70,residueSplitUniformBenchRoot03R034P04Shot72,residueSplitUniformBenchRoot03R034P02Shot29,residueSplitUniformBenchRoot03R034P02Shot44,residueSplitUniformBenchRoot03R034P04Shot41,residueSplitUniformBenchRoot03R034P02Shot49,residueSplitUniformBenchRoot03R034P02Shot50,residueSplitUniformBenchRoot03R034P02Shot54,residueSplitUniformBenchRoot03R034P04Shot51,residueSplitUniformBenchRoot03R034P04Shot53,residueSplitUniformBenchRoot03R034P04Shot55,residueSplitUniformBenchRoot03R034P04Shot56,residueSplitUniformBenchRoot03R034P04Shot74,residueSplitUniformBenchRoot03R034P04Shot76,residueSplitUniformBenchRoot03R034P04Shot81,residueSplitUniformBenchRoot03R034P01Shot0,residueSplitUniformBenchRoot03R034P01Shot1,residueSplitUniformBenchRoot03R034P01Shot2,residueSplitUniformBenchRoot03R034P01Shot3,residueSplitUniformBenchRoot03R034P01Shot4,residueSplitUniformBenchRoot03R034P01Shot5,residueSplitUniformBenchRoot03R034P02Shot45,residueSplitUniformBenchRoot03R034P02Shot46,residueSplitUniformBenchRoot03R034P02Shot47,residueSplitUniformBenchRoot03R034P04Shot58,residueSplitUniformBenchRoot03R034P04Shot60,residueSplitUniformBenchRoot03R034P04Shot62,residueSplitUniformBenchRoot03R034P04Shot65,residueSplitUniformBenchRoot03R034P04Shot73]
def residueSplitUniformBenchRoot03R034P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(31),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R034P04Same : residueSplitUniformBenchRoot03R034P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R034P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R034P04HintChunk0 : LaneHints := (.node 1101524901889 [12,22] (.node 1101524893697 [12,36,37] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [13,14,15,18] .empty .empty)) (.node 1101524901888 [13,14,15,18] (.node 1101524893698 [31] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,31] (.node 1101524910080 [18] (.node 1101524901890 [31,36,37] .empty .empty) (.node 1101524910081 [12,36,37] .empty .empty)) (.node 1101592002561 [12,13,14,15,18] (.node 1101592002560 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk1 : LaneHints := (.node 1101659119617 [12,22] (.node 1101659111425 [12] (.node 1101592018945 [12,13,14,15,18] (.node 1101592010753 [12,18] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [31,36,37] (.node 1101659111426 [13,14,15,18] .empty .empty) .empty)) (.node 1101659127809 [12,13,14,15] (.node 1101659127808 [22] (.node 1101659119618 [13,14,15,18] .empty .empty) .empty) (.node 1101726220288 [13,14,15,18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk2 : LaneHints := .node 1101592010752 [13,14,15,22] residueSplitUniformBenchRoot03R034P04HintChunk0 residueSplitUniformBenchRoot03R034P04HintChunk1
private def residueSplitUniformBenchRoot03R034P04HintChunk3 : LaneHints := (.node 1101726236674 [31,36,37] (.node 1101726228482 [13,14,15,31] (.node 1101726228480 [18] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [12,36,37] .empty .empty)) (.node 1101726236673 [12,22] (.node 1101726236672 [13,14,15,18] .empty .empty) .empty)) (.node 1101793345536 [13,14,15,22] (.node 1101793329153 [12,13,14,15,18] (.node 1101793329152 [22] .empty .empty) (.node 1101793337345 [12,13,14,15,18] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345537 [12,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk4 : LaneHints := (.node 1101860454402 [13,14,15,18] (.node 1101860446210 [18] (.node 1101860446208 [22] (.node 1101860438018 [13,14,15,18] .empty .empty) (.node 1101860446209 [12,13,14,15] .empty .empty)) (.node 1101860454401 [12,22] (.node 1101860454400 [31,36,37] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [4] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036537861 [0] (.node 2201036537858 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk5 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot03R034P04HintChunk3 residueSplitUniformBenchRoot03R034P04HintChunk4
private def residueSplitUniformBenchRoot03R034P04HintChunk6 : LaneHints := .node 1101726220289 [12,36,37] residueSplitUniformBenchRoot03R034P04HintChunk2 residueSplitUniformBenchRoot03R034P04HintChunk5
private def residueSplitUniformBenchRoot03R034P04HintChunk7 : LaneHints := (.node 2201036570626 [0] (.node 2201036562434 [4] (.node 2201036546053 [2] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036587013 [0] (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201103630338 [0] (.node 2201036587016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk8 : LaneHints := (.node 2201103646723 [6] (.node 2201103638536 [4] (.node 2201103638530 [67,49,50,51,21,39,43] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646722 [28,21] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103646728 [24] (.node 2201103646726 [4] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [4] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk9 : LaneHints := .node 2201103630341 [32] residueSplitUniformBenchRoot03R034P04HintChunk7 residueSplitUniformBenchRoot03R034P04HintChunk8
private def residueSplitUniformBenchRoot03R034P04HintChunk10 : LaneHints := (.node 2201103671301 [0] (.node 2201103671296 [1] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [29,49,50,51,68] .empty .empty)) (.node 2201103671299 [6] (.node 2201103671298 [25] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671304 [29,28,40] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679496 [4] (.node 2201103679493 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk11 : LaneHints := (.node 2201103695878 [4] (.node 2201103695874 [24] (.node 2201103687688 [6] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695875 [6] .empty .empty) .empty)) (.node 2201170739204 [1] (.node 2201170739201 [2] (.node 2201103695880 [25] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201170739207 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk12 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot03R034P04HintChunk10 residueSplitUniformBenchRoot03R034P04HintChunk11
private def residueSplitUniformBenchRoot03R034P04HintChunk13 : LaneHints := .node 2201103654920 [29,21,39] residueSplitUniformBenchRoot03R034P04HintChunk9 residueSplitUniformBenchRoot03R034P04HintChunk12
private def residueSplitUniformBenchRoot03R034P04HintChunk14 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot03R034P04HintChunk6 residueSplitUniformBenchRoot03R034P04HintChunk13
private def residueSplitUniformBenchRoot03R034P04HintChunk15 : LaneHints := (.node 2201170780167 [23] (.node 2201170763783 [23] (.node 2201170763777 [2] (.node 2201170755591 [23] .empty .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [2] .empty .empty) .empty)) (.node 2201170804737 [2] (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [23] .empty .empty)) (.node 2201170804743 [23] (.node 2201170804740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk16 : LaneHints := (.node 2201237872645 [6] (.node 2201237856261 [0] (.node 2201237848072 [2] (.node 2201237848069 [4] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237880837 [0] (.node 2201237880834 [1] (.node 2201237872648 [4] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk17 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot03R034P04HintChunk15 residueSplitUniformBenchRoot03R034P04HintChunk16
private def residueSplitUniformBenchRoot03R034P04HintChunk18 : LaneHints := (.node 2201304956936 [6] (.node 2201237905416 [4] (.node 2201237905410 [1] (.node 2201237897224 [2] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201304956933 [46] (.node 2201304956930 [0] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965122 [25] (.node 2201304965120 [2] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304965128 [28,40] (.node 2201304965126 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk19 : LaneHints := (.node 2201304989698 [32,28,21] (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989696 [2] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201304989702 [4] (.node 2201304989701 [0] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997890 [6] (.node 2201304989704 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk20 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot03R034P04HintChunk18 residueSplitUniformBenchRoot03R034P04HintChunk19
private def residueSplitUniformBenchRoot03R034P04HintChunk21 : LaneHints := .node 2201237897221 [41] residueSplitUniformBenchRoot03R034P04HintChunk17 residueSplitUniformBenchRoot03R034P04HintChunk20
private def residueSplitUniformBenchRoot03R034P04HintChunk22 : LaneHints := (.node 2201305014275 [1] (.node 2201305006088 [46] (.node 2201305006082 [0] (.node 2201304997896 [11] .empty .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201305014274 [24] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201305022466 [11] (.node 2201305014278 [4] (.node 2201305014277 [0] .empty .empty) (.node 2201305014280 [25] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk23 : LaneHints := (.node 2201372090372 [2] (.node 2201372073988 [2] (.node 2201372065799 [1] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [11] .empty .empty)) (.node 2201372090369 [53,54] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372098564 [2] (.node 2201372098561 [33] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372114945 [53,54] (.node 2201372098567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk24 : LaneHints := .node 2201372065793 [11] residueSplitUniformBenchRoot03R034P04HintChunk22 residueSplitUniformBenchRoot03R034P04HintChunk23
private def residueSplitUniformBenchRoot03R034P04HintChunk25 : LaneHints := (.node 2201439191042 [2] (.node 2201439174658 [0] (.node 2201372123140 [2] (.node 2201372114951 [1] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201439174664 [21,39] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191048 [4] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk26 : LaneHints := (.node 2201439240197 [0] (.node 2201439223813 [1] (.node 2201439215624 [6] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439240194 [2] (.node 2201439223816 [4] .empty .empty) .empty)) (.node 2201506283525 [11] (.node 2201506283522 [0] (.node 2201439240200 [43] .empty .empty) .empty) (.node 2201506291714 [29,33,21] (.node 2201506283528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk27 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot03R034P04HintChunk25 residueSplitUniformBenchRoot03R034P04HintChunk26
private def residueSplitUniformBenchRoot03R034P04HintChunk28 : LaneHints := .node 2201372114948 [2] residueSplitUniformBenchRoot03R034P04HintChunk24 residueSplitUniformBenchRoot03R034P04HintChunk27
private def residueSplitUniformBenchRoot03R034P04HintChunk29 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot03R034P04HintChunk21 residueSplitUniformBenchRoot03R034P04HintChunk28
private def residueSplitUniformBenchRoot03R034P04HintChunk30 : LaneHints := .node 2201170755588 [1] residueSplitUniformBenchRoot03R034P04HintChunk14 residueSplitUniformBenchRoot03R034P04HintChunk29
private def residueSplitUniformBenchRoot03R034P04HintChunk31 : LaneHints := (.node 2201506299912 [32,28,40] (.node 2201506299907 [2] (.node 2201506299904 [11] (.node 2201506291720 [4] .empty .empty) (.node 2201506299906 [25] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316290 [6] (.node 2201506308101 [4] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [11] .empty .empty)) (.node 2201506316296 [32,33,69] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk32 : LaneHints := (.node 2201506332677 [6] (.node 2201506324486 [1] (.node 2201506324483 [2] (.node 2201506324482 [24] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [25] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [4] (.node 2201506332680 [4] .empty .empty) .empty) (.node 2201506349056 [11] (.node 2201506340872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk33 : LaneHints := .node 2201506324480 [11] residueSplitUniformBenchRoot03R034P04HintChunk31 residueSplitUniformBenchRoot03R034P04HintChunk32
private def residueSplitUniformBenchRoot03R034P04HintChunk34 : LaneHints := (.node 2201573392391 [2] (.node 2201506349064 [24] (.node 2201506349061 [0] (.node 2201506349059 [2] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392388 [41,57,58] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573416961 [1] (.node 2201573408772 [33] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416964 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk35 : LaneHints := (.node 2201573457927 [2] (.node 2201573441540 [41,57,58] (.node 2201573433351 [2] (.node 2201573433348 [11] .empty .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201573457921 [1] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640501256 [1] (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [0] (.node 2201640509442 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk36 : LaneHints := .node 2201573433345 [1] residueSplitUniformBenchRoot03R034P04HintChunk34 residueSplitUniformBenchRoot03R034P04HintChunk35
private def residueSplitUniformBenchRoot03R034P04HintChunk37 : LaneHints := .node 2201506349058 [29,28,21] residueSplitUniformBenchRoot03R034P04HintChunk33 residueSplitUniformBenchRoot03R034P04HintChunk36
private def residueSplitUniformBenchRoot03R034P04HintChunk38 : LaneHints := (.node 2201640550402 [0] (.node 2201640534018 [4] (.node 2201640525829 [2] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640558597 [0] (.node 2201640550408 [1] (.node 2201640550405 [2] .empty .empty) (.node 2201640558594 [43] .empty .empty)) (.node 2201707610114 [0] (.node 2201640558600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk39 : LaneHints := (.node 2201707618312 [25] (.node 2201707618307 [6] (.node 2201707618304 [1] (.node 2201707610120 [6] .empty .empty) (.node 2201707618306 [24] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707626504 [6] (.node 2201707626501 [0] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707634693 [6] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk40 : LaneHints := .node 2201707610117 [32] residueSplitUniformBenchRoot03R034P04HintChunk38 residueSplitUniformBenchRoot03R034P04HintChunk39
private def residueSplitUniformBenchRoot03R034P04HintChunk41 : LaneHints := (.node 2201707651074 [6] (.node 2201707642885 [0] (.node 2201707642882 [25] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [6] .empty .empty)) (.node 2201707642888 [29,28,40] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [29,49,50,51,68] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [29,21,39] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk42 : LaneHints := (.node 2201707675653 [0] (.node 2201707667462 [4] (.node 2201707667459 [6] (.node 2201707667458 [28,21] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675650 [67,49,50,51,21,39,43] (.node 2201707667464 [24] .empty .empty) .empty)) (.node 2201774718980 [1] (.node 2201774718977 [2] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201774727169 [2] (.node 2201774718983 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk43 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot03R034P04HintChunk41 residueSplitUniformBenchRoot03R034P04HintChunk42
private def residueSplitUniformBenchRoot03R034P04HintChunk44 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot03R034P04HintChunk40 residueSplitUniformBenchRoot03R034P04HintChunk43
private def residueSplitUniformBenchRoot03R034P04HintChunk45 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot03R034P04HintChunk37 residueSplitUniformBenchRoot03R034P04HintChunk44
private def residueSplitUniformBenchRoot03R034P04HintChunk46 : LaneHints := (.node 2201774751751 [23] (.node 2201774743559 [23] (.node 2201774743553 [2] (.node 2201774727175 [23] .empty .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty)) (.node 2201774776321 [2] (.node 2201774768132 [1] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [23] .empty .empty)) (.node 2201774776327 [23] (.node 2201774776324 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk47 : LaneHints := (.node 2201841852421 [41] (.node 2201841844229 [0] (.node 2201841827848 [2] (.node 2201841827845 [4] .empty .empty) (.node 2201841844226 [1] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [4] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [1] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841868808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk48 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot03R034P04HintChunk46 residueSplitUniformBenchRoot03R034P04HintChunk47
private def residueSplitUniformBenchRoot03R034P04HintChunk49 : LaneHints := (.node 2201908936712 [6] (.node 2201841893384 [2] (.node 2201841893378 [1] (.node 2201841877000 [4] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936709 [46] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908953088 [2] (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953090 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk50 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [4] (.node 2201908953096 [25] (.node 2201908953094 [4] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [6] (.node 2201908961288 [46] .empty .empty) .empty)) (.node 2201908977666 [32,28,21] (.node 2201908977664 [2] (.node 2201908969480 [11] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk51 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot03R034P04HintChunk49 residueSplitUniformBenchRoot03R034P04HintChunk50
private def residueSplitUniformBenchRoot03R034P04HintChunk52 : LaneHints := .node 2201841876997 [6] residueSplitUniformBenchRoot03R034P04HintChunk48 residueSplitUniformBenchRoot03R034P04HintChunk51
private def residueSplitUniformBenchRoot03R034P04HintChunk53 : LaneHints := (.node 2201908994056 [6] (.node 2201908985864 [4] (.node 2201908985858 [0] (.node 2201908977672 [24] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [25] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201909002248 [28,40] (.node 2201909002246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk54 : LaneHints := (.node 2201976070151 [1] (.node 2201976061959 [1] (.node 2201976045575 [1] (.node 2201976045572 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [53,54] .empty .empty) .empty)) (.node 2201976086535 [1] (.node 2201976086532 [2] (.node 2201976086529 [33] .empty .empty) .empty) (.node 2201976094724 [2] (.node 2201976094721 [53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk55 : LaneHints := .node 2201976045569 [11] residueSplitUniformBenchRoot03R034P04HintChunk53 residueSplitUniformBenchRoot03R034P04HintChunk54
private def residueSplitUniformBenchRoot03R034P04HintChunk56 : LaneHints := (.node 2202043162626 [2] (.node 2202043154434 [0] (.node 2201976111108 [2] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043154440 [21,39] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043162632 [43] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179016 [4] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk57 : LaneHints := (.node 2202043211781 [0] (.node 2202043203589 [1] (.node 2202043187208 [6] (.node 2202043187205 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202110263301 [11] (.node 2202110263298 [0] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110271488 [11] (.node 2202110263304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk58 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot03R034P04HintChunk56 residueSplitUniformBenchRoot03R034P04HintChunk57
private def residueSplitUniformBenchRoot03R034P04HintChunk59 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot03R034P04HintChunk55 residueSplitUniformBenchRoot03R034P04HintChunk58
private def residueSplitUniformBenchRoot03R034P04HintChunk60 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot03R034P04HintChunk52 residueSplitUniformBenchRoot03R034P04HintChunk59
private def residueSplitUniformBenchRoot03R034P04HintChunk61 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot03R034P04HintChunk45 residueSplitUniformBenchRoot03R034P04HintChunk60
private def residueSplitUniformBenchRoot03R034P04HintChunk62 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot03R034P04HintChunk30 residueSplitUniformBenchRoot03R034P04HintChunk61
private def residueSplitUniformBenchRoot03R034P04HintChunk63 : LaneHints := (.node 2202110279688 [6] (.node 2202110271496 [24] (.node 2202110271493 [0] (.node 2202110271491 [2] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [4] .empty .empty) .empty)) (.node 2202110296064 [11] (.node 2202110287877 [6] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296066 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk64 : LaneHints := (.node 2202110312453 [4] (.node 2202110304261 [0] (.node 2202110296072 [25] (.node 2202110296070 [1] .empty .empty) (.node 2202110304258 [6] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [32,33,69] .empty .empty) .empty)) (.node 2202110320642 [25] (.node 2202110320640 [11] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk65 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot03R034P04HintChunk63 residueSplitUniformBenchRoot03R034P04HintChunk64
private def residueSplitUniformBenchRoot03R034P04HintChunk66 : LaneHints := (.node 2202177372167 [2] (.node 2202110328840 [4] (.node 2202110328834 [29,33,21] (.node 2202110320648 [32,28,40] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372164 [41,57,58] (.node 2202177372161 [1] .empty .empty) .empty)) (.node 2202177396740 [41,57,58] (.node 2202177380359 [2] (.node 2202177380353 [1] .empty .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk67 : LaneHints := (.node 2202177429511 [2] (.node 2202177421319 [2] (.node 2202177421313 [1] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [11] .empty .empty)) (.node 2202177429508 [33] (.node 2202177429505 [1] .empty .empty) .empty)) (.node 3300615258135 [5] (.node 3300615258126 [38] (.node 3300615258117 [7,10] .empty .empty) .empty) (.node 3300615282705 [5] (.node 3300615282696 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk68 : LaneHints := .node 2202177404932 [11] residueSplitUniformBenchRoot03R034P04HintChunk66 residueSplitUniformBenchRoot03R034P04HintChunk67
private def residueSplitUniformBenchRoot03R034P04HintChunk69 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot03R034P04HintChunk65 residueSplitUniformBenchRoot03R034P04HintChunk68
private def residueSplitUniformBenchRoot03R034P04HintChunk70 : LaneHints := (.node 3300615405573 [38] (.node 3300615356424 [7] (.node 3300615331854 [7,10] (.node 3300615331845 [5] .empty .empty) (.node 3300615331863 [38] .empty .empty)) (.node 3300615356442 [5] (.node 3300615356433 [10] .empty .empty) .empty)) (.node 3300615430161 [7] (.node 3300615405591 [7,10] (.node 3300615405582 [5] .empty .empty) (.node 3300615430152 [5] .empty .empty)) (.node 3300749524997 [3] (.node 3300615430170 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk71 : LaneHints := (.node 3300749672471 [52,55] (.node 3300749598743 [5] (.node 3300749598725 [3] (.node 3300749525015 [35] .empty .empty) (.node 3300749598734 [30] .empty .empty)) (.node 3300749672462 [30] (.node 3300749672453 [3] .empty .empty) .empty)) (.node 3300883750931 [3] (.node 3300883750922 [8] (.node 3300883750913 [9] .empty .empty) .empty) (.node 3300883824650 [8] (.node 3300883824641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk72 : LaneHints := .node 3300749525006 [5] residueSplitUniformBenchRoot03R034P04HintChunk70 residueSplitUniformBenchRoot03R034P04HintChunk71
private def residueSplitUniformBenchRoot03R034P04HintChunk73 : LaneHints := (.node 3300950876168 [16] (.node 3300950802440 [47] (.node 3300883898378 [8] (.node 3300883898369 [9] .empty .empty) (.node 3300883898387 [3] .empty .empty)) (.node 3300950802458 [17] (.node 3300950802449 [16] .empty .empty) .empty)) (.node 3300950949896 [17] (.node 3300950876186 [3] (.node 3300950876177 [17] .empty .empty) .empty) (.node 3300950949914 [16] (.node 3300950949905 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk74 : LaneHints := (.node 3301085233165 [9] (.node 3301085159437 [9] (.node 3301085085718 [8] (.node 3301085085709 [9] .empty .empty) (.node 3301085159428 [3] .empty .empty)) (.node 3301085233156 [3] (.node 3301085159446 [8] .empty .empty) .empty)) (.node 3301219237902 [7,19] (.node 3301219237893 [42] (.node 3301085233174 [8] .empty .empty) .empty) (.node 3301219287048 [5] (.node 3301219237911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk75 : LaneHints := .node 3301085085700 [3] residueSplitUniformBenchRoot03R034P04HintChunk73 residueSplitUniformBenchRoot03R034P04HintChunk74
private def residueSplitUniformBenchRoot03R034P04HintChunk76 : LaneHints := .node 3300883824659 [3] residueSplitUniformBenchRoot03R034P04HintChunk72 residueSplitUniformBenchRoot03R034P04HintChunk75
private def residueSplitUniformBenchRoot03R034P04HintChunk77 : LaneHints := .node 3300615282714 [7] residueSplitUniformBenchRoot03R034P04HintChunk69 residueSplitUniformBenchRoot03R034P04HintChunk76
private def residueSplitUniformBenchRoot03R034P04HintChunk78 : LaneHints := (.node 3301219360794 [5] (.node 3301219311639 [35] (.node 3301219311621 [7,19] (.node 3301219287066 [7] .empty .empty) (.node 3301219311630 [5] .empty .empty)) (.node 3301219360785 [7] (.node 3301219360776 [10] .empty .empty) .empty)) (.node 3301219434504 [7] (.node 3301219385358 [30] (.node 3301219385349 [5] .empty .empty) (.node 3301219385367 [7,19] .empty .empty)) (.node 3301219434522 [10] (.node 3301219434513 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk79 : LaneHints := (.node 3301353627662 [3] (.node 3301353553934 [3] (.node 3301353480215 [34,35] (.node 3301353480206 [3] .empty .empty) (.node 3301353553925 [42,71] .empty .empty)) (.node 3301353627653 [42,72] (.node 3301353553943 [5] .empty .empty) .empty)) (.node 3301487689738 [9] (.node 3301487689729 [3] (.node 3301353627671 [34,35] .empty .empty) .empty) (.node 3301487763457 [3] (.node 3301487689747 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk80 : LaneHints := .node 3301353480197 [5] residueSplitUniformBenchRoot03R034P04HintChunk78 residueSplitUniformBenchRoot03R034P04HintChunk79
private def residueSplitUniformBenchRoot03R034P04HintChunk81 : LaneHints := (.node 3301554782234 [56] (.node 3301487837203 [8] (.node 3301487837185 [3] (.node 3301487763475 [8] .empty .empty) (.node 3301487837194 [9] .empty .empty)) (.node 3301554782225 [17] (.node 3301554782216 [16] .empty .empty) .empty)) (.node 3301554929672 [17] (.node 3301554855953 [16] (.node 3301554855944 [3] .empty .empty) (.node 3301554855962 [17] .empty .empty)) (.node 3301554929690 [16] (.node 3301554929681 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk82 : LaneHints := (.node 3301689155597 [3] (.node 3301689081869 [3] (.node 3301689008150 [9] (.node 3301689008141 [3] .empty .empty) (.node 3301689081860 [8] .empty .empty)) (.node 3301689155588 [8] (.node 3301689081878 [9] .empty .empty) .empty)) (.node 3301823217678 [10] (.node 3301823217669 [19] (.node 3301689155606 [9] .empty .empty) .empty) (.node 3301823242248 [19] (.node 3301823217687 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk83 : LaneHints := .node 3301689008132 [8] residueSplitUniformBenchRoot03R034P04HintChunk81 residueSplitUniformBenchRoot03R034P04HintChunk82
private def residueSplitUniformBenchRoot03R034P04HintChunk84 : LaneHints := .node 3301487763466 [9] residueSplitUniformBenchRoot03R034P04HintChunk80 residueSplitUniformBenchRoot03R034P04HintChunk83
private def residueSplitUniformBenchRoot03R034P04HintChunk85 : LaneHints := (.node 3301823315994 [7] (.node 3301823291415 [10] (.node 3301823291397 [7,5] (.node 3301823242266 [48] .empty .empty) (.node 3301823291406 [19] .empty .empty)) (.node 3301823315985 [19] (.node 3301823315976 [47] .empty .empty) .empty)) (.node 3301823389704 [7] (.node 3301823365134 [7,5] (.node 3301823365125 [10] .empty .empty) (.node 3301823365143 [19] .empty .empty)) (.node 3301823389722 [19] (.node 3301823389713 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk86 : LaneHints := (.node 3301957632014 [30] (.node 3301957558286 [30] (.node 3301957484567 [3] (.node 3301957484558 [5] .empty .empty) (.node 3301957558277 [52,55] .empty .empty)) (.node 3301957632005 [5] (.node 3301957558295 [3] .empty .empty) .empty)) (.node 3302091710474 [3] (.node 3302091710465 [8] (.node 3301957632023 [3] .empty .empty) .empty) (.node 3302091784193 [8] (.node 3302091710483 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk87 : LaneHints := .node 3301957484549 [34,70] residueSplitUniformBenchRoot03R034P04HintChunk85 residueSplitUniformBenchRoot03R034P04HintChunk86
private def residueSplitUniformBenchRoot03R034P04HintChunk88 : LaneHints := (.node 3302158762010 [16] (.node 3302091857939 [9] (.node 3302091857921 [8] (.node 3302091784211 [9] .empty .empty) (.node 3302091857930 [3] .empty .empty)) (.node 3302158762001 [3] (.node 3302158761992 [17] .empty .empty) .empty)) (.node 3302158835738 [17] (.node 3302158835729 [16] (.node 3302158835720 [5] .empty .empty) .empty) (.node 3302158909457 [17] (.node 3302158909448 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk89 : LaneHints := (.node 3302293192708 [9] (.node 3302293118980 [9] (.node 3302293045261 [8] (.node 3302293045252 [9] .empty .empty) (.node 3302293045270 [3] .empty .empty)) (.node 3302293118998 [3] (.node 3302293118989 [8] .empty .empty) .empty)) (.node 3302427197445 [7,10] (.node 3302293192726 [3] (.node 3302293192717 [8] .empty .empty) .empty) (.node 3302427197463 [5] (.node 3302427197454 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk90 : LaneHints := .node 3302158909466 [5] residueSplitUniformBenchRoot03R034P04HintChunk88 residueSplitUniformBenchRoot03R034P04HintChunk89
private def residueSplitUniformBenchRoot03R034P04HintChunk91 : LaneHints := .node 3302091784202 [3] residueSplitUniformBenchRoot03R034P04HintChunk87 residueSplitUniformBenchRoot03R034P04HintChunk90
private def residueSplitUniformBenchRoot03R034P04HintChunk92 : LaneHints := .node 3301823242257 [7] residueSplitUniformBenchRoot03R034P04HintChunk84 residueSplitUniformBenchRoot03R034P04HintChunk91
private def residueSplitUniformBenchRoot03R034P04HintChunk93 : LaneHints := .node 3301219287057 [10] residueSplitUniformBenchRoot03R034P04HintChunk77 residueSplitUniformBenchRoot03R034P04HintChunk92
private def residueSplitUniformBenchRoot03R034P04HintChunk94 : LaneHints := (.node 3302427320337 [10] (.node 3302427271182 [5] (.node 3302427246618 [10] (.node 3302427246609 [7] .empty .empty) (.node 3302427271173 [38] .empty .empty)) (.node 3302427320328 [7] (.node 3302427271191 [7,10] .empty .empty) .empty)) (.node 3302427344919 [38] (.node 3302427344901 [5] (.node 3302427320346 [5] .empty .empty) (.node 3302427344910 [7,10] .empty .empty)) (.node 3302427394065 [5] (.node 3302427394056 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk95 : LaneHints := (.node 3302561587205 [3] (.node 3302561513477 [3] (.node 3302561439758 [30] (.node 3302561439749 [3] .empty .empty) (.node 3302561439767 [52,55] .empty .empty)) (.node 3302561513495 [5] (.node 3302561513486 [30] .empty .empty) .empty)) (.node 3302695649281 [9] (.node 3302561587223 [35] (.node 3302561587214 [5] .empty .empty) .empty) (.node 3302695649299 [3] (.node 3302695649290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk96 : LaneHints := .node 3302427394074 [7] residueSplitUniformBenchRoot03R034P04HintChunk94 residueSplitUniformBenchRoot03R034P04HintChunk95
private def residueSplitUniformBenchRoot03R034P04HintChunk97 : LaneHints := (.node 3302762741777 [16] (.node 3302695796746 [8] (.node 3302695723027 [3] (.node 3302695723018 [8] .empty .empty) (.node 3302695796737 [9] .empty .empty)) (.node 3302762741768 [47] (.node 3302695796755 [3] .empty .empty) .empty)) (.node 3302762815514 [16] (.node 3302762815496 [17] (.node 3302762741786 [17] .empty .empty) (.node 3302762815505 [56] .empty .empty)) (.node 3302762889233 [17] (.node 3302762889224 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk98 : LaneHints := (.node 3302897115140 [3] (.node 3302897041412 [3] (.node 3302896967693 [9] (.node 3302896967684 [3] .empty .empty) (.node 3302896967702 [8] .empty .empty)) (.node 3302897041430 [8] (.node 3302897041421 [9] .empty .empty) .empty)) (.node 3303031177221 [42] (.node 3302897115158 [8] (.node 3302897115149 [9] .empty .empty) .empty) (.node 3303031177239 [5] (.node 3303031177230 [7,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk99 : LaneHints := .node 3302762889242 [3] residueSplitUniformBenchRoot03R034P04HintChunk97 residueSplitUniformBenchRoot03R034P04HintChunk98
private def residueSplitUniformBenchRoot03R034P04HintChunk100 : LaneHints := .node 3302695723009 [9] residueSplitUniformBenchRoot03R034P04HintChunk96 residueSplitUniformBenchRoot03R034P04HintChunk99
private def residueSplitUniformBenchRoot03R034P04HintChunk101 : LaneHints := (.node 3303031275537 [7] (.node 3303031250958 [30] (.node 3303031201818 [10] (.node 3303031201809 [5] .empty .empty) (.node 3303031250949 [5] .empty .empty)) (.node 3303031275528 [10] (.node 3303031250967 [7,19] .empty .empty) .empty)) (.node 3303031324695 [35] (.node 3303031324677 [7,19] (.node 3303031275546 [5] .empty .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303031349265 [10] (.node 3303031349256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk102 : LaneHints := (.node 3303165591557 [5] (.node 3303165517829 [42,71] (.node 3303165444110 [3] (.node 3303165444101 [42,72] .empty .empty) (.node 3303165444119 [34,35] .empty .empty)) (.node 3303165517847 [5] (.node 3303165517838 [3] .empty .empty) .empty)) (.node 3303299670017 [3] (.node 3303165591575 [34,35] (.node 3303165591566 [3] .empty .empty) .empty) (.node 3303299670035 [8] (.node 3303299670026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk103 : LaneHints := .node 3303031349274 [7] residueSplitUniformBenchRoot03R034P04HintChunk101 residueSplitUniformBenchRoot03R034P04HintChunk102
private def residueSplitUniformBenchRoot03R034P04HintChunk104 : LaneHints := (.node 3303366721553 [17] (.node 3303299817482 [9] (.node 3303299743763 [8] (.node 3303299743754 [9] .empty .empty) (.node 3303299817473 [3] .empty .empty)) (.node 3303366721544 [16] (.node 3303299817491 [8] .empty .empty) .empty)) (.node 3303366795281 [34] (.node 3303366795272 [17] (.node 3303366721562 [56] .empty .empty) .empty) (.node 3303366869000 [3] (.node 3303366795290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk105 : LaneHints := (.node 3303501078550 [9] (.node 3303501004822 [9] (.node 3303501004804 [8] (.node 3303366869018 [17] .empty .empty) (.node 3303501004813 [3] .empty .empty)) (.node 3303501078541 [3] (.node 3303501078532 [8] .empty .empty) .empty)) (.node 3303501152278 [9] (.node 3303501152269 [3] (.node 3303501152260 [8] .empty .empty) .empty) (.node 3303635157006 [10] (.node 3303635156997 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk106 : LaneHints := .node 3303366869009 [16] residueSplitUniformBenchRoot03R034P04HintChunk104 residueSplitUniformBenchRoot03R034P04HintChunk105
private def residueSplitUniformBenchRoot03R034P04HintChunk107 : LaneHints := .node 3303299743745 [3] residueSplitUniformBenchRoot03R034P04HintChunk103 residueSplitUniformBenchRoot03R034P04HintChunk106
private def residueSplitUniformBenchRoot03R034P04HintChunk108 : LaneHints := .node 3303031201800 [7] residueSplitUniformBenchRoot03R034P04HintChunk100 residueSplitUniformBenchRoot03R034P04HintChunk107
private def residueSplitUniformBenchRoot03R034P04HintChunk109 : LaneHints := (.node 3303635279880 [47] (.node 3303635230725 [10] (.node 3303635206161 [48] (.node 3303635206152 [7] .empty .empty) (.node 3303635206170 [19] .empty .empty)) (.node 3303635230743 [19] (.node 3303635230734 [7,5] .empty .empty) .empty)) (.node 3303635304462 [19] (.node 3303635279898 [7] (.node 3303635279889 [19] .empty .empty) (.node 3303635304453 [7,5] .empty .empty)) (.node 3303635353608 [19] (.node 3303635304471 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk110 : LaneHints := (.node 3303769473047 [3] (.node 3303769399319 [3] (.node 3303769399301 [5] (.node 3303635353626 [48] .empty .empty) (.node 3303769399310 [30] .empty .empty)) (.node 3303769473038 [30] (.node 3303769473029 [52,55] .empty .empty) .empty)) (.node 3303769546775 [3] (.node 3303769546766 [5] (.node 3303769546757 [34,70] .empty .empty) .empty) (.node 3303903608842 [3] (.node 3303903608833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk111 : LaneHints := .node 3303635353617 [7] residueSplitUniformBenchRoot03R034P04HintChunk109 residueSplitUniformBenchRoot03R034P04HintChunk110
private def residueSplitUniformBenchRoot03R034P04HintChunk112 : LaneHints := (.node 3303970701320 [17] (.node 3303903756289 [8] (.node 3303903682570 [3] (.node 3303903682561 [8] .empty .empty) (.node 3303903682579 [9] .empty .empty)) (.node 3303903756307 [9] (.node 3303903756298 [3] .empty .empty) .empty)) (.node 3303970775048 [16] (.node 3303970701338 [16] (.node 3303970701329 [3] .empty .empty) .empty) (.node 3303970775066 [5] (.node 3303970775057 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk113 : LaneHints := (.node 3304105000973 [8] (.node 3304104927245 [8] (.node 3303970848794 [17] (.node 3303970848785 [16] .empty .empty) (.node 3304104927236 [9] .empty .empty)) (.node 3304105000964 [9] (.node 3304104927254 [3] .empty .empty) .empty)) (.node 3304105074701 [8] (.node 3304105074692 [9] (.node 3304105000982 [3] .empty .empty) .empty) (.node 4400730865669 [20] (.node 3304105074710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk114 : LaneHints := .node 3303970848776 [5] residueSplitUniformBenchRoot03R034P04HintChunk112 residueSplitUniformBenchRoot03R034P04HintChunk113
private def residueSplitUniformBenchRoot03R034P04HintChunk115 : LaneHints := .node 3303903608851 [9] residueSplitUniformBenchRoot03R034P04HintChunk111 residueSplitUniformBenchRoot03R034P04HintChunk114
private def residueSplitUniformBenchRoot03R034P04HintChunk116 : LaneHints := (.node 4400731308091 [27] (.node 4400731086907 [20] (.node 4400731086853 [27] (.node 4400730865723 [26] .empty .empty) (.node 4400731086880 [26] .empty .empty)) (.node 4400731308064 [20] (.node 4400731308037 [26] .empty .empty) .empty)) (.node 4402543026181 [20] (.node 4402542805024 [44] (.node 4402542804997 [26] .empty .empty) (.node 4402542805051 [20] .empty .empty)) (.node 4402543026235 [44] (.node 4402543026208 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk117 : LaneHints := (.node 4404354965536 [45] (.node 4404354744352 [20] (.node 4402543247419 [26] (.node 4402543247392 [20] .empty .empty) (.node 4404354744325 [27] .empty .empty)) (.node 4404354965509 [20] (.node 4404354744379 [45] .empty .empty) .empty)) (.node 4404355186720 [27] (.node 4404355186693 [45] (.node 4404354965563 [27] .empty .empty) .empty) (.node 4406166683653 [20] (.node 4404355186747 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk118 : LaneHints := .node 4402543247365 [44] residueSplitUniformBenchRoot03R034P04HintChunk116 residueSplitUniformBenchRoot03R034P04HintChunk117
private def residueSplitUniformBenchRoot03R034P04HintChunk119 : LaneHints := (.node 4406167126075 [20] (.node 4406166904891 [27] (.node 4406166904837 [26] (.node 4406166683707 [26] .empty .empty) (.node 4406166904864 [20] .empty .empty)) (.node 4406167126048 [26] (.node 4406167126021 [27] .empty .empty) .empty)) (.node 4407978623035 [20] (.node 4407978623008 [44] (.node 4407978622981 [26] .empty .empty) .empty) (.node 4407978844192 [20] (.node 4407978844165 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk120 : LaneHints := (.node 4409790783493 [45] (.node 4409790562309 [27] (.node 4407979065376 [26] (.node 4407979065349 [20] .empty .empty) (.node 4407979065403 [44] .empty .empty)) (.node 4409790562363 [45] (.node 4409790562336 [20] .empty .empty) .empty)) (.node 4409791004677 [20] (.node 4409790783547 [20] (.node 4409790783520 [27] .empty .empty) .empty) (.node 4409791004731 [27] (.node 4409791004704 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R034P04HintChunk121 : LaneHints := .node 4407978844219 [26] residueSplitUniformBenchRoot03R034P04HintChunk119 residueSplitUniformBenchRoot03R034P04HintChunk120
private def residueSplitUniformBenchRoot03R034P04HintChunk122 : LaneHints := .node 4406166683680 [27] residueSplitUniformBenchRoot03R034P04HintChunk118 residueSplitUniformBenchRoot03R034P04HintChunk121
private def residueSplitUniformBenchRoot03R034P04HintChunk123 : LaneHints := .node 4400730865696 [27] residueSplitUniformBenchRoot03R034P04HintChunk115 residueSplitUniformBenchRoot03R034P04HintChunk122
private def residueSplitUniformBenchRoot03R034P04HintChunk124 : LaneHints := .node 3303635157015 [7,5] residueSplitUniformBenchRoot03R034P04HintChunk108 residueSplitUniformBenchRoot03R034P04HintChunk123
private def residueSplitUniformBenchRoot03R034P04HintChunk125 : LaneHints := .node 3302427246600 [5] residueSplitUniformBenchRoot03R034P04HintChunk93 residueSplitUniformBenchRoot03R034P04HintChunk124
private def residueSplitUniformBenchRoot03R034P04HintChunk126 : LaneHints := .node 2202110271490 [29,28,21] residueSplitUniformBenchRoot03R034P04HintChunk62 residueSplitUniformBenchRoot03R034P04HintChunk125
def residueSplitUniformBenchRoot03R034P04Hints : LaneHints := residueSplitUniformBenchRoot03R034P04HintChunk126
theorem residueSplitUniformBenchRoot03R034P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P04Atoms residueSplitUniformBenchRoot03R034P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R034P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R034P04Atoms residueSplitUniformBenchRoot03R034P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P01Boxes : List Rect := [⟨6144,7168,102400,103424⟩]
theorem residueSplitUniformBenchRoot03R034P01Packet : PacketClaim residueSplitUniformBenchRoot03R034P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R034P01Shots residueSplitUniformBenchRoot03R034P01Atoms residueSplitUniformBenchRoot03R034P01Same residueSplitUniformBenchRoot03R034P01Hints 0
    residueSplitUniformBenchRoot03R034P01Even residueSplitUniformBenchRoot03R034P01Odd residueSplitUniformBenchRoot03R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R034P01Packet
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P02Boxes : List Rect := [⟨6144,7168,103424,104448⟩]
theorem residueSplitUniformBenchRoot03R034P02Packet : PacketClaim residueSplitUniformBenchRoot03R034P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R034P02Shots residueSplitUniformBenchRoot03R034P02Atoms residueSplitUniformBenchRoot03R034P02Same residueSplitUniformBenchRoot03R034P02Hints 4
    residueSplitUniformBenchRoot03R034P02Even residueSplitUniformBenchRoot03R034P02Odd residueSplitUniformBenchRoot03R034P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R034P02Packet
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P03Boxes : List Rect := [⟨7168,8192,102400,103424⟩]
theorem residueSplitUniformBenchRoot03R034P03Packet : PacketClaim residueSplitUniformBenchRoot03R034P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R034P03Shots residueSplitUniformBenchRoot03R034P03Atoms residueSplitUniformBenchRoot03R034P03Same residueSplitUniformBenchRoot03R034P03Hints 0
    residueSplitUniformBenchRoot03R034P03Even residueSplitUniformBenchRoot03R034P03Odd residueSplitUniformBenchRoot03R034P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R034P03Packet
end Tetrahedral.Stage3.Astra03R034
namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R034P04Boxes : List Rect := [⟨7168,8192,103424,104448⟩]
theorem residueSplitUniformBenchRoot03R034P04Packet : PacketClaim residueSplitUniformBenchRoot03R034P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R034P04Shots residueSplitUniformBenchRoot03R034P04Atoms residueSplitUniformBenchRoot03R034P04Same residueSplitUniformBenchRoot03R034P04Hints 4
    residueSplitUniformBenchRoot03R034P04Even residueSplitUniformBenchRoot03R034P04Odd residueSplitUniformBenchRoot03R034P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R034P04Packet
end Tetrahedral.Stage3.Astra03R034

namespace Tetrahedral.Stage3.Astra03R034
open Simplex Step2Finish
private theorem rootShard03R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,102400,103424⟩)
  | 1 => decide (r = ⟨6144,7168,103424,104448⟩)
  | 2 => decide (r = ⟨7168,8192,102400,103424⟩)
  | 3 => decide (r = ⟨7168,8192,103424,104448⟩)
  | _ => false
private theorem rootShard03R034leaf (p : Nat) (box : Rect) (h : rootShard03R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R034restrict _ _ residueSplitUniformBenchRoot03R034P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R034restrict _ _ residueSplitUniformBenchRoot03R034P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,102400,103424⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R034restrict _ _ residueSplitUniformBenchRoot03R034P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,103424,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R034restrict _ _ residueSplitUniformBenchRoot03R034P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R034tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R034Sound (i j : Nat) (h : (gridSquare 6144 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R034leaf p box h) a b hin)
    rootShard03R034tree (by decide +kernel) h
#print axioms rootShard03R034Sound
end Tetrahedral.Stage3.Astra03R034

namespace Tetrahedral.Stage3.Astra03R034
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
def rootProdBlock8103403Boxes : List Rect := [⟨6144,7168,102400,103424⟩,⟨6144,7168,103424,104448⟩,⟨7168,8192,102400,103424⟩,⟨7168,8192,103424,104448⟩]
theorem rootProdBlock8103403Packet : PacketClaim rootProdBlock8103403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R034P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R034P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R034P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R034P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103403Count : (coverageCells rootProdBlock8103403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103403Packet
#print axioms rootProdBlock8103403Count
end Tetrahedral.Stage3.Astra03R034
