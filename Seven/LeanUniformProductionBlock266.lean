import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary01R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary01R036 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary01R036 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R036P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R036P01Shot4,residueSplitUniformBenchRoot01R036P01Shot1,residueSplitUniformBenchRoot01R036P01Shot6,residueSplitUniformBenchRoot01R036P01Shot24,residueSplitUniformBenchRoot01R036P01Shot29,residueSplitUniformBenchRoot01R036P01Shot91,residueSplitUniformBenchRoot01R036P01Shot3,residueSplitUniformBenchRoot01R036P01Shot31,residueSplitUniformBenchRoot01R036P01Shot12,residueSplitUniformBenchRoot01R036P01Shot25,residueSplitUniformBenchRoot01R036P01Shot33,residueSplitUniformBenchRoot01R036P01Shot45,residueSplitUniformBenchRoot01R036P01Shot60,residueSplitUniformBenchRoot01R036P01Shot67,residueSplitUniformBenchRoot01R036P01Shot81,residueSplitUniformBenchRoot01R036P01Shot70,residueSplitUniformBenchRoot01R036P01Shot86,residueSplitUniformBenchRoot01R036P01Shot13,residueSplitUniformBenchRoot01R036P01Shot15,residueSplitUniformBenchRoot01R036P01Shot32,residueSplitUniformBenchRoot01R036P01Shot37,residueSplitUniformBenchRoot01R036P01Shot39,residueSplitUniformBenchRoot01R036P01Shot83,residueSplitUniformBenchRoot01R036P01Shot89,residueSplitUniformBenchRoot01R036P01Shot57,residueSplitUniformBenchRoot01R036P01Shot58,residueSplitUniformBenchRoot01R036P01Shot20,residueSplitUniformBenchRoot01R036P01Shot22,residueSplitUniformBenchRoot01R036P01Shot26,residueSplitUniformBenchRoot01R036P01Shot44,residueSplitUniformBenchRoot01R036P01Shot92,residueSplitUniformBenchRoot01R036P01Shot98,residueSplitUniformBenchRoot01R036P01Shot10,residueSplitUniformBenchRoot01R036P01Shot11,residueSplitUniformBenchRoot01R036P01Shot14,residueSplitUniformBenchRoot01R036P01Shot16,residueSplitUniformBenchRoot01R036P01Shot23,residueSplitUniformBenchRoot01R036P01Shot28,residueSplitUniformBenchRoot01R036P01Shot36,residueSplitUniformBenchRoot01R036P01Shot96,residueSplitUniformBenchRoot01R036P01Shot17,residueSplitUniformBenchRoot01R036P01Shot21,residueSplitUniformBenchRoot01R036P01Shot27,residueSplitUniformBenchRoot01R036P01Shot30,residueSplitUniformBenchRoot01R036P01Shot35,residueSplitUniformBenchRoot01R036P01Shot38,residueSplitUniformBenchRoot01R036P01Shot40,residueSplitUniformBenchRoot01R036P01Shot41,residueSplitUniformBenchRoot01R036P01Shot43,residueSplitUniformBenchRoot01R036P01Shot56,residueSplitUniformBenchRoot01R036P01Shot68,residueSplitUniformBenchRoot01R036P01Shot72,residueSplitUniformBenchRoot01R036P01Shot74,residueSplitUniformBenchRoot01R036P01Shot80,residueSplitUniformBenchRoot01R036P01Shot87,residueSplitUniformBenchRoot01R036P01Shot106,residueSplitUniformBenchRoot01R036P01Shot107,residueSplitUniformBenchRoot01R036P01Shot111,residueSplitUniformBenchRoot01R036P01Shot112,residueSplitUniformBenchRoot01R036P01Shot114,residueSplitUniformBenchRoot01R036P01Shot99,residueSplitUniformBenchRoot01R036P01Shot42,residueSplitUniformBenchRoot01R036P01Shot53,residueSplitUniformBenchRoot01R036P01Shot76,residueSplitUniformBenchRoot01R036P01Shot84,residueSplitUniformBenchRoot01R036P01Shot94,residueSplitUniformBenchRoot01R036P01Shot95,residueSplitUniformBenchRoot01R036P01Shot19,residueSplitUniformBenchRoot01R036P01Shot51,residueSplitUniformBenchRoot01R036P01Shot69,residueSplitUniformBenchRoot01R036P01Shot85,residueSplitUniformBenchRoot01R036P01Shot105,residueSplitUniformBenchRoot01R036P01Shot18,residueSplitUniformBenchRoot01R036P01Shot34,residueSplitUniformBenchRoot01R036P01Shot46,residueSplitUniformBenchRoot01R036P01Shot50,residueSplitUniformBenchRoot01R036P01Shot52,residueSplitUniformBenchRoot01R036P01Shot59,residueSplitUniformBenchRoot01R036P01Shot63,residueSplitUniformBenchRoot01R036P01Shot65,residueSplitUniformBenchRoot01R036P01Shot66,residueSplitUniformBenchRoot01R036P01Shot88,residueSplitUniformBenchRoot01R036P01Shot90,residueSplitUniformBenchRoot01R036P01Shot93,residueSplitUniformBenchRoot01R036P01Shot97,residueSplitUniformBenchRoot01R036P01Shot115,residueSplitUniformBenchRoot01R036P01Shot121,residueSplitUniformBenchRoot01R036P01Shot0,residueSplitUniformBenchRoot01R036P01Shot2,residueSplitUniformBenchRoot01R036P01Shot5,residueSplitUniformBenchRoot01R036P01Shot7,residueSplitUniformBenchRoot01R036P01Shot8,residueSplitUniformBenchRoot01R036P01Shot9,residueSplitUniformBenchRoot01R036P01Shot49,residueSplitUniformBenchRoot01R036P01Shot61,residueSplitUniformBenchRoot01R036P01Shot62,residueSplitUniformBenchRoot01R036P01Shot75,residueSplitUniformBenchRoot01R036P01Shot77,residueSplitUniformBenchRoot01R036P01Shot78,residueSplitUniformBenchRoot01R036P01Shot79,residueSplitUniformBenchRoot01R036P01Shot82,residueSplitUniformBenchRoot01R036P01Shot100,residueSplitUniformBenchRoot01R036P01Shot102,residueSplitUniformBenchRoot01R036P01Shot118]
def residueSplitUniformBenchRoot01R036P01Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(168),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(222),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(287),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(141),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(177),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot01R036P01Same : residueSplitUniformBenchRoot01R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R036P01HintChunk0 : LaneHints := (.node 1101592002561 [33,40] (.node 1101524901889 [33,72] (.node 1101524893697 [33] (.node 2080374784 [87,88,89,90,91,92,94,95,96,97,98] (.node 2013265920 [87,88,89,90,91,92,94,95,96,97,98] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [74,62,65] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [32] (.node 1101524901890 [93] .empty .empty) .empty) (.node 1101592002560 [32] (.node 1101524910082 [74,62,65] .empty .empty) .empty))) (.node 1101659111425 [33,62,65] (.node 1101592018944 [32] (.node 1101592010753 [33,40] (.node 1101592010752 [32] .empty .empty) .empty) (.node 1101659111424 [32] (.node 1101592018945 [33,40] .empty .empty) .empty)) (.node 1101659119617 [33,72] (.node 1101659119616 [32] (.node 1101659111426 [40] .empty .empty) .empty) (.node 1101659127808 [32] (.node 1101659119618 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk1 : LaneHints := (.node 1101793337344 [32] (.node 1101726228482 [74,62,65] (.node 1101726220290 [74,62,65] (.node 1101726220288 [32] (.node 1101659127810 [40] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [32] .empty .empty) .empty)) (.node 1101726236674 [93] (.node 1101726236673 [33,72] (.node 1101726236672 [32] .empty .empty) .empty) (.node 1101793329153 [33,40] (.node 1101793329152 [32] .empty .empty) .empty))) (.node 1101860438018 [40] (.node 1101793345537 [33,40] (.node 1101793345536 [32] (.node 1101793337345 [33,40] .empty .empty) .empty) (.node 1101860438017 [33,62,65] (.node 1101860438016 [32] .empty .empty) .empty)) (.node 1101860446210 [40] (.node 1101860446209 [33,62,65] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454401 [33,72] (.node 1101860454400 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk2 : LaneHints := .node 1101659127809 [33,62,65] residueSplitUniformBenchRoot01R036P01HintChunk0 residueSplitUniformBenchRoot01R036P01HintChunk1
private def residueSplitUniformBenchRoot01R036P01HintChunk3 : LaneHints := (.node 2201036554248 [67] (.node 2201036537863 [28] (.node 2201036529669 [6] (.node 2201036521479 [28] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [103] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [67] .empty .empty) .empty)) (.node 2201036546055 [28] (.node 2201036546052 [47] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554245 [6] (.node 2201036554242 [100] .empty .empty) .empty))) (.node 2201036578818 [71] (.node 2201036562439 [28] (.node 2201036562436 [6] (.node 2201036562433 [42] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570625 [47] .empty .empty) .empty)) (.node 2201036587012 [42] (.node 2201036578824 [67] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201036587015 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk4 : LaneHints := (.node 2201103663109 [2] (.node 2201103646725 [2] (.node 2201103638533 [2] (.node 2201103638530 [63,99] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103646722 [1] (.node 2201103638536 [26] .empty .empty) .empty)) (.node 2201103654917 [26] (.node 2201103654914 [1] (.node 2201103646728 [44] .empty .empty) .empty) (.node 2201103663106 [27] (.node 2201103654920 [68] .empty .empty) .empty))) (.node 2201103679493 [1] (.node 2201103671301 [2] (.node 2201103671298 [48] (.node 2201103663112 [68,63] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [26] (.node 2201103679496 [26] .empty .empty) .empty) (.node 2201103695874 [44] (.node 2201103687688 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk5 : LaneHints := .node 2201103630341 [75] residueSplitUniformBenchRoot01R036P01HintChunk3 residueSplitUniformBenchRoot01R036P01HintChunk4
private def residueSplitUniformBenchRoot01R036P01HintChunk6 : LaneHints := .node 1101860454402 [40] residueSplitUniformBenchRoot01R036P01HintChunk2 residueSplitUniformBenchRoot01R036P01HintChunk5
private def residueSplitUniformBenchRoot01R036P01HintChunk7 : LaneHints := (.node 2201237880833 [6] (.node 2201237864450 [6] (.node 2201237856257 [42] (.node 2201237848065 [6] (.node 2201103695880 [48] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856263 [28] (.node 2201237856260 [6] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864456 [41] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872647 [28] (.node 2201237872644 [6] .empty .empty) .empty))) (.node 2201237897220 [1] (.node 2201237889026 [6] (.node 2201237880839 [28] (.node 2201237880836 [71] .empty .empty) .empty) (.node 2201237889032 [41] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201237905415 [6] (.node 2201237905412 [42] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201304973314 [26] (.node 2201304965122 [48] (.node 2201304956933 [47] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [27] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [2] .empty .empty) .empty)) (.node 2201304981506 [2] (.node 2201304973320 [27] (.node 2201304973317 [2] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [27] .empty .empty) .empty))) (.node 2201305006082 [2] (.node 2201304997890 [27] (.node 2201304989704 [44] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997896 [73] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305014274 [44] (.node 2201305006088 [47] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014280 [48] (.node 2201305014277 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk9 : LaneHints := .node 2201237913608 [41] residueSplitUniformBenchRoot01R036P01HintChunk7 residueSplitUniformBenchRoot01R036P01HintChunk8
private def residueSplitUniformBenchRoot01R036P01HintChunk10 : LaneHints := (.node 2201439199236 [6] (.node 2201439182853 [2] (.node 2201439174660 [47] (.node 2201305022472 [26] (.node 2201305022469 [2] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182850 [41] (.node 2201439174663 [6] .empty .empty) .empty)) (.node 2201439191044 [6] (.node 2201439191041 [42] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439199233 [47] (.node 2201439191047 [28] .empty .empty) .empty))) (.node 2201439215620 [42] (.node 2201439207429 [2] (.node 2201439207426 [41] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439215617 [71] (.node 2201439207432 [6] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223809 [6] (.node 2201439215623 [6] .empty .empty) .empty) (.node 2201439232002 [41] (.node 2201439223815 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk11 : LaneHints := (.node 2201506299912 [1] (.node 2201506283528 [27] (.node 2201439240199 [28] (.node 2201439240193 [6] (.node 2201439232008 [6] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [26] (.node 2201506291717 [2] (.node 2201506291714 [68,63] .empty .empty) .empty) (.node 2201506299909 [2] (.node 2201506299906 [48] .empty .empty) .empty))) (.node 2201506316296 [75,63] (.node 2201506308104 [1] (.node 2201506308101 [26] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [2] (.node 2201506316290 [27] .empty .empty) .empty)) (.node 2201506324488 [48] (.node 2201506324485 [1] (.node 2201506324482 [44] .empty .empty) .empty) (.node 2201506332677 [27] (.node 2201506332674 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk12 : LaneHints := .node 2201439232005 [2] residueSplitUniformBenchRoot01R036P01HintChunk10 residueSplitUniformBenchRoot01R036P01HintChunk11
private def residueSplitUniformBenchRoot01R036P01HintChunk13 : LaneHints := .node 2201305022466 [73] residueSplitUniformBenchRoot01R036P01HintChunk9 residueSplitUniformBenchRoot01R036P01HintChunk12
private def residueSplitUniformBenchRoot01R036P01HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot01R036P01HintChunk6 residueSplitUniformBenchRoot01R036P01HintChunk13
private def residueSplitUniformBenchRoot01R036P01HintChunk15 : LaneHints := (.node 2201640517640 [67] (.node 2201640501252 [1] (.node 2201506349058 [1] (.node 2201506340869 [2] (.node 2201506340866 [26] .empty .empty) (.node 2201506340872 [27] .empty .empty)) (.node 2201506349064 [44] (.node 2201506349061 [2] .empty .empty) .empty)) (.node 2201640509447 [6] (.node 2201640509444 [42] (.node 2201640501255 [28] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201640517634 [71] .empty .empty) .empty))) (.node 2201640542210 [100] (.node 2201640534017 [42] (.node 2201640525831 [1] (.node 2201640525825 [47] .empty .empty) .empty) (.node 2201640534023 [28] (.node 2201640534020 [6] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640542216 [67] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550407 [28] (.node 2201640550404 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk16 : LaneHints := (.node 2201707626504 [27] (.node 2201707610120 [1] (.node 2201640566792 [67] (.node 2201640566786 [103] (.node 2201640558599 [28] .empty .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707610117 [75] (.node 2201707610114 [2] .empty .empty) .empty)) (.node 2201707618312 [48] (.node 2201707618309 [1] (.node 2201707618306 [44] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [26] .empty .empty) .empty))) (.node 2201707642888 [1] (.node 2201707634696 [26] (.node 2201707634693 [1] (.node 2201707634690 [2] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642882 [48] .empty .empty) .empty)) (.node 2201707651080 [68,63] (.node 2201707651077 [2] (.node 2201707651074 [27] .empty .empty) .empty) (.node 2201707659269 [26] (.node 2201707659266 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk17 : LaneHints := .node 2201640558593 [6] residueSplitUniformBenchRoot01R036P01HintChunk15 residueSplitUniformBenchRoot01R036P01HintChunk16
private def residueSplitUniformBenchRoot01R036P01HintChunk18 : LaneHints := (.node 2201841844231 [6] (.node 2201841827841 [6] (.node 2201707675650 [63,99] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [44] .empty .empty)) (.node 2201707675656 [26] (.node 2201707675653 [2] .empty .empty) .empty)) (.node 2201841836037 [2] (.node 2201841836034 [6] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841844228 [42] (.node 2201841836040 [41] .empty .empty) .empty))) (.node 2201841868801 [6] (.node 2201841860610 [6] (.node 2201841852423 [6] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860616 [41] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868807 [28] (.node 2201841868804 [71] .empty .empty) .empty) (.node 2201841876999 [28] (.node 2201841876996 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk19 : LaneHints := (.node 2201908953090 [44] (.node 2201908936706 [1] (.node 2201841893377 [42] (.node 2201841885192 [41] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [28] (.node 2201841893380 [6] .empty .empty) .empty)) (.node 2201908944898 [73] (.node 2201908936712 [27] (.node 2201908936709 [47] .empty .empty) .empty) (.node 2201908944904 [26] (.node 2201908944901 [2] .empty .empty) .empty))) (.node 2201908969474 [27] (.node 2201908961282 [2] (.node 2201908953096 [48] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [47] (.node 2201908961285 [1] .empty .empty) .empty)) (.node 2201908977666 [1] (.node 2201908969480 [73] (.node 2201908969477 [2] .empty .empty) .empty) (.node 2201908977672 [44] (.node 2201908977669 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk20 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot01R036P01HintChunk18 residueSplitUniformBenchRoot01R036P01HintChunk19
private def residueSplitUniformBenchRoot01R036P01HintChunk21 : LaneHints := .node 2201707659272 [68] residueSplitUniformBenchRoot01R036P01HintChunk17 residueSplitUniformBenchRoot01R036P01HintChunk20
private def residueSplitUniformBenchRoot01R036P01HintChunk22 : LaneHints := (.node 2202043162631 [28] (.node 2201909002245 [2] (.node 2201908994053 [2] (.node 2201908985864 [1] (.node 2201908985861 [27] .empty .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201909002242 [48] (.node 2201908994056 [27] .empty .empty) .empty)) (.node 2202043154436 [47] (.node 2202043154433 [1] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043162625 [6] (.node 2202043154439 [6] .empty .empty) .empty))) (.node 2202043179015 [28] (.node 2202043170824 [6] (.node 2202043170821 [2] (.node 2202043170818 [41] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [6] .empty .empty) .empty)) (.node 2202043187207 [6] (.node 2202043187204 [42] (.node 2202043187201 [71] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk23 : LaneHints := (.node 2202110271490 [1] (.node 2202043219970 [41] (.node 2202043211777 [42] (.node 2202043203588 [6] (.node 2202043203585 [47] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211783 [28] (.node 2202043211780 [6] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2202043219976 [6] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263304 [27] (.node 2202110263301 [1] .empty .empty) .empty))) (.node 2202110287874 [1] (.node 2202110279682 [26] (.node 2202110271496 [44] (.node 2202110271493 [2] .empty .empty) .empty) (.node 2202110279688 [27] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110296066 [44] (.node 2202110287880 [26] (.node 2202110287877 [27] .empty .empty) .empty) (.node 2202110296072 [48] (.node 2202110296069 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk24 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot01R036P01HintChunk22 residueSplitUniformBenchRoot01R036P01HintChunk23
private def residueSplitUniformBenchRoot01R036P01HintChunk25 : LaneHints := (.node 3300548149258 [11] (.node 2202110320645 [2] (.node 2202110312453 [26] (.node 2202110304264 [75,63] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110320642 [48] (.node 2202110312456 [1] .empty .empty) .empty)) (.node 2202110328837 [2] (.node 2202110328834 [68,63] (.node 2202110320648 [1] .empty .empty) .empty) (.node 3300548149249 [4] (.node 2202110328840 [26] .empty .empty) .empty))) (.node 3300548165645 [0] (.node 3300548157451 [36] (.node 3300548157442 [24] (.node 3300548149267 [7] .empty .empty) .empty) (.node 3300548165636 [17] (.node 3300548157460 [50] .empty .empty) .empty)) (.node 3300548198413 [11] (.node 3300548198404 [66] (.node 3300548165654 [39] .empty .empty) .empty) (.node 3300548214785 [4] (.node 3300548198422 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk26 : LaneHints := (.node 3300548272141 [24] (.node 3300548231179 [36] (.node 3300548222986 [77] (.node 3300548222977 [4] (.node 3300548214803 [0] .empty .empty) .empty) (.node 3300548231170 [24] (.node 3300548222995 [7] .empty .empty) .empty)) (.node 3300548239373 [18] (.node 3300548239364 [17] (.node 3300548231188 [50] .empty .empty) .empty) (.node 3300548272132 [11] (.node 3300548239382 [0] .empty .empty) .empty))) (.node 3300548296723 [7] (.node 3300548288531 [7] (.node 3300548288522 [38] (.node 3300548288513 [0] .empty .empty) .empty) (.node 3300548296714 [25] (.node 3300548296705 [4] .empty .empty) .empty)) (.node 3300548304916 [50] (.node 3300548304907 [36] (.node 3300548304898 [24] .empty .empty) .empty) (.node 3300548313101 [18] (.node 3300548313092 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk27 : LaneHints := .node 3300548214794 [38] residueSplitUniformBenchRoot01R036P01HintChunk25 residueSplitUniformBenchRoot01R036P01HintChunk26
private def residueSplitUniformBenchRoot01R036P01HintChunk28 : LaneHints := .node 2202110304258 [27] residueSplitUniformBenchRoot01R036P01HintChunk24 residueSplitUniformBenchRoot01R036P01HintChunk27
private def residueSplitUniformBenchRoot01R036P01HintChunk29 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot01R036P01HintChunk21 residueSplitUniformBenchRoot01R036P01HintChunk28
private def residueSplitUniformBenchRoot01R036P01HintChunk30 : LaneHints := .node 2201506332680 [26] residueSplitUniformBenchRoot01R036P01HintChunk14 residueSplitUniformBenchRoot01R036P01HintChunk29
private def residueSplitUniformBenchRoot01R036P01HintChunk31 : LaneHints := (.node 3300615282705 [3] (.node 3300615258126 [11] (.node 3300548362250 [0] (.node 3300548345878 [11] (.node 3300548345860 [24] .empty .empty) (.node 3300548362241 [4] .empty .empty)) (.node 3300615258117 [20] (.node 3300548362259 [7] .empty .empty) .empty)) (.node 3300615266315 [38] (.node 3300615266306 [3] (.node 3300615258135 [3] .empty .empty) .empty) (.node 3300615282696 [20] (.node 3300615266324 [29] .empty .empty) .empty))) (.node 3300615340043 [38] (.node 3300615331854 [20] (.node 3300615331845 [3] (.node 3300615282714 [21] .empty .empty) .empty) (.node 3300615340034 [76] (.node 3300615331863 [11] .empty .empty) .empty)) (.node 3300615356433 [20] (.node 3300615356424 [21] (.node 3300615340052 [3] .empty .empty) .empty) (.node 3300615405573 [11] (.node 3300615356442 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk32 : LaneHints := (.node 3300749525011 [0] (.node 3300615430170 [20] (.node 3300615413780 [102] (.node 3300615413762 [29] (.node 3300615405591 [20] .empty .empty) (.node 3300615413771 [3] .empty .empty)) (.node 3300615430161 [21] (.node 3300615430152 [3] .empty .empty) .empty)) (.node 3300749475862 [0] (.node 3300749475853 [19] (.node 3300749475844 [25] .empty .empty) .empty) (.node 3300749525002 [43] (.node 3300749524993 [4] .empty .empty) .empty))) (.node 3300749598721 [0] (.node 3300749549572 [0] (.node 3300749533203 [0] (.node 3300749533185 [4] .empty .empty) .empty) (.node 3300749549590 [19] (.node 3300749549581 [25] .empty .empty) .empty)) (.node 3300749606913 [4] (.node 3300749598739 [43] (.node 3300749598730 [19] .empty .empty) .empty) (.node 3300749606931 [7] (.node 3300749606922 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk33 : LaneHints := .node 3300615405582 [3] residueSplitUniformBenchRoot01R036P01HintChunk31 residueSplitUniformBenchRoot01R036P01HintChunk32
private def residueSplitUniformBenchRoot01R036P01HintChunk34 : LaneHints := (.node 3300950941709 [17] (.node 3300749680650 [39] (.node 3300749672458 [0] (.node 3300749623318 [25] (.node 3300749623309 [0] .empty .empty) (.node 3300749672449 [4] .empty .empty)) (.node 3300749680641 [0] (.node 3300749672467 [7] .empty .empty) .empty)) (.node 3300950867981 [17] (.node 3300950867972 [79] (.node 3300749680659 [7] .empty .empty) .empty) (.node 3300950941700 [0] (.node 3300950867990 [0] .empty .empty) .empty))) (.node 3301152129034 [25] (.node 3300951015437 [0] (.node 3300951015428 [80] (.node 3300950941718 [18] .empty .empty) .empty) (.node 3301152129025 [4] (.node 3300951015446 [18] .empty .empty) .empty)) (.node 3301152137226 [70] (.node 3301152137217 [0] (.node 3301152129043 [7] .empty .empty) .empty) (.node 3301152153604 [11] (.node 3301152137235 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk35 : LaneHints := (.node 3301152210954 [70] (.node 3301152194571 [49] (.node 3301152186381 [18] (.node 3301152186372 [17] (.node 3301152153622 [24] .empty .empty) .empty) (.node 3301152194562 [39] (.node 3301152186390 [0] .empty .empty) .empty)) (.node 3301152202762 [24] (.node 3301152202753 [4] (.node 3301152194580 [36] .empty .empty) .empty) (.node 3301152210945 [4] (.node 3301152202771 [7] .empty .empty) .empty))) (.node 3301152260109 [0] (.node 3301152227341 [11] (.node 3301152227332 [24] (.node 3301152210963 [0] .empty .empty) .empty) (.node 3301152260100 [17] (.node 3301152227350 [25] .empty .empty) .empty)) (.node 3301152268299 [49] (.node 3301152268290 [70] (.node 3301152260118 [39] .empty .empty) .empty) (.node 3301152276481 [4] (.node 3301152268308 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk36 : LaneHints := .node 3301152153613 [25] residueSplitUniformBenchRoot01R036P01HintChunk34 residueSplitUniformBenchRoot01R036P01HintChunk35
private def residueSplitUniformBenchRoot01R036P01HintChunk37 : LaneHints := .node 3300749623300 [19] residueSplitUniformBenchRoot01R036P01HintChunk33 residueSplitUniformBenchRoot01R036P01HintChunk36
private def residueSplitUniformBenchRoot01R036P01HintChunk38 : LaneHints := (.node 3301152342036 [36] (.node 3301152301078 [11] (.node 3301152284691 [7] (.node 3301152284673 [4] (.node 3301152276499 [7] .empty .empty) (.node 3301152284682 [0] .empty .empty)) (.node 3301152301069 [24] (.node 3301152301060 [25] .empty .empty) .empty)) (.node 3301152333846 [84] (.node 3301152333837 [18] (.node 3301152333828 [0] .empty .empty) .empty) (.node 3301152342027 [49] (.node 3301152342018 [39] .empty .empty) .empty))) (.node 3301219287066 [29] (.node 3301219237911 [3] (.node 3301219237902 [21] (.node 3301219237893 [60] .empty .empty) .empty) (.node 3301219287057 [20] (.node 3301219287048 [3] .empty .empty) .empty)) (.node 3301219303444 [38] (.node 3301219303435 [3] (.node 3301219303426 [61] .empty .empty) .empty) (.node 3301219311630 [3] (.node 3301219311621 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk39 : LaneHints := (.node 3301219450882 [3] (.node 3301219385349 [3] (.node 3301219377154 [29] (.node 3301219360785 [29] (.node 3301219360776 [20] .empty .empty) (.node 3301219360794 [3] .empty .empty)) (.node 3301219377172 [3] (.node 3301219377163 [61] .empty .empty) .empty)) (.node 3301219434504 [29] (.node 3301219385367 [21] (.node 3301219385358 [60] .empty .empty) .empty) (.node 3301219434522 [20] (.node 3301219434513 [3] .empty .empty) .empty))) (.node 3301353472001 [4] (.node 3301353455620 [19] (.node 3301219450900 [38] (.node 3301219450891 [29] .empty .empty) .empty) (.node 3301353455638 [11] (.node 3301353455629 [0] .empty .empty) .empty)) (.node 3301353480202 [19] (.node 3301353480193 [0] (.node 3301353472019 [0] .empty .empty) .empty) (.node 3301353529348 [0] (.node 3301353480211 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk40 : LaneHints := .node 3301219311639 [60] residueSplitUniformBenchRoot01R036P01HintChunk38 residueSplitUniformBenchRoot01R036P01HintChunk39
private def residueSplitUniformBenchRoot01R036P01HintChunk41 : LaneHints := (.node 3301353619475 [7] (.node 3301353553939 [0] (.node 3301353545747 [7] (.node 3301353545729 [0] (.node 3301353529366 [19] .empty .empty) (.node 3301353545738 [39] .empty .empty)) (.node 3301353553930 [43] (.node 3301353553921 [4] .empty .empty) .empty)) (.node 3301353603094 [0] (.node 3301353603085 [19] (.node 3301353603076 [11] .empty .empty) .empty) (.node 3301353619466 [0] (.node 3301353619457 [4] .empty .empty) .empty))) (.node 3301554790422 [18] (.node 3301353627667 [7] (.node 3301353627658 [0] (.node 3301353627649 [4] .empty .empty) .empty) (.node 3301554790413 [17] (.node 3301554790404 [0] .empty .empty) .empty)) (.node 3301554864150 [0] (.node 3301554864141 [17] (.node 3301554864132 [80] .empty .empty) .empty) (.node 3301554937869 [0] (.node 3301554937860 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk42 : LaneHints := (.node 3301756157974 [69] (.node 3301756117012 [50] (.node 3301756108819 [7] (.node 3301756108810 [77] (.node 3301756108801 [4] .empty .empty) .empty) (.node 3301756117003 [49] (.node 3301756116994 [36] .empty .empty) .empty)) (.node 3301756125206 [0] (.node 3301756125197 [18] (.node 3301756125188 [17] .empty .empty) .empty) (.node 3301756157965 [25] (.node 3301756157956 [11] .empty .empty) .empty))) (.node 3301756182547 [7] (.node 3301756174355 [7] (.node 3301756174346 [39] (.node 3301756174337 [0] .empty .empty) .empty) (.node 3301756182538 [24] (.node 3301756182529 [4] .empty .empty) .empty)) (.node 3301756190740 [50] (.node 3301756190731 [49] (.node 3301756190722 [36] .empty .empty) .empty) (.node 3301756198925 [18] (.node 3301756198916 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk43 : LaneHints := .node 3301554937878 [18] residueSplitUniformBenchRoot01R036P01HintChunk41 residueSplitUniformBenchRoot01R036P01HintChunk42
private def residueSplitUniformBenchRoot01R036P01HintChunk44 : LaneHints := .node 3301353529357 [11] residueSplitUniformBenchRoot01R036P01HintChunk40 residueSplitUniformBenchRoot01R036P01HintChunk43
private def residueSplitUniformBenchRoot01R036P01HintChunk45 : LaneHints := .node 3301152276490 [11] residueSplitUniformBenchRoot01R036P01HintChunk37 residueSplitUniformBenchRoot01R036P01HintChunk44
private def residueSplitUniformBenchRoot01R036P01HintChunk46 : LaneHints := (.node 3301756272644 [17] (.node 3301756256257 [4] (.node 3301756248065 [4] (.node 3301756231693 [69] (.node 3301756231684 [25] .empty .empty) (.node 3301756231702 [11] .empty .empty)) (.node 3301756248083 [7] (.node 3301756248074 [0] .empty .empty) .empty)) (.node 3301756264450 [36] (.node 3301756256275 [7] (.node 3301756256266 [11] .empty .empty) .empty) (.node 3301756264468 [50] (.node 3301756264459 [49] .empty .empty) .empty))) (.node 3301756321793 [4] (.node 3301756305412 [69] (.node 3301756272662 [78] (.node 3301756272653 [0] .empty .empty) .empty) (.node 3301756305430 [25] (.node 3301756305421 [11] .empty .empty) .empty)) (.node 3301823217678 [20] (.node 3301823217669 [21] (.node 3301756321811 [0] .empty .empty) .empty) (.node 3301823225858 [3] (.node 3301823217687 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk47 : LaneHints := (.node 3301823315994 [3] (.node 3301823291415 [20] (.node 3301823242266 [29] (.node 3301823242248 [21] (.node 3301823225876 [101] .empty .empty) (.node 3301823242257 [3] .empty .empty)) (.node 3301823291406 [21] (.node 3301823291397 [3] .empty .empty) .empty)) (.node 3301823299604 [3] (.node 3301823299595 [76] (.node 3301823299586 [38] .empty .empty) .empty) (.node 3301823315985 [21] (.node 3301823315976 [29] .empty .empty) .empty))) (.node 3301823373332 [61] (.node 3301823365143 [21] (.node 3301823365134 [3] (.node 3301823365125 [20] .empty .empty) .empty) (.node 3301823373323 [3] (.node 3301823373314 [38] .empty .empty) .empty)) (.node 3301823389722 [21] (.node 3301823389713 [29] (.node 3301823389704 [3] .empty .empty) .empty) (.node 3301957435405 [60] (.node 3301957435396 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk48 : LaneHints := .node 3301823225867 [61] residueSplitUniformBenchRoot01R036P01HintChunk46 residueSplitUniformBenchRoot01R036P01HintChunk47
private def residueSplitUniformBenchRoot01R036P01HintChunk49 : LaneHints := (.node 3301957566465 [4] (.node 3301957509124 [19] (.node 3301957492737 [0] (.node 3301957484554 [19] (.node 3301957484545 [0] .empty .empty) (.node 3301957484563 [43] .empty .empty)) (.node 3301957492755 [7] (.node 3301957492746 [83] .empty .empty) .empty)) (.node 3301957558273 [4] (.node 3301957509142 [60] (.node 3301957509133 [0] .empty .empty) .empty) (.node 3301957558291 [7] (.node 3301957558282 [0] .empty .empty) .empty))) (.node 3301957632001 [4] (.node 3301957582852 [66] (.node 3301957566483 [0] (.node 3301957566474 [83] .empty .empty) .empty) (.node 3301957582870 [0] (.node 3301957582861 [19] .empty .empty) .empty)) (.node 3301957640193 [4] (.node 3301957632019 [0] (.node 3301957632010 [43] .empty .empty) .empty) (.node 3301957640211 [7] (.node 3301957640202 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk50 : LaneHints := (.node 3302360096769 [4] (.node 3302158974980 [66] (.node 3302158901252 [79] (.node 3302158827542 [18] (.node 3302158827533 [17] .empty .empty) .empty) (.node 3302158901270 [18] (.node 3302158901261 [0] .empty .empty) .empty)) (.node 3302360088577 [4] (.node 3302158974998 [0] (.node 3302158974989 [17] .empty .empty) .empty) (.node 3302360088595 [7] (.node 3302360088586 [11] .empty .empty) .empty))) (.node 3302360145933 [18] (.node 3302360113156 [24] (.node 3302360096787 [7] (.node 3302360096778 [0] .empty .empty) .empty) (.node 3302360145924 [0] (.node 3302360113174 [11] .empty .empty) .empty)) (.node 3302360154123 [36] (.node 3302360154114 [24] (.node 3302360145942 [84] .empty .empty) .empty) (.node 3302360162305 [4] (.node 3302360154132 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk51 : LaneHints := .node 3302158827524 [0] residueSplitUniformBenchRoot01R036P01HintChunk49 residueSplitUniformBenchRoot01R036P01HintChunk50
private def residueSplitUniformBenchRoot01R036P01HintChunk52 : LaneHints := .node 3301957435414 [19] residueSplitUniformBenchRoot01R036P01HintChunk48 residueSplitUniformBenchRoot01R036P01HintChunk51
private def residueSplitUniformBenchRoot01R036P01HintChunk53 : LaneHints := (.node 3302360236033 [4] (.node 3302360219652 [17] (.node 3302360170515 [7] (.node 3302360170497 [0] (.node 3302360162323 [7] .empty .empty) (.node 3302360170506 [38] .empty .empty)) (.node 3302360186893 [24] (.node 3302360186884 [11] .empty .empty) .empty)) (.node 3302360227842 [24] (.node 3302360219670 [0] (.node 3302360219661 [18] .empty .empty) .empty) (.node 3302360227860 [50] (.node 3302360227851 [36] .empty .empty) .empty))) (.node 3302360260612 [66] (.node 3302360244225 [4] (.node 3302360236051 [7] (.node 3302360236042 [77] .empty .empty) .empty) (.node 3302360244243 [0] (.node 3302360244234 [38] .empty .empty) .empty)) (.node 3302360293380 [17] (.node 3302360260630 [24] (.node 3302360260621 [11] .empty .empty) .empty) (.node 3302360293398 [39] (.node 3302360293389 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk54 : LaneHints := (.node 3302427271182 [3] (.node 3302427246609 [21] (.node 3302427197454 [11] (.node 3302360301588 [50] (.node 3302360301579 [36] .empty .empty) (.node 3302427197445 [20] .empty .empty)) (.node 3302427246600 [3] (.node 3302427197463 [3] .empty .empty) .empty)) (.node 3302427262987 [3] (.node 3302427262978 [29] (.node 3302427246618 [20] .empty .empty) .empty) (.node 3302427271173 [11] (.node 3302427262996 [102] .empty .empty) .empty))) (.node 3302427336715 [38] (.node 3302427320337 [20] (.node 3302427320328 [21] (.node 3302427271191 [20] .empty .empty) .empty) (.node 3302427336706 [76] (.node 3302427320346 [3] .empty .empty) .empty)) (.node 3302427344910 [20] (.node 3302427344901 [3] (.node 3302427336724 [3] .empty .empty) .empty) (.node 3302427394056 [20] (.node 3302427344919 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk55 : LaneHints := .node 3302360301570 [24] residueSplitUniformBenchRoot01R036P01HintChunk53 residueSplitUniformBenchRoot01R036P01HintChunk54
private def residueSplitUniformBenchRoot01R036P01HintChunk56 : LaneHints := (.node 3302561439763 [7] (.node 3302561415190 [0] (.node 3302427410452 [29] (.node 3302427410434 [3] (.node 3302427394074 [21] .empty .empty) (.node 3302427410443 [38] .empty .empty)) (.node 3302561415181 [19] (.node 3302561415172 [25] .empty .empty) .empty)) (.node 3302561431571 [7] (.node 3302561431562 [39] (.node 3302561431553 [0] .empty .empty) .empty) (.node 3302561439754 [0] (.node 3302561439745 [4] .empty .empty) .empty))) (.node 3302561505299 [7] (.node 3302561488918 [25] (.node 3302561488909 [0] (.node 3302561488900 [19] .empty .empty) .empty) (.node 3302561505290 [0] (.node 3302561505281 [4] .empty .empty) .empty)) (.node 3302561513491 [43] (.node 3302561513482 [19] (.node 3302561513473 [0] .empty .empty) .empty) (.node 3302561562637 [25] (.node 3302561562628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk57 : LaneHints := (.node 3302762897412 [79] (.node 3302762749956 [80] (.node 3302561587201 [4] (.node 3302561579027 [0] (.node 3302561579009 [4] .empty .empty) .empty) (.node 3302561587219 [0] (.node 3302561587210 [43] .empty .empty) .empty)) (.node 3302762823684 [0] (.node 3302762749974 [18] (.node 3302762749965 [0] .empty .empty) .empty) (.node 3302762823702 [18] (.node 3302762823693 [17] .empty .empty) .empty))) (.node 3302964076546 [39] (.node 3302964068353 [4] (.node 3302762897430 [0] (.node 3302762897421 [17] .empty .empty) .empty) (.node 3302964068371 [7] (.node 3302964068362 [25] .empty .empty) .empty)) (.node 3302964084740 [0] (.node 3302964076564 [36] (.node 3302964076555 [49] .empty .empty) .empty) (.node 3302964084758 [84] (.node 3302964084749 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk58 : LaneHints := .node 3302561562646 [19] residueSplitUniformBenchRoot01R036P01HintChunk56 residueSplitUniformBenchRoot01R036P01HintChunk57
private def residueSplitUniformBenchRoot01R036P01HintChunk59 : LaneHints := .node 3302427394065 [3] residueSplitUniformBenchRoot01R036P01HintChunk55 residueSplitUniformBenchRoot01R036P01HintChunk58
private def residueSplitUniformBenchRoot01R036P01HintChunk60 : LaneHints := .node 3302360162314 [25] residueSplitUniformBenchRoot01R036P01HintChunk52 residueSplitUniformBenchRoot01R036P01HintChunk59
private def residueSplitUniformBenchRoot01R036P01HintChunk61 : LaneHints := .node 3301756198934 [78] residueSplitUniformBenchRoot01R036P01HintChunk45 residueSplitUniformBenchRoot01R036P01HintChunk60
private def residueSplitUniformBenchRoot01R036P01HintChunk62 : LaneHints := .node 3300548313110 [84] residueSplitUniformBenchRoot01R036P01HintChunk30 residueSplitUniformBenchRoot01R036P01HintChunk61
private def residueSplitUniformBenchRoot01R036P01HintChunk63 : LaneHints := (.node 3302964158477 [0] (.node 3302964142090 [11] (.node 3302964133898 [0] (.node 3302964117526 [11] (.node 3302964117517 [24] .empty .empty) (.node 3302964133889 [4] .empty .empty)) (.node 3302964142081 [4] (.node 3302964133907 [7] .empty .empty) .empty)) (.node 3302964150283 [49] (.node 3302964150274 [70] (.node 3302964142099 [7] .empty .empty) .empty) (.node 3302964158468 [17] (.node 3302964150292 [36] .empty .empty) .empty))) (.node 3302964207626 [70] (.node 3302964191245 [11] (.node 3302964191236 [24] (.node 3302964158486 [39] .empty .empty) .empty) (.node 3302964207617 [4] (.node 3302964191254 [25] .empty .empty) .empty)) (.node 3302964215818 [24] (.node 3302964215809 [4] (.node 3302964207635 [0] .empty .empty) .empty) (.node 3302964224002 [39] (.node 3302964215827 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk64 : LaneHints := (.node 3303031177239 [3] (.node 3302964264982 [24] (.node 3302964232214 [0] (.node 3302964232196 [17] (.node 3302964224020 [36] .empty .empty) (.node 3302964232205 [18] .empty .empty)) (.node 3302964264973 [25] (.node 3302964264964 [11] .empty .empty) .empty)) (.node 3302964281363 [7] (.node 3302964281354 [70] (.node 3302964281345 [0] .empty .empty) .empty) (.node 3303031177230 [21] (.node 3303031177221 [60] .empty .empty) .empty))) (.node 3303031201818 [20] (.node 3303031185428 [38] (.node 3303031185419 [29] (.node 3303031185410 [3] .empty .empty) .empty) (.node 3303031201809 [3] (.node 3303031201800 [29] .empty .empty) .empty)) (.node 3303031250967 [21] (.node 3303031250958 [60] (.node 3303031250949 [3] .empty .empty) .empty) (.node 3303031259147 [61] (.node 3303031259138 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk65 : LaneHints := .node 3302964224011 [49] residueSplitUniformBenchRoot01R036P01HintChunk63 residueSplitUniformBenchRoot01R036P01HintChunk64
private def residueSplitUniformBenchRoot01R036P01HintChunk66 : LaneHints := (.node 3303165394948 [19] (.node 3303031332866 [61] (.node 3303031324677 [21] (.node 3303031275537 [29] (.node 3303031275528 [20] .empty .empty) (.node 3303031275546 [3] .empty .empty)) (.node 3303031324695 [60] (.node 3303031324686 [3] .empty .empty) .empty)) (.node 3303031349256 [3] (.node 3303031332884 [38] (.node 3303031332875 [3] .empty .empty) .empty) (.node 3303031349274 [29] (.node 3303031349265 [20] .empty .empty) .empty))) (.node 3303165452289 [4] (.node 3303165444097 [4] (.node 3303165394966 [11] (.node 3303165394957 [0] .empty .empty) .empty) (.node 3303165444115 [7] (.node 3303165444106 [0] .empty .empty) .empty)) (.node 3303165468676 [11] (.node 3303165452307 [7] (.node 3303165452298 [0] .empty .empty) .empty) (.node 3303165468694 [0] (.node 3303165468685 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk67 : LaneHints := (.node 3303165599745 [4] (.node 3303165542404 [0] (.node 3303165526017 [0] (.node 3303165517843 [0] (.node 3303165517834 [43] .empty .empty) .empty) (.node 3303165526035 [7] (.node 3303165526026 [39] .empty .empty) .empty)) (.node 3303165591553 [0] (.node 3303165542422 [19] (.node 3303165542413 [11] .empty .empty) .empty) (.node 3303165591571 [43] (.node 3303165591562 [19] .empty .empty) .empty))) (.node 3303366860813 [17] (.node 3303366787085 [0] (.node 3303366787076 [66] (.node 3303165599763 [0] .empty .empty) .empty) (.node 3303366860804 [80] (.node 3303366787094 [18] .empty .empty) .empty)) (.node 3303366934541 [17] (.node 3303366934532 [0] (.node 3303366860822 [0] .empty .empty) .empty) (.node 3303568048129 [4] (.node 3303366934550 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk68 : LaneHints := .node 3303165517825 [4] residueSplitUniformBenchRoot01R036P01HintChunk66 residueSplitUniformBenchRoot01R036P01HintChunk67
private def residueSplitUniformBenchRoot01R036P01HintChunk69 : LaneHints := .node 3303031259156 [3] residueSplitUniformBenchRoot01R036P01HintChunk65 residueSplitUniformBenchRoot01R036P01HintChunk68
private def residueSplitUniformBenchRoot01R036P01HintChunk70 : LaneHints := (.node 3303568121857 [4] (.node 3303568105476 [17] (.node 3303568072708 [69] (.node 3303568056321 [4] (.node 3303568048147 [7] .empty .empty) (.node 3303568056339 [0] .empty .empty)) (.node 3303568072726 [25] (.node 3303568072717 [11] .empty .empty) .empty)) (.node 3303568113666 [36] (.node 3303568105494 [78] (.node 3303568105485 [0] .empty .empty) .empty) (.node 3303568113684 [50] (.node 3303568113675 [49] .empty .empty) .empty))) (.node 3303568146436 [25] (.node 3303568130049 [4] (.node 3303568121875 [7] (.node 3303568121866 [11] .empty .empty) .empty) (.node 3303568130067 [7] (.node 3303568130058 [0] .empty .empty) .empty)) (.node 3303568179204 [0] (.node 3303568146454 [11] (.node 3303568146445 [69] .empty .empty) .empty) (.node 3303568179222 [78] (.node 3303568179213 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk71 : LaneHints := (.node 3303568252941 [18] (.node 3303568203786 [39] (.node 3303568195594 [24] (.node 3303568187412 [50] (.node 3303568187403 [49] .empty .empty) (.node 3303568195585 [4] .empty .empty)) (.node 3303568203777 [0] (.node 3303568195603 [7] .empty .empty) .empty)) (.node 3303568220173 [25] (.node 3303568220164 [11] (.node 3303568203795 [7] .empty .empty) .empty) (.node 3303568252932 [17] (.node 3303568220182 [69] .empty .empty) .empty))) (.node 3303635157006 [20] (.node 3303568261131 [49] (.node 3303568261122 [36] (.node 3303568252950 [0] .empty .empty) .empty) (.node 3303635156997 [21] (.node 3303568261140 [50] .empty .empty) .empty)) (.node 3303635206161 [29] (.node 3303635206152 [3] (.node 3303635157015 [3] .empty .empty) .empty) (.node 3303635222530 [38] (.node 3303635206170 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk72 : LaneHints := .node 3303568187394 [36] residueSplitUniformBenchRoot01R036P01HintChunk70 residueSplitUniformBenchRoot01R036P01HintChunk71
private def residueSplitUniformBenchRoot01R036P01HintChunk73 : LaneHints := (.node 3303635304471 [20] (.node 3303635279898 [3] (.node 3303635230743 [21] (.node 3303635230725 [20] (.node 3303635222548 [61] .empty .empty) (.node 3303635230734 [3] .empty .empty)) (.node 3303635279889 [21] (.node 3303635279880 [29] .empty .empty) .empty)) (.node 3303635296276 [3] (.node 3303635296267 [76] (.node 3303635296258 [38] .empty .empty) .empty) (.node 3303635304462 [21] (.node 3303635304453 [3] .empty .empty) .empty))) (.node 3303635370004 [101] (.node 3303635353626 [29] (.node 3303635353617 [3] (.node 3303635353608 [21] .empty .empty) .empty) (.node 3303635369995 [61] (.node 3303635369986 [3] .empty .empty) .empty)) (.node 3303769374742 [19] (.node 3303769374733 [60] (.node 3303769374724 [0] .empty .empty) .empty) (.node 3303769391114 [0] (.node 3303769391105 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk74 : LaneHints := (.node 3303769473043 [7] (.node 3303769448470 [0] (.node 3303769399315 [0] (.node 3303769399306 [43] (.node 3303769399297 [4] .empty .empty) .empty) (.node 3303769448461 [19] (.node 3303769448452 [66] .empty .empty) .empty)) (.node 3303769464851 [0] (.node 3303769464842 [83] (.node 3303769464833 [4] .empty .empty) .empty) (.node 3303769473034 [0] (.node 3303769473025 [4] .empty .empty) .empty))) (.node 3303769538579 [7] (.node 3303769522198 [60] (.node 3303769522189 [0] (.node 3303769522180 [19] .empty .empty) .empty) (.node 3303769538570 [83] (.node 3303769538561 [0] .empty .empty) .empty)) (.node 3303769546771 [43] (.node 3303769546762 [19] (.node 3303769546753 [0] .empty .empty) .empty) (.node 3303970709517 [17] (.node 3303970709508 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk75 : LaneHints := .node 3303769391123 [7] residueSplitUniformBenchRoot01R036P01HintChunk73 residueSplitUniformBenchRoot01R036P01HintChunk74
private def residueSplitUniformBenchRoot01R036P01HintChunk76 : LaneHints := .node 3303635222539 [3] residueSplitUniformBenchRoot01R036P01HintChunk72 residueSplitUniformBenchRoot01R036P01HintChunk75
private def residueSplitUniformBenchRoot01R036P01HintChunk77 : LaneHints := .node 3303568048138 [77] residueSplitUniformBenchRoot01R036P01HintChunk69 residueSplitUniformBenchRoot01R036P01HintChunk76
private def residueSplitUniformBenchRoot01R036P01HintChunk78 : LaneHints := (.node 4400060121110 [8] (.node 4400059899926 [15,22] (.node 3303970856964 [0] (.node 3303970783245 [0] (.node 3303970783236 [79] .empty .empty) (.node 3303970783254 [18] .empty .empty)) (.node 3303970856982 [18] (.node 3303970856973 [17] .empty .empty) .empty)) (.node 4400059973645 [8] (.node 4400059899980 [23] (.node 4400059899953 [8] .empty .empty) .empty) (.node 4400059973699 [22] (.node 4400059973672 [54] .empty .empty) .empty))) (.node 4400060342294 [15,23] (.node 4400060194829 [54] (.node 4400060121164 [22] (.node 4400060121137 [23] .empty .empty) .empty) (.node 4400060194883 [8] (.node 4400060194856 [22] .empty .empty) .empty)) (.node 4400060416013 [22] (.node 4400060342348 [8] (.node 4400060342321 [22] .empty .empty) .empty) (.node 4400060416067 [54] (.node 4400060416040 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk79 : LaneHints := (.node 4400865320997 [35] (.node 4400261603365 [52,81] (.node 4400261382181 [52,81] (.node 4400261161024 [10] (.node 4400261160997 [52,53] .empty .empty) (.node 4400261382154 [15,53] .empty .empty)) (.node 4400261603338 [15,85] (.node 4400261382208 [10] .empty .empty) .empty)) (.node 4400865099813 [35] (.node 4400865099786 [34] (.node 4400261603392 [10] .empty .empty) .empty) (.node 4400865320970 [34] (.node 4400865099840 [10] .empty .empty) .empty))) (.node 4401267949605 [45] (.node 4400865542181 [35] (.node 4400865542154 [34] (.node 4400865321024 [10] .empty .empty) .empty) (.node 4401267949578 [46] (.node 4400865542208 [10] .empty .empty) .empty)) (.node 4401268170789 [45] (.node 4401268170762 [46] (.node 4401267949632 [37] .empty .empty) .empty) (.node 4401268391946 [46] (.node 4401268170816 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk80 : LaneHints := .node 4400261160970 [15,86] residueSplitUniformBenchRoot01R036P01HintChunk78 residueSplitUniformBenchRoot01R036P01HintChunk79
private def residueSplitUniformBenchRoot01R036P01HintChunk81 : LaneHints := (.node 4401872183309 [22] (.node 4401871814732 [22] (.node 4401871740995 [23] (.node 4401871740941 [8] (.node 4401268392000 [37] .empty .empty) (.node 4401871740968 [22] .empty .empty)) (.node 4401871814705 [8] (.node 4401871814678 [15] .empty .empty) .empty)) (.node 4401871962179 [22] (.node 4401871962152 [8] (.node 4401871962125 [23] .empty .empty) .empty) (.node 4401872035916 [8] (.node 4401872035862 [15,22] .empty .empty) .empty))) (.node 4402073206821 [53] (.node 4401872257046 [8] (.node 4401872183363 [8] (.node 4401872183336 [23] .empty .empty) .empty) (.node 4402073206794 [15,51] (.node 4401872257073 [22] .empty .empty) .empty)) (.node 4402073428005 [86] (.node 4402073427978 [15,51] (.node 4402073206848 [10] .empty .empty) .empty) (.node 4402073649162 [15,51] (.node 4402073428032 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk82 : LaneHints := (.node 4403079684133 [46] (.node 4402677448741 [34] (.node 4402677227557 [34] (.node 4402677227530 [53] (.node 4402073649216 [10] .empty .empty) .empty) (.node 4402677448714 [64] (.node 4402677227584 [35] .empty .empty) .empty)) (.node 4402677669925 [34] (.node 4402677669898 [64] (.node 4402677448768 [35] .empty .empty) .empty) (.node 4403079684106 [37] (.node 4402677669952 [35] .empty .empty) .empty))) (.node 4403080126501 [46] (.node 4403079905317 [46] (.node 4403079905290 [37] (.node 4403079684160 [10] .empty .empty) .empty) (.node 4403080126474 [37] (.node 4403079905344 [10] .empty .empty) .empty)) (.node 4403683778609 [23] (.node 4403683778582 [15] (.node 4403080126528 [10] .empty .empty) .empty) (.node 4403683852301 [54] (.node 4403683778636 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk83 : LaneHints := .node 4402073649189 [85] residueSplitUniformBenchRoot01R036P01HintChunk81 residueSplitUniformBenchRoot01R036P01HintChunk82
private def residueSplitUniformBenchRoot01R036P01HintChunk84 : LaneHints := .node 4401268391973 [45] residueSplitUniformBenchRoot01R036P01HintChunk80 residueSplitUniformBenchRoot01R036P01HintChunk83
private def residueSplitUniformBenchRoot01R036P01HintChunk85 : LaneHints := (.node 4403885039653 [51,82] (.node 4403684220950 [8] (.node 4403684073485 [8] (.node 4403683999766 [15,23] (.node 4403683852355 [23] .empty .empty) (.node 4403683999793 [8] .empty .empty)) (.node 4403684073539 [54] (.node 4403684073512 [23] .empty .empty) .empty)) (.node 4403684294696 [54] (.node 4403684294669 [23] (.node 4403684221004 [23] .empty .empty) .empty) (.node 4403885039626 [15,52] (.node 4403684294723 [8] .empty .empty) .empty))) (.node 4403885482021 [51,82] (.node 4403885260837 [51,53] (.node 4403885260810 [15,52] (.node 4403885039680 [10] .empty .empty) .empty) (.node 4403885481994 [15,52] (.node 4403885260864 [10] .empty .empty) .empty)) (.node 4404488978469 [64] (.node 4404488978442 [35] (.node 4403885482048 [10] .empty .empty) .empty) (.node 4404489199626 [35] (.node 4404488978496 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk86 : LaneHints := (.node 4404892270656 [10] (.node 4404891828288 [10] (.node 4404489420864 [34] (.node 4404489420810 [35] (.node 4404489199680 [34] .empty .empty) (.node 4404489420837 [64] .empty .empty)) (.node 4404891828261 [37] (.node 4404891828234 [45] .empty .empty) .empty)) (.node 4404892049472 [10] (.node 4404892049445 [37] (.node 4404892049418 [45] .empty .empty) .empty) (.node 4404892270629 [37] (.node 4404892270602 [45] .empty .empty) .empty))) (.node 4405495693388 [8] (.node 4405495619651 [54] (.node 4405495619624 [8] (.node 4405495619597 [22] .empty .empty) .empty) (.node 4405495693361 [22] (.node 4405495693334 [15,23] .empty .empty) .empty)) (.node 4405495840835 [8] (.node 4405495840808 [22] (.node 4405495840781 [54] .empty .empty) .empty) (.node 4405495914545 [23] (.node 4405495914518 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk87 : LaneHints := .node 4404489199653 [53] residueSplitUniformBenchRoot01R036P01HintChunk85 residueSplitUniformBenchRoot01R036P01HintChunk86
private def residueSplitUniformBenchRoot01R036P01HintChunk88 : LaneHints := (.node 4405697527818 [15,86] (.node 4405697085450 [15,85] (.node 4405496135702 [15,22] (.node 4405496061992 [54] (.node 4405496061965 [8] .empty .empty) (.node 4405496062019 [22] .empty .empty)) (.node 4405496135756 [23] (.node 4405496135729 [8] .empty .empty) .empty)) (.node 4405697306634 [15,53] (.node 4405697085504 [10] (.node 4405697085477 [52,81] .empty .empty) .empty) (.node 4405697306688 [10] (.node 4405697306661 [52,81] .empty .empty) .empty))) (.node 4406301327370 [34] (.node 4406301106186 [34] (.node 4405697527872 [10] (.node 4405697527845 [52,53] .empty .empty) .empty) (.node 4406301106240 [10] (.node 4406301106213 [35] .empty .empty) .empty)) (.node 4406301548554 [34] (.node 4406301327424 [10] (.node 4406301327397 [35] .empty .empty) .empty) (.node 4406301548608 [10] (.node 4406301548581 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk89 : LaneHints := (.node 4407307730984 [23] (.node 4406704005130 [46] (.node 4406703783946 [46] (.node 4406703562816 [37] (.node 4406703562789 [45] .empty .empty) .empty) (.node 4406703784000 [37] (.node 4406703783973 [45] .empty .empty) .empty)) (.node 4407307657238 [8] (.node 4406704005184 [37] (.node 4406704005157 [45] .empty .empty) .empty) (.node 4407307730957 [22] (.node 4407307657265 [22] .empty .empty) .empty))) (.node 4407307952195 [22] (.node 4407307878476 [8] (.node 4407307878422 [15,22] (.node 4407307731011 [8] .empty .empty) .empty) (.node 4407307952168 [8] (.node 4407307952141 [23] .empty .empty) .empty)) (.node 4407308099660 [22] (.node 4407308099633 [8] (.node 4407308099606 [15] .empty .empty) .empty) (.node 4407308173352 [22] (.node 4407308173325 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk90 : LaneHints := .node 4406703562762 [46] residueSplitUniformBenchRoot01R036P01HintChunk88 residueSplitUniformBenchRoot01R036P01HintChunk89
private def residueSplitUniformBenchRoot01R036P01HintChunk91 : LaneHints := .node 4405495914572 [22] residueSplitUniformBenchRoot01R036P01HintChunk87 residueSplitUniformBenchRoot01R036P01HintChunk90
private def residueSplitUniformBenchRoot01R036P01HintChunk92 : LaneHints := .node 4403683852328 [8] residueSplitUniformBenchRoot01R036P01HintChunk84 residueSplitUniformBenchRoot01R036P01HintChunk91
private def residueSplitUniformBenchRoot01R036P01HintChunk93 : LaneHints := .node 3303970709526 [0] residueSplitUniformBenchRoot01R036P01HintChunk77 residueSplitUniformBenchRoot01R036P01HintChunk92
private def residueSplitUniformBenchRoot01R036P01HintChunk94 : LaneHints := (.node 4408113078282 [64] (.node 4407509360650 [15,51] (.node 4407509139466 [15,51] (.node 4407508918309 [85] (.node 4407508918282 [15,51] .empty .empty) (.node 4407508918336 [10] .empty .empty)) (.node 4407509139520 [10] (.node 4407509139493 [86] .empty .empty) .empty)) (.node 4408112857098 [64] (.node 4407509360704 [10] (.node 4407509360677 [53] .empty .empty) .empty) (.node 4408112857152 [35] (.node 4408112857125 [34] .empty .empty) .empty))) (.node 4408515706890 [37] (.node 4408113299466 [53] (.node 4408113078336 [35] (.node 4408113078309 [34] .empty .empty) .empty) (.node 4408113299520 [35] (.node 4408113299493 [34] .empty .empty) .empty)) (.node 4408515928074 [37] (.node 4408515706944 [10] (.node 4408515706917 [46] .empty .empty) .empty) (.node 4408515928128 [10] (.node 4408515928101 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk95 : LaneHints := (.node 4409119940621 [54] (.node 4409119572044 [23] (.node 4409119498280 [54] (.node 4408516149312 [10] (.node 4408516149285 [46] .empty .empty) (.node 4409119498253 [23] .empty .empty)) (.node 4409119571990 [8] (.node 4409119498307 [8] .empty .empty) .empty)) (.node 4409119719491 [54] (.node 4409119719464 [23] (.node 4409119719437 [8] .empty .empty) .empty) (.node 4409119793201 [8] (.node 4409119793174 [15,23] .empty .empty) .empty))) (.node 4409320964106 [15,52] (.node 4409120014358 [15] (.node 4409119940675 [23] (.node 4409119940648 [8] .empty .empty) .empty) (.node 4409120014412 [8] (.node 4409120014385 [23] .empty .empty) .empty)) (.node 4409321185290 [15,52] (.node 4409320964160 [10] (.node 4409320964133 [51,82] .empty .empty) .empty) (.node 4409321185344 [10] (.node 4409321185317 [51,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk96 : LaneHints := .node 4408516149258 [37] residueSplitUniformBenchRoot01R036P01HintChunk94 residueSplitUniformBenchRoot01R036P01HintChunk95
private def residueSplitUniformBenchRoot01R036P01HintChunk97 : LaneHints := (.node 4410327441445 [37] (.node 4409925206053 [53] (.node 4409924984869 [64] (.node 4409321406528 [10] (.node 4409321406501 [51,82] .empty .empty) (.node 4409924984842 [35] .empty .empty)) (.node 4409925206026 [35] (.node 4409924984896 [34] .empty .empty) .empty)) (.node 4409925427237 [64] (.node 4409925427210 [35] (.node 4409925206080 [34] .empty .empty) .empty) (.node 4410327441418 [45] (.node 4409925427264 [34] .empty .empty) .empty))) (.node 4410327883813 [37] (.node 4410327662629 [37] (.node 4410327662602 [45] (.node 4410327441472 [10] .empty .empty) .empty) (.node 4410327883786 [45] (.node 4410327662656 [10] .empty .empty) .empty)) (.node 5501383442535 [13] (.node 5501383442454 [56] (.node 4410327883840 [10] .empty .empty) .empty) (.node 5501383663665 [5] (.node 5501383442616 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk98 : LaneHints := (.node 5501384548509 [14] (.node 5501384106087 [13] (.node 5501383884957 [57] (.node 5501383884876 [14] (.node 5501383663827 [9] .empty .empty) .empty) (.node 5501384106006 [59] (.node 5501383885038 [16] .empty .empty) .empty)) (.node 5501384327298 [12] (.node 5501384327217 [14] (.node 5501384106168 [14] .empty .empty) .empty) (.node 5501384548428 [5] (.node 5501384327379 [9] .empty .empty) .empty))) (.node 5501384990850 [12] (.node 5501384769639 [13] (.node 5501384769558 [14] (.node 5501384548590 [16] .empty .empty) .empty) (.node 5501384990769 [30] (.node 5501384769720 [31] .empty .empty) .empty)) (.node 5501385212061 [5] (.node 5501385211980 [58] (.node 5501384990931 [9] .empty .empty) .empty) (.node 5503195406358 [59] (.node 5501385212142 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk99 : LaneHints := .node 5501383663746 [12] residueSplitUniformBenchRoot01R036P01HintChunk97 residueSplitUniformBenchRoot01R036P01HintChunk98
private def residueSplitUniformBenchRoot01R036P01HintChunk100 : LaneHints := .node 4409321406474 [15,52] residueSplitUniformBenchRoot01R036P01HintChunk96 residueSplitUniformBenchRoot01R036P01HintChunk99
private def residueSplitUniformBenchRoot01R036P01HintChunk101 : LaneHints := (.node 5503196291310 [16] (.node 5503195848915 [9] (.node 5503195627758 [16] (.node 5503195627596 [56] (.node 5503195406520 [5] .empty .empty) (.node 5503195627677 [57] .empty .empty)) (.node 5503195848834 [12] (.node 5503195848753 [5] .empty .empty) .empty)) (.node 5503196070072 [31] (.node 5503196069991 [13] (.node 5503196069910 [55] .empty .empty) .empty) (.node 5503196291229 [5] (.node 5503196291148 [58] .empty .empty) .empty))) (.node 5503196733624 [31] (.node 5503196512467 [9] (.node 5503196512386 [12] (.node 5503196512305 [30] .empty .empty) .empty) (.node 5503196733543 [13] (.node 5503196733462 [5] .empty .empty) .empty)) (.node 5503196954862 [16] (.node 5503196954781 [56] (.node 5503196954700 [5] .empty .empty) .empty) (.node 5503197175938 [12] (.node 5503197175857 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk102 : LaneHints := (.node 5506820169777 [30] (.node 5506819727382 [56] (.node 5506819506225 [14] (.node 5506819285149 [14] (.node 5506819285068 [58] .empty .empty) (.node 5506819285230 [16] .empty .empty)) (.node 5506819506387 [9] (.node 5506819506306 [12] .empty .empty) .empty)) (.node 5506819948620 [14] (.node 5506819727544 [14] (.node 5506819727463 [13] .empty .empty) .empty) (.node 5506819948782 [16] (.node 5506819948701 [5] .empty .empty) .empty))) (.node 5506820612172 [5] (.node 5506820390934 [5] (.node 5506820169939 [9] (.node 5506820169858 [12] .empty .empty) .empty) (.node 5506820391096 [31] (.node 5506820391015 [13] .empty .empty) .empty)) (.node 5506820833329 [30] (.node 5506820612334 [14] (.node 5506820612253 [57] .empty .empty) .empty) (.node 5506820833491 [9] (.node 5506820833410 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk103 : LaneHints := .node 5503197176019 [9] residueSplitUniformBenchRoot01R036P01HintChunk101 residueSplitUniformBenchRoot01R036P01HintChunk102
private def residueSplitUniformBenchRoot01R036P01HintChunk104 : LaneHints := (.node 5508631863426 [12] (.node 5508631421085 [5] (.node 5508631199874 [12] (.node 5506821054648 [5] (.node 5506821054567 [13] .empty .empty) (.node 5508631199793 [30] .empty .empty)) (.node 5508631421004 [58] (.node 5508631199955 [9] .empty .empty) .empty)) (.node 5508631642215 [13] (.node 5508631642134 [59] (.node 5508631421166 [16] .empty .empty) .empty) (.node 5508631863345 [5] (.node 5508631642296 [31] .empty .empty) .empty))) (.node 5508632305767 [13] (.node 5508632084637 [57] (.node 5508632084556 [55] (.node 5508631863507 [9] .empty .empty) .empty) (.node 5508632305686 [59] (.node 5508632084718 [16] .empty .empty) .empty)) (.node 5508632526978 [12] (.node 5508632526897 [30] (.node 5508632305848 [5] .empty .empty) .empty) (.node 5508632748108 [5] (.node 5508632527059 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk105 : LaneHints := (.node 5512255520925 [14] (.node 5512255078503 [13] (.node 5508632969319 [13] (.node 5508632969238 [5] (.node 5508632748270 [16] .empty .empty) .empty) (.node 5512255078422 [5] (.node 5508632969400 [31] .empty .empty) .empty)) (.node 5512255299714 [12] (.node 5512255299633 [14] (.node 5512255078584 [14] .empty .empty) .empty) (.node 5512255520844 [58] (.node 5512255299795 [9] .empty .empty) .empty))) (.node 5512255963266 [12] (.node 5512255742055 [13] (.node 5512255741974 [14] (.node 5512255521006 [16] .empty .empty) .empty) (.node 5512255963185 [5] (.node 5512255742136 [31] .empty .empty) .empty)) (.node 5512256184477 [57] (.node 5512256184396 [58] (.node 5512255963347 [9] .empty .empty) .empty) (.node 5512256405526 [59] (.node 5512256184558 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk106 : LaneHints := .node 5508632748189 [55] residueSplitUniformBenchRoot01R036P01HintChunk104 residueSplitUniformBenchRoot01R036P01HintChunk105
private def residueSplitUniformBenchRoot01R036P01HintChunk107 : LaneHints := .node 5506821054486 [14] residueSplitUniformBenchRoot01R036P01HintChunk103 residueSplitUniformBenchRoot01R036P01HintChunk106
private def residueSplitUniformBenchRoot01R036P01HintChunk108 : LaneHints := .node 5503195406439 [13] residueSplitUniformBenchRoot01R036P01HintChunk100 residueSplitUniformBenchRoot01R036P01HintChunk107
private def residueSplitUniformBenchRoot01R036P01HintChunk109 : LaneHints := (.node 5514067263726 [16] (.node 5512256848110 [16] (.node 5512256626899 [9] (.node 5512256626737 [30] (.node 5512256405688 [5] .empty .empty) (.node 5512256626818 [12] .empty .empty)) (.node 5512256848029 [57] (.node 5512256847948 [14] .empty .empty) .empty)) (.node 5514067042488 [31] (.node 5514067042407 [13] (.node 5514067042326 [59] .empty .empty) .empty) (.node 5514067263645 [5] (.node 5514067263564 [55] .empty .empty) .empty))) (.node 5514067706040 [31] (.node 5514067484883 [9] (.node 5514067484802 [12] (.node 5514067484721 [30] .empty .empty) .empty) (.node 5514067705959 [13] (.node 5514067705878 [5] .empty .empty) .empty)) (.node 5514067927278 [16] (.node 5514067927197 [56] (.node 5514067927116 [5] .empty .empty) .empty) (.node 5514068148354 [12] (.node 5514068148273 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk110 : LaneHints := (.node 5517691142193 [30] (.node 5514068811825 [5] (.node 5514068590668 [56] (.node 5514068369511 [13] (.node 5514068369430 [55] .empty .empty) (.node 5514068369592 [5] .empty .empty)) (.node 5514068590830 [16] (.node 5514068590749 [55] .empty .empty) .empty)) (.node 5517690921036 [58] (.node 5514068811987 [9] (.node 5514068811906 [12] .empty .empty) .empty) (.node 5517690921198 [14] (.node 5517690921117 [5] .empty .empty) .empty))) (.node 5517691584588 [5] (.node 5517691363350 [14] (.node 5517691142355 [9] (.node 5517691142274 [12] .empty .empty) .empty) (.node 5517691363512 [31] (.node 5517691363431 [13] .empty .empty) .empty)) (.node 5517691805745 [14] (.node 5517691584750 [16] (.node 5517691584669 [14] .empty .empty) .empty) (.node 5517691805907 [9] (.node 5517691805826 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk111 : LaneHints := .node 5514068148435 [9] residueSplitUniformBenchRoot01R036P01HintChunk109 residueSplitUniformBenchRoot01R036P01HintChunk110
private def residueSplitUniformBenchRoot01R036P01HintChunk112 : LaneHints := (.node 5519502835842 [12] (.node 5517692469378 [12] (.node 5517692248221 [57] (.node 5517692027064 [14] (.node 5517692026983 [13] .empty .empty) (.node 5517692248140 [14] .empty .empty)) (.node 5517692469297 [5] (.node 5517692248302 [16] .empty .empty) .empty)) (.node 5517692690535 [13] (.node 5517692690454 [56] (.node 5517692469459 [9] .empty .empty) .empty) (.node 5519502835761 [30] (.node 5517692690616 [31] .empty .empty) .empty))) (.node 5519503278183 [13] (.node 5519503057053 [56] (.node 5519503056972 [5] (.node 5519502835923 [9] .empty .empty) .empty) (.node 5519503278102 [5] (.node 5519503057134 [16] .empty .empty) .empty)) (.node 5519503499394 [12] (.node 5519503499313 [30] (.node 5519503278264 [31] .empty .empty) .empty) (.node 5519503720524 [58] (.node 5519503499475 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk113 : LaneHints := (.node 5519504605287 [13] (.node 5519504162946 [12] (.node 5519503941735 [13] (.node 5519503941654 [55] (.node 5519503720686 [16] .empty .empty) .empty) (.node 5519504162865 [5] (.node 5519503941816 [31] .empty .empty) .empty)) (.node 5519504384157 [57] (.node 5519504384076 [56] (.node 5519504163027 [9] .empty .empty) .empty) (.node 5519504605206 [59] (.node 5519504384238 [16] .empty .empty) .empty))) (.node 5523126935682 [12] (.node 5523126714471 [13] (.node 5523126714390 [14] (.node 5519504605368 [5] .empty .empty) .empty) (.node 5523126935601 [30] (.node 5523126714552 [5] .empty .empty) .empty)) (.node 5523127156893 [57] (.node 5523127156812 [5] (.node 5523126935763 [9] .empty .empty) .empty) (.node 5523127377942 [5] (.node 5523127156974 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk114 : LaneHints := .node 5519503720605 [5] residueSplitUniformBenchRoot01R036P01HintChunk112 residueSplitUniformBenchRoot01R036P01HintChunk113
private def residueSplitUniformBenchRoot01R036P01HintChunk115 : LaneHints := .node 5517692026902 [59] residueSplitUniformBenchRoot01R036P01HintChunk111 residueSplitUniformBenchRoot01R036P01HintChunk114
private def residueSplitUniformBenchRoot01R036P01HintChunk116 : LaneHints := (.node 5523128262867 [9] (.node 5523127820526 [16] (.node 5523127599315 [9] (.node 5523127599153 [30] (.node 5523127378104 [31] .empty .empty) (.node 5523127599234 [12] .empty .empty)) (.node 5523127820445 [5] (.node 5523127820364 [14] .empty .empty) .empty)) (.node 5523128041656 [14] (.node 5523128041575 [13] (.node 5523128041494 [56] .empty .empty) .empty) (.node 5523128262786 [12] (.node 5523128262705 [14] .empty .empty) .empty))) (.node 5524938678456 [31] (.node 5523128484078 [16] (.node 5523128483997 [14] (.node 5523128483916 [58] .empty .empty) .empty) (.node 5524938678375 [13] (.node 5524938678294 [5] .empty .empty) .empty)) (.node 5524938899694 [16] (.node 5524938899613 [55] (.node 5524938899532 [5] .empty .empty) .empty) (.node 5524939120770 [12] (.node 5524939120689 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk117 : LaneHints := (.node 5524940005560 [31] (.node 5524939563246 [16] (.node 5524939342008 [5] (.node 5524939341927 [13] (.node 5524939341846 [59] .empty .empty) .empty) (.node 5524939563165 [57] (.node 5524939563084 [55] .empty .empty) .empty)) (.node 5524939784403 [9] (.node 5524939784322 [12] (.node 5524939784241 [5] .empty .empty) .empty) (.node 5524940005479 [13] (.node 5524940005398 [59] .empty .empty) .empty))) (.node 5524940447955 [9] (.node 5524940226798 [16] (.node 5524940226717 [5] (.node 5524940226636 [58] .empty .empty) .empty) (.node 5524940447874 [12] (.node 5524940447793 [30] .empty .empty) .empty)) (.node 5528562557166 [16] (.node 5528562557085 [57] (.node 5528562557004 [14] .empty .empty) .empty) (.node 5528562778242 [12] (.node 5528562778161 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk118 : LaneHints := .node 5524939120851 [9] residueSplitUniformBenchRoot01R036P01HintChunk116 residueSplitUniformBenchRoot01R036P01HintChunk117
private def residueSplitUniformBenchRoot01R036P01HintChunk119 : LaneHints := (.node 5528563884108 [58] (.node 5528563441713 [5] (.node 5528563220556 [58] (.node 5528562999399 [13] (.node 5528562999318 [59] .empty .empty) (.node 5528562999480 [5] .empty .empty)) (.node 5528563220718 [14] (.node 5528563220637 [57] .empty .empty) .empty)) (.node 5528563662870 [14] (.node 5528563441875 [9] (.node 5528563441794 [12] .empty .empty) .empty) (.node 5528563663032 [31] (.node 5528563662951 [13] .empty .empty) .empty))) (.node 5528564326422 [5] (.node 5528564105265 [14] (.node 5528563884270 [16] (.node 5528563884189 [14] .empty .empty) .empty) (.node 5528564105427 [9] (.node 5528564105346 [12] .empty .empty) .empty)) (.node 5530374471729 [5] (.node 5528564326584 [14] (.node 5528564326503 [13] .empty .empty) .empty) (.node 5530374471891 [9] (.node 5530374471810 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk120 : LaneHints := (.node 5530375577622 [5] (.node 5530375135281 [30] (.node 5530374914070 [55] (.node 5530374693102 [16] (.node 5530374693021 [55] .empty .empty) .empty) (.node 5530374914232 [5] (.node 5530374914151 [13] .empty .empty) .empty)) (.node 5530375356492 [5] (.node 5530375135443 [9] (.node 5530375135362 [12] .empty .empty) .empty) (.node 5530375356654 [16] (.node 5530375356573 [56] .empty .empty) .empty))) (.node 5530376020044 [55] (.node 5530375798833 [30] (.node 5530375577784 [31] (.node 5530375577703 [13] .empty .empty) .empty) (.node 5530375798995 [9] (.node 5530375798914 [12] .empty .empty) .empty)) (.node 5530376241174 [59] (.node 5530376020206 [16] (.node 5530376020125 [5] .empty .empty) .empty) (.node 5530376241336 [31] (.node 5530376241255 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R036P01HintChunk121 : LaneHints := .node 5530374692940 [56] residueSplitUniformBenchRoot01R036P01HintChunk119 residueSplitUniformBenchRoot01R036P01HintChunk120
private def residueSplitUniformBenchRoot01R036P01HintChunk122 : LaneHints := .node 5528562778323 [9] residueSplitUniformBenchRoot01R036P01HintChunk118 residueSplitUniformBenchRoot01R036P01HintChunk121
private def residueSplitUniformBenchRoot01R036P01HintChunk123 : LaneHints := .node 5523127378023 [13] residueSplitUniformBenchRoot01R036P01HintChunk115 residueSplitUniformBenchRoot01R036P01HintChunk122
private def residueSplitUniformBenchRoot01R036P01HintChunk124 : LaneHints := .node 5512256405607 [13] residueSplitUniformBenchRoot01R036P01HintChunk108 residueSplitUniformBenchRoot01R036P01HintChunk123
private def residueSplitUniformBenchRoot01R036P01HintChunk125 : LaneHints := .node 4407308173379 [23] residueSplitUniformBenchRoot01R036P01HintChunk93 residueSplitUniformBenchRoot01R036P01HintChunk124
private def residueSplitUniformBenchRoot01R036P01HintChunk126 : LaneHints := .node 3302964117508 [25] residueSplitUniformBenchRoot01R036P01HintChunk62 residueSplitUniformBenchRoot01R036P01HintChunk125
def residueSplitUniformBenchRoot01R036P01Hints : LaneHints := residueSplitUniformBenchRoot01R036P01HintChunk126
theorem residueSplitUniformBenchRoot01R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R036P01Atoms residueSplitUniformBenchRoot01R036P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R036P01Atoms residueSplitUniformBenchRoot01R036P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R036P01Boxes : List Rect := [⟨2048,4096,106496,108544⟩]
theorem residueSplitUniformBenchRoot01R036P01Packet : PacketClaim residueSplitUniformBenchRoot01R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R036P01Shots residueSplitUniformBenchRoot01R036P01Atoms residueSplitUniformBenchRoot01R036P01Same residueSplitUniformBenchRoot01R036P01Hints 5
    residueSplitUniformBenchRoot01R036P01Even residueSplitUniformBenchRoot01R036P01Odd residueSplitUniformBenchRoot01R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,106496,108544⟩)
  | _ => false
private theorem rootShard01R036leaf (p : Nat) (box : Rect) (h : rootShard01R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R036restrict _ _ residueSplitUniformBenchRoot01R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R036tree : GridQuad := (.leaf 0)
theorem rootShard01R036Sound (i j : Nat) (h : (gridSquare 2048 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R036leaf p box h) a b hin)
    rootShard01R036tree (by decide +kernel) h
#print axioms rootShard01R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R036 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary06R036 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary06R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,6,3,(-11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(607)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(607)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R036 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary06R036 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary06R036 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R036P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R036P01Shot4,residueSplitUniformBenchRoot06R036P01Shot0,residueSplitUniformBenchRoot06R036P01Shot14,residueSplitUniformBenchRoot06R036P01Shot15,residueSplitUniformBenchRoot06R036P01Shot16,residueSplitUniformBenchRoot06R036P01Shot7,residueSplitUniformBenchRoot06R036P01Shot8,residueSplitUniformBenchRoot06R036P01Shot29,residueSplitUniformBenchRoot06R036P01Shot28,residueSplitUniformBenchRoot06R036P01Shot25,residueSplitUniformBenchRoot06R036P01Shot24,residueSplitUniformBenchRoot06R036P01Shot26,residueSplitUniformBenchRoot06R036P01Shot27,residueSplitUniformBenchRoot06R036P01Shot5,residueSplitUniformBenchRoot06R036P01Shot45,residueSplitUniformBenchRoot06R036P01Shot43,residueSplitUniformBenchRoot06R036P01Shot44,residueSplitUniformBenchRoot06R036P01Shot47,residueSplitUniformBenchRoot06R036P01Shot49,residueSplitUniformBenchRoot06R036P01Shot55,residueSplitUniformBenchRoot06R036P01Shot51,residueSplitUniformBenchRoot06R036P01Shot30,residueSplitUniformBenchRoot06R036P01Shot31,residueSplitUniformBenchRoot06R036P01Shot41,residueSplitUniformBenchRoot06R036P01Shot1,residueSplitUniformBenchRoot06R036P01Shot2,residueSplitUniformBenchRoot06R036P01Shot3,residueSplitUniformBenchRoot06R036P01Shot9,residueSplitUniformBenchRoot06R036P01Shot10,residueSplitUniformBenchRoot06R036P01Shot11,residueSplitUniformBenchRoot06R036P01Shot12,residueSplitUniformBenchRoot06R036P01Shot13,residueSplitUniformBenchRoot06R036P01Shot17,residueSplitUniformBenchRoot06R036P01Shot18,residueSplitUniformBenchRoot06R036P01Shot19,residueSplitUniformBenchRoot06R036P01Shot20,residueSplitUniformBenchRoot06R036P01Shot21,residueSplitUniformBenchRoot06R036P01Shot23,residueSplitUniformBenchRoot06R036P01Shot36,residueSplitUniformBenchRoot06R036P01Shot38,residueSplitUniformBenchRoot06R036P01Shot39,residueSplitUniformBenchRoot06R036P01Shot53,residueSplitUniformBenchRoot06R036P01Shot54,residueSplitUniformBenchRoot06R036P01Shot86,residueSplitUniformBenchRoot06R036P01Shot32,residueSplitUniformBenchRoot06R036P01Shot33,residueSplitUniformBenchRoot06R036P01Shot48,residueSplitUniformBenchRoot06R036P01Shot52,residueSplitUniformBenchRoot06R036P01Shot70,residueSplitUniformBenchRoot06R036P01Shot74,residueSplitUniformBenchRoot06R036P01Shot34,residueSplitUniformBenchRoot06R036P01Shot22,residueSplitUniformBenchRoot06R036P01Shot50,residueSplitUniformBenchRoot06R036P01Shot62,residueSplitUniformBenchRoot06R036P01Shot64,residueSplitUniformBenchRoot06R036P01Shot80,residueSplitUniformBenchRoot06R036P01Shot96,residueSplitUniformBenchRoot06R036P01Shot40,residueSplitUniformBenchRoot06R036P01Shot57,residueSplitUniformBenchRoot06R036P01Shot42,residueSplitUniformBenchRoot06R036P01Shot46,residueSplitUniformBenchRoot06R036P01Shot71,residueSplitUniformBenchRoot06R036P01Shot76,residueSplitUniformBenchRoot06R036P01Shot85,residueSplitUniformBenchRoot06R036P01Shot93,residueSplitUniformBenchRoot06R036P01Shot56,residueSplitUniformBenchRoot06R036P01Shot61,residueSplitUniformBenchRoot06R036P01Shot65,residueSplitUniformBenchRoot06R036P01Shot69,residueSplitUniformBenchRoot06R036P01Shot78,residueSplitUniformBenchRoot06R036P01Shot83,residueSplitUniformBenchRoot06R036P01Shot90,residueSplitUniformBenchRoot06R036P01Shot91,residueSplitUniformBenchRoot06R036P01Shot97,residueSplitUniformBenchRoot06R036P01Shot99,residueSplitUniformBenchRoot06R036P01Shot100,residueSplitUniformBenchRoot06R036P01Shot111,residueSplitUniformBenchRoot06R036P01Shot35,residueSplitUniformBenchRoot06R036P01Shot37,residueSplitUniformBenchRoot06R036P01Shot60,residueSplitUniformBenchRoot06R036P01Shot63,residueSplitUniformBenchRoot06R036P01Shot67,residueSplitUniformBenchRoot06R036P01Shot81,residueSplitUniformBenchRoot06R036P01Shot82,residueSplitUniformBenchRoot06R036P01Shot84,residueSplitUniformBenchRoot06R036P01Shot95,residueSplitUniformBenchRoot06R036P01Shot98,residueSplitUniformBenchRoot06R036P01Shot106,residueSplitUniformBenchRoot06R036P01Shot108,residueSplitUniformBenchRoot06R036P01Shot110,residueSplitUniformBenchRoot06R036P01Shot112,residueSplitUniformBenchRoot06R036P01Shot6,residueSplitUniformBenchRoot06R036P01Shot58,residueSplitUniformBenchRoot06R036P01Shot59,residueSplitUniformBenchRoot06R036P01Shot66,residueSplitUniformBenchRoot06R036P01Shot68,residueSplitUniformBenchRoot06R036P01Shot72,residueSplitUniformBenchRoot06R036P01Shot73,residueSplitUniformBenchRoot06R036P01Shot75,residueSplitUniformBenchRoot06R036P01Shot77,residueSplitUniformBenchRoot06R036P01Shot87,residueSplitUniformBenchRoot06R036P01Shot88,residueSplitUniformBenchRoot06R036P01Shot89,residueSplitUniformBenchRoot06R036P01Shot92,residueSplitUniformBenchRoot06R036P01Shot102,residueSplitUniformBenchRoot06R036P01Shot103,residueSplitUniformBenchRoot06R036P01Shot105,residueSplitUniformBenchRoot06R036P01Shot107,residueSplitUniformBenchRoot06R036P01Shot109,residueSplitUniformBenchRoot06R036P01Shot115]
def residueSplitUniformBenchRoot06R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(43),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),129,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(-11),129,9,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨10,4,1024,81,(607),15065,41,3,2,1,0,281470681808895⟩,⟨10,4,1024,81,(607),15065,41,3,2,1,0,18446462603027742720⟩,⟨8,3,256,27,(37),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),43462,70,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(54),43462,70,81,54,1,0,18446462603027742720⟩,⟨6,1,64,3,(-1),85219,91,81,27,1,0,281470681743360⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(14),9458,38,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,1,64,3,(54),43462,70,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),43462,70,81,54,1,0,18446744073709551615⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-22),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(13),25507,55,27,9,1,0,18446462603027742720⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,281470681808895⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot06R036P01Same : residueSplitUniformBenchRoot06R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R036P01HintChunk0 : LaneHints := (.node 1101659111424 [51] (.node 1101524910082 [27,28] (.node 1101524901888 [27,28,36] (.node 2080374784 [91,95,96,97,98,99] (.node 2013265920 [91,95,96,97,98,99] .empty .empty) (.node 1101524893696 [27,28,36] .empty .empty)) (.node 1101524910080 [36] (.node 1101524901889 [51] .empty .empty) .empty)) (.node 1101592010752 [27,28,51] (.node 1101592002561 [27,28,36] (.node 1101592002560 [51] .empty .empty) .empty) (.node 1101592018945 [27,28,36] (.node 1101592010753 [36] .empty .empty) .empty))) (.node 1101659127810 [36] (.node 1101659119618 [27,28,36] (.node 1101659119617 [51] (.node 1101659111426 [27,28,36] .empty .empty) .empty) (.node 1101659127809 [27,28] (.node 1101659127808 [51] .empty .empty) .empty)) (.node 1101726228482 [27,28] (.node 1101726228480 [36] (.node 1101726220288 [27,28,36] .empty .empty) .empty) (.node 1101726236673 [51] (.node 1101726236672 [27,28,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk1 : LaneHints := (.node 2201036521474 [0] (.node 1101860446208 [51] (.node 1101793345537 [36] (.node 1101793337345 [27,28,36] (.node 1101793329153 [27,28,36] .empty .empty) (.node 1101793345536 [27,28,51] .empty .empty)) (.node 1101860438018 [27,28,36] (.node 1101860438016 [51] .empty .empty) .empty)) (.node 1101860454401 [51] (.node 1101860446210 [36] (.node 1101860446209 [27,28] .empty .empty) .empty) (.node 2201036521473 [5,6] (.node 1101860454402 [27,28,36] .empty .empty) .empty))) (.node 2201036529669 [1] (.node 2201036521479 [50] (.node 2201036521477 [3] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036537858 [86] (.node 2201036537857 [1] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537861 [0] (.node 2201036537860 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk2 : LaneHints := .node 1101793329152 [51] residueSplitUniformBenchRoot06R036P01HintChunk0 residueSplitUniformBenchRoot06R036P01HintChunk1
private def residueSplitUniformBenchRoot06R036P01HintChunk3 : LaneHints := (.node 2201036562436 [1] (.node 2201036546056 [10] (.node 2201036546052 [60] (.node 2201036546049 [1] (.node 2201036537864 [10] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036546055 [50] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036554248 [10] (.node 2201036554245 [1] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562434 [9] (.node 2201036562433 [77] .empty .empty) .empty))) (.node 2201036570629 [11] (.node 2201036562440 [10] (.node 2201036562439 [5,6] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036570625 [5,6] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036570632 [3] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036587009 [87] (.node 2201036578824 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk4 : LaneHints := (.node 2201103646725 [0] (.node 2201103638530 [92,93,94] (.node 2201036587016 [10] (.node 2201036587013 [0] (.node 2201036587012 [3] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [12] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103646720 [10] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646723 [3] (.node 2201103646722 [81,48,49] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654914 [0] (.node 2201103646728 [23] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103663106 [12] (.node 2201103654917 [9] .empty .empty) .empty)) (.node 2201103671298 [46] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671299 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk5 : LaneHints := .node 2201036587010 [12] residueSplitUniformBenchRoot06R036P01HintChunk3 residueSplitUniformBenchRoot06R036P01HintChunk4
private def residueSplitUniformBenchRoot06R036P01HintChunk6 : LaneHints := .node 2201036537863 [5,6] residueSplitUniformBenchRoot06R036P01HintChunk2 residueSplitUniformBenchRoot06R036P01HintChunk5
private def residueSplitUniformBenchRoot06R036P01HintChunk7 : LaneHints := (.node 2201103695880 [46] (.node 2201103687688 [2] (.node 2201103679496 [9] (.node 2201103679490 [0] (.node 2201103671304 [81,48,49] .empty .empty) (.node 2201103679493 [12] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [9] .empty .empty) .empty)) (.node 2201103695875 [12] (.node 2201103695874 [23] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170747398 [9] (.node 2201170739207 [3] (.node 2201170739204 [10] (.node 2201170739201 [5,6] .empty .empty) .empty) (.node 2201170747395 [12] (.node 2201170747392 [1] .empty .empty) .empty)) (.node 2201170755591 [5,6] (.node 2201170755588 [10] (.node 2201170755585 [11] .empty .empty) .empty) (.node 2201170763780 [3] (.node 2201170763777 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk8 : LaneHints := (.node 2201170804737 [11] (.node 2201170788353 [5,6] (.node 2201170780161 [11] (.node 2201170771971 [12] (.node 2201170771968 [1] .empty .empty) (.node 2201170771974 [9] .empty .empty)) (.node 2201170780167 [5,6] (.node 2201170780164 [10] .empty .empty) .empty)) (.node 2201170796544 [1] (.node 2201170788359 [50] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796550 [9] (.node 2201170796547 [12] .empty .empty) .empty))) (.node 2201237848069 [9] (.node 2201237848065 [1] (.node 2201170804743 [5,6] (.node 2201170804740 [10] .empty .empty) .empty) (.node 2201237848068 [90] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856257 [2] (.node 2201237848072 [3] (.node 2201237848071 [50] .empty .empty) .empty) (.node 2201237856260 [1] (.node 2201237856258 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk9 : LaneHints := .node 2201170763783 [2] residueSplitUniformBenchRoot06R036P01HintChunk7 residueSplitUniformBenchRoot06R036P01HintChunk8
private def residueSplitUniformBenchRoot06R036P01HintChunk10 : LaneHints := (.node 2201237880834 [10] (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237856264 [11] (.node 2201237856263 [5,6] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [5,6] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237872647 [50] (.node 2201237872645 [2] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872648 [9] .empty .empty) .empty))) (.node 2201237889029 [0] (.node 2201237880839 [5,6] (.node 2201237880837 [0] (.node 2201237880836 [87] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880840 [11] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5,6] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897220 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk11 : LaneHints := (.node 2201304956933 [60] (.node 2201237905415 [1] (.node 2201237905410 [10] (.node 2201237905409 [2] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237905413 [0] (.node 2201237905412 [77] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201237913608 [11] .empty .empty) .empty))) (.node 2201304965126 [9] (.node 2201304965122 [46] (.node 2201304965120 [3] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304965125 [0] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [2] (.node 2201304965128 [48,49] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk12 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot06R036P01HintChunk10 residueSplitUniformBenchRoot06R036P01HintChunk11
private def residueSplitUniformBenchRoot06R036P01HintChunk13 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot06R036P01HintChunk9 residueSplitUniformBenchRoot06R036P01HintChunk12
private def residueSplitUniformBenchRoot06R036P01HintChunk14 : LaneHints := .node 2201103671302 [9] residueSplitUniformBenchRoot06R036P01HintChunk6 residueSplitUniformBenchRoot06R036P01HintChunk13
private def residueSplitUniformBenchRoot06R036P01HintChunk15 : LaneHints := (.node 2201305006088 [60] (.node 2201304989704 [23] (.node 2201304989699 [3] (.node 2201304989696 [11] (.node 2201304981512 [9] .empty .empty) (.node 2201304989698 [48,49] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201304997896 [3] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [9] (.node 2201305006082 [0] .empty .empty) .empty))) (.node 2201305014280 [46] (.node 2201305014275 [10] (.node 2201305014274 [23] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305014278 [3] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372065796 [2] (.node 2201372065793 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk16 : LaneHints := (.node 2201372106752 [23] (.node 2201372090369 [5,6] (.node 2201372082176 [46] (.node 2201372073988 [11] (.node 2201372073985 [57] .empty .empty) (.node 2201372073991 [5,6] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [12] .empty .empty) .empty)) (.node 2201372098561 [68,70] (.node 2201372090375 [2] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098567 [5,6] (.node 2201372098564 [11] .empty .empty) .empty))) (.node 2201372123137 [70,100] (.node 2201372114945 [5,6] (.node 2201372106758 [1] (.node 2201372106755 [12] .empty .empty) .empty) (.node 2201372114951 [3] (.node 2201372114948 [11] .empty .empty) .empty)) (.node 2201372131328 [48,49] (.node 2201372123143 [5,6] (.node 2201372123140 [11] .empty .empty) .empty) (.node 2201372131334 [1] (.node 2201372131331 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk17 : LaneHints := .node 2201372065799 [10] residueSplitUniformBenchRoot06R036P01HintChunk15 residueSplitUniformBenchRoot06R036P01HintChunk16
private def residueSplitUniformBenchRoot06R036P01HintChunk18 : LaneHints := (.node 2201439191047 [5,6] (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [60] (.node 2201439174658 [0] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [79,83] .empty .empty) .empty)) (.node 2201439191042 [11] (.node 2201439191041 [3] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191044 [1] .empty .empty) .empty))) (.node 2201439199239 [50] (.node 2201439199234 [0] (.node 2201439199233 [5,6] (.node 2201439191048 [9] .empty .empty) .empty) (.node 2201439199237 [10] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439207432 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk19 : LaneHints := (.node 2201439232008 [1] (.node 2201439223812 [23] (.node 2201439215624 [12] (.node 2201439215621 [0] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439223816 [2] (.node 2201439223815 [50] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) .empty))) (.node 2201439240200 [108] (.node 2201439240196 [2] (.node 2201439240194 [11] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201439240199 [5,6] (.node 2201439240197 [0] .empty .empty) .empty)) (.node 2201506283528 [12] (.node 2201506283525 [57] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk20 : LaneHints := .node 2201439215618 [9] residueSplitUniformBenchRoot06R036P01HintChunk18 residueSplitUniformBenchRoot06R036P01HintChunk19
private def residueSplitUniformBenchRoot06R036P01HintChunk21 : LaneHints := .node 2201439174657 [5,6] residueSplitUniformBenchRoot06R036P01HintChunk17 residueSplitUniformBenchRoot06R036P01HintChunk20
private def residueSplitUniformBenchRoot06R036P01HintChunk22 : LaneHints := (.node 2201506324480 [2] (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [46] (.node 2201506299904 [3] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506299912 [48,49] (.node 2201506299910 [10] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506308104 [57] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316296 [68,70] (.node 2201506316293 [0] .empty .empty) .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324483 [11] (.node 2201506324482 [23] .empty .empty) .empty) (.node 2201506324488 [46] (.node 2201506324486 [3] .empty .empty) .empty)) (.node 2201506340866 [3] (.node 2201506332680 [9] (.node 2201506332677 [12] .empty .empty) .empty) (.node 2201506340872 [12] (.node 2201506340869 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk23 : LaneHints := (.node 2201573408772 [68,86] (.node 2201573392388 [3] (.node 2201506349062 [2] (.node 2201506349059 [3] (.node 2201506349058 [48,49] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201573392385 [5,6] (.node 2201506349064 [23] .empty .empty) .empty)) (.node 2201573400579 [1] (.node 2201573400576 [23] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573408769 [10] (.node 2201573400582 [9] .empty .empty) .empty))) (.node 2201573425155 [1] (.node 2201573416964 [2] (.node 2201573416961 [5,6] (.node 2201573408775 [5,6] .empty .empty) .empty) (.node 2201573425152 [46] (.node 2201573416967 [11] .empty .empty) .empty)) (.node 2201573433348 [57] (.node 2201573433345 [10] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573441537 [5,6] (.node 2201573433351 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk24 : LaneHints := .node 2201506349056 [57] residueSplitUniformBenchRoot06R036P01HintChunk22 residueSplitUniformBenchRoot06R036P01HintChunk23
private def residueSplitUniformBenchRoot06R036P01HintChunk25 : LaneHints := (.node 2201640501256 [2] (.node 2201573457927 [5,6] (.node 2201573449734 [9] (.node 2201573449728 [48,49] (.node 2201573441543 [3] .empty .empty) (.node 2201573449731 [1] .empty .empty)) (.node 2201573457924 [90] (.node 2201573457921 [10] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501250 [0] (.node 2201640501249 [5,6] .empty .empty) .empty) (.node 2201640501255 [50] (.node 2201640501253 [3] .empty .empty) .empty))) (.node 2201640509448 [10] (.node 2201640509444 [3] (.node 2201640509442 [12] (.node 2201640509441 [87] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509445 [0] .empty .empty) .empty)) (.node 2201640525825 [5,6] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [11] (.node 2201640525826 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk26 : LaneHints := (.node 2201640550402 [0] (.node 2201640534023 [5,6] (.node 2201640534018 [9] (.node 2201640534017 [77] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534020 [1] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [3] (.node 2201640534024 [10] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [10] .empty .empty) .empty))) (.node 2201640558594 [86] (.node 2201640550407 [50] (.node 2201640550405 [2] (.node 2201640550404 [60] .empty .empty) .empty) (.node 2201640558593 [1] (.node 2201640550408 [10] .empty .empty) .empty)) (.node 2201640558599 [5,6] (.node 2201640558597 [0] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558600 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk27 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot06R036P01HintChunk25 residueSplitUniformBenchRoot06R036P01HintChunk26
private def residueSplitUniformBenchRoot06R036P01HintChunk28 : LaneHints := .node 2201573441540 [79,83] residueSplitUniformBenchRoot06R036P01HintChunk24 residueSplitUniformBenchRoot06R036P01HintChunk27
private def residueSplitUniformBenchRoot06R036P01HintChunk29 : LaneHints := .node 2201506291720 [9] residueSplitUniformBenchRoot06R036P01HintChunk21 residueSplitUniformBenchRoot06R036P01HintChunk28
private def residueSplitUniformBenchRoot06R036P01HintChunk30 : LaneHints := .node 2201304981509 [12] residueSplitUniformBenchRoot06R036P01HintChunk14 residueSplitUniformBenchRoot06R036P01HintChunk29
private def residueSplitUniformBenchRoot06R036P01HintChunk31 : LaneHints := (.node 2201707634690 [0] (.node 2201707618309 [0] (.node 2201707618304 [2] (.node 2201707610114 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610120 [12] .empty .empty)) (.node 2201707618307 [12] (.node 2201707618306 [23] .empty .empty) .empty)) (.node 2201707626498 [9] (.node 2201707618312 [46] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty))) (.node 2201707642885 [0] (.node 2201707642880 [3] (.node 2201707634696 [9] (.node 2201707634693 [12] .empty .empty) .empty) (.node 2201707642883 [2] (.node 2201707642882 [46] .empty .empty) .empty)) (.node 2201707651074 [12] (.node 2201707642888 [81,48,49] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk32 : LaneHints := (.node 2201774718983 [3] (.node 2201707667464 [23] (.node 2201707667459 [3] (.node 2201707667456 [10] (.node 2201707659269 [9] .empty .empty) (.node 2201707667458 [81,48,49] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [92,93,94] .empty .empty) .empty) (.node 2201774718980 [10] (.node 2201774718977 [5,6] .empty .empty) .empty))) (.node 2201774735366 [9] (.node 2201774727175 [5,6] (.node 2201774727172 [10] (.node 2201774727169 [11] .empty .empty) .empty) (.node 2201774735363 [12] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774743559 [50] (.node 2201774743556 [2] (.node 2201774743553 [5,6] .empty .empty) .empty) (.node 2201774751748 [10] (.node 2201774751745 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk33 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot06R036P01HintChunk31 residueSplitUniformBenchRoot06R036P01HintChunk32
private def residueSplitUniformBenchRoot06R036P01HintChunk34 : LaneHints := (.node 2201841827841 [1] (.node 2201774776321 [11] (.node 2201774768129 [5,6] (.node 2201774759939 [12] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [9] .empty .empty)) (.node 2201774768135 [2] (.node 2201774768132 [3] .empty .empty) .empty)) (.node 2201774784512 [1] (.node 2201774776327 [5,6] (.node 2201774776324 [10] .empty .empty) .empty) (.node 2201774784518 [9] (.node 2201774784515 [12] .empty .empty) .empty))) (.node 2201841836034 [1] (.node 2201841827845 [9] (.node 2201841827844 [90] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827847 [50] .empty .empty) .empty)) (.node 2201841844225 [2] (.node 2201841836040 [11] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [77] (.node 2201841844226 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk35 : LaneHints := (.node 2201841868802 [10] (.node 2201841852423 [1] (.node 2201841852418 [0] (.node 2201841844232 [9] (.node 2201841844231 [1] .empty .empty) (.node 2201841852417 [5,6] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852420 [23] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty))) (.node 2201841876994 [0] (.node 2201841868807 [5,6] (.node 2201841868805 [0] (.node 2201841868804 [87] .empty .empty) .empty) (.node 2201841876993 [5,6] (.node 2201841868808 [11] .empty .empty) .empty)) (.node 2201841876999 [50] (.node 2201841876997 [2] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk36 : LaneHints := .node 2201841844229 [0] residueSplitUniformBenchRoot06R036P01HintChunk34 residueSplitUniformBenchRoot06R036P01HintChunk35
private def residueSplitUniformBenchRoot06R036P01HintChunk37 : LaneHints := .node 2201774751751 [5,6] residueSplitUniformBenchRoot06R036P01HintChunk33 residueSplitUniformBenchRoot06R036P01HintChunk36
private def residueSplitUniformBenchRoot06R036P01HintChunk38 : LaneHints := (.node 2201908944904 [3] (.node 2201841893384 [11] (.node 2201841893380 [1] (.node 2201841893377 [2] (.node 2201841885192 [3] .empty .empty) (.node 2201841893378 [10] .empty .empty)) (.node 2201841893383 [5,6] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908936712 [12] (.node 2201908936709 [60] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [2] .empty .empty) .empty))) (.node 2201908953096 [46] (.node 2201908953091 [10] (.node 2201908953090 [23] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908953094 [3] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908961288 [60] (.node 2201908961285 [9] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk39 : LaneHints := (.node 2201909002240 [3] (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [48,49] (.node 2201908977664 [11] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908977672 [23] (.node 2201908977670 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908985864 [9] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) .empty))) (.node 2201976045569 [5,6] (.node 2201909002245 [0] (.node 2201909002243 [2] (.node 2201909002242 [46] .empty .empty) .empty) (.node 2201909002248 [48,49] (.node 2201909002246 [9] .empty .empty) .empty)) (.node 2201976053760 [48,49] (.node 2201976045575 [10] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053766 [1] (.node 2201976053763 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk40 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot06R036P01HintChunk38 residueSplitUniformBenchRoot06R036P01HintChunk39
private def residueSplitUniformBenchRoot06R036P01HintChunk41 : LaneHints := (.node 2201976094724 [3] (.node 2201976078339 [12] (.node 2201976070148 [11] (.node 2201976061959 [5,6] (.node 2201976061956 [11] .empty .empty) (.node 2201976070145 [5,6] .empty .empty)) (.node 2201976078336 [23] (.node 2201976070151 [3] .empty .empty) .empty)) (.node 2201976086532 [11] (.node 2201976086529 [68,70] (.node 2201976078342 [1] .empty .empty) .empty) (.node 2201976094721 [5,6] (.node 2201976086535 [5,6] .empty .empty) .empty))) (.node 2201976111108 [11] (.node 2201976102915 [12] (.node 2201976102912 [46] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111105 [57] (.node 2201976102918 [1] .empty .empty) .empty)) (.node 2202043154434 [0] (.node 2202043154433 [5,6] (.node 2201976111111 [5,6] .empty .empty) .empty) (.node 2202043154437 [2] (.node 2202043154436 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk42 : LaneHints := (.node 2202043179010 [0] (.node 2202043162631 [5,6] (.node 2202043162626 [11] (.node 2202043162625 [1] (.node 2202043154440 [79,83] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162628 [2] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [3] (.node 2202043162632 [108] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty))) (.node 2202043187202 [9] (.node 2202043179015 [50] (.node 2202043179013 [3] (.node 2202043179012 [23] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187205 [0] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043195394 [2] (.node 2202043187208 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk43 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot06R036P01HintChunk41 residueSplitUniformBenchRoot06R036P01HintChunk42
private def residueSplitUniformBenchRoot06R036P01HintChunk44 : LaneHints := .node 2201976061953 [70,100] residueSplitUniformBenchRoot06R036P01HintChunk40 residueSplitUniformBenchRoot06R036P01HintChunk43
private def residueSplitUniformBenchRoot06R036P01HintChunk45 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot06R036P01HintChunk37 residueSplitUniformBenchRoot06R036P01HintChunk44
private def residueSplitUniformBenchRoot06R036P01HintChunk46 : LaneHints := (.node 2202043211784 [9] (.node 2202043203592 [3] (.node 2202043203588 [1] (.node 2202043203585 [5,6] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203591 [50] (.node 2202043203589 [10] .empty .empty) .empty)) (.node 2202043211780 [1] (.node 2202043211778 [11] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043211783 [5,6] (.node 2202043211781 [0] .empty .empty) .empty))) (.node 2202110263304 [12] (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [11] .empty .empty) .empty) (.node 2202110263301 [57] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271491 [3] (.node 2202110271490 [48,49] (.node 2202110271488 [57] .empty .empty) .empty) (.node 2202110271494 [2] (.node 2202110271493 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk47 : LaneHints := (.node 2202110304258 [3] (.node 2202110296064 [2] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287880 [9] (.node 2202110287877 [12] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296067 [11] (.node 2202110296066 [23] .empty .empty) .empty) (.node 2202110296072 [46] (.node 2202110296070 [3] .empty .empty) .empty))) (.node 2202110320640 [3] (.node 2202110312450 [0] (.node 2202110304264 [68,70] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [57] (.node 2202110312453 [9] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320643 [2] (.node 2202110320642 [46] .empty .empty) .empty) (.node 2202110320648 [48,49] (.node 2202110320646 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk48 : LaneHints := .node 2202110271496 [23] residueSplitUniformBenchRoot06R036P01HintChunk46 residueSplitUniformBenchRoot06R036P01HintChunk47
private def residueSplitUniformBenchRoot06R036P01HintChunk49 : LaneHints := (.node 2202177396740 [79,83] (.node 2202177380356 [90] (.node 2202177372164 [3] (.node 2202110328840 [9] (.node 2202110328837 [0] .empty .empty) (.node 2202177372161 [5,6] .empty .empty)) (.node 2202177380353 [10] (.node 2202177372167 [2] .empty .empty) .empty)) (.node 2202177388547 [1] (.node 2202177388544 [48,49] (.node 2202177380359 [5,6] .empty .empty) .empty) (.node 2202177396737 [5,6] (.node 2202177388550 [9] .empty .empty) .empty))) (.node 2202177413123 [1] (.node 2202177404932 [57] (.node 2202177404929 [10] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177413120 [46] (.node 2202177404935 [5,6] .empty .empty) .empty)) (.node 2202177421316 [2] (.node 2202177421313 [5,6] (.node 2202177413126 [9] .empty .empty) .empty) (.node 2202177429505 [10] (.node 2202177421319 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk50 : LaneHints := (.node 3300548206603 [8] (.node 3300548165643 [8] (.node 2202177437699 [1] (.node 2202177437696 [23] (.node 2202177429511 [5,6] .empty .empty) .empty) (.node 3300548165634 [7] (.node 2202177437702 [9] .empty .empty) .empty)) (.node 3300548198413 [18] (.node 3300548198404 [64] (.node 3300548165652 [61] .empty .empty) .empty) (.node 3300548206594 [34,35] (.node 3300548198422 [17] .empty .empty) .empty))) (.node 3300548272141 [18] (.node 3300548239371 [8] (.node 3300548239362 [62] (.node 3300548206612 [4] .empty .empty) .empty) (.node 3300548272132 [52] (.node 3300548239380 [59] .empty .empty) .empty)) (.node 3300548280331 [34,35] (.node 3300548280322 [4] (.node 3300548272150 [17] .empty .empty) .empty) (.node 3300548313090 [59] (.node 3300548280340 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk51 : LaneHints := .node 2202177429508 [68,86] residueSplitUniformBenchRoot06R036P01HintChunk49 residueSplitUniformBenchRoot06R036P01HintChunk50
private def residueSplitUniformBenchRoot06R036P01HintChunk52 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot06R036P01HintChunk48 residueSplitUniformBenchRoot06R036P01HintChunk51
private def residueSplitUniformBenchRoot06R036P01HintChunk53 : LaneHints := (.node 3300615266324 [61] (.node 3300548354068 [34,35] (.node 3300548345878 [17] (.node 3300548345860 [65] (.node 3300548313108 [7] .empty .empty) (.node 3300548345869 [18] .empty .empty)) (.node 3300548354059 [4] (.node 3300548354050 [85] .empty .empty) .empty)) (.node 3300615258135 [24] (.node 3300615258126 [52] (.node 3300615258117 [15] .empty .empty) .empty) (.node 3300615266315 [4] (.node 3300615266306 [7] .empty .empty) .empty))) (.node 3300615331863 [24] (.node 3300615282714 [16] (.node 3300615282705 [7] (.node 3300615282696 [15] .empty .empty) .empty) (.node 3300615331854 [15] (.node 3300615331845 [7] .empty .empty) .empty)) (.node 3300615340052 [7] (.node 3300615340043 [4] (.node 3300615340034 [19] .empty .empty) .empty) (.node 3300615356433 [15] (.node 3300615356424 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk54 : LaneHints := (.node 3300749549572 [39] (.node 3300615430152 [7] (.node 3300615413762 [19] (.node 3300615405582 [7] (.node 3300615405573 [52] .empty .empty) (.node 3300615405591 [24] .empty .empty)) (.node 3300615413780 [80] (.node 3300615413771 [4] .empty .empty) .empty)) (.node 3300749475844 [58] (.node 3300615430170 [15] (.node 3300615430161 [16] .empty .empty) .empty) (.node 3300749475862 [39] (.node 3300749475853 [40] .empty .empty) .empty))) (.node 3300950802440 [4] (.node 3300749623300 [40] (.node 3300749549590 [40] (.node 3300749549581 [18] .empty .empty) .empty) (.node 3300749623318 [17] (.node 3300749623309 [39] .empty .empty) .empty)) (.node 3300950876168 [29] (.node 3300950802458 [8] (.node 3300950802449 [29] .empty .empty) .empty) (.node 3300950876186 [4] (.node 3300950876177 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk55 : LaneHints := .node 3300615356442 [7] residueSplitUniformBenchRoot06R036P01HintChunk53 residueSplitUniformBenchRoot06R036P01HintChunk54
private def residueSplitUniformBenchRoot06R036P01HintChunk56 : LaneHints := (.node 3301085159437 [30] (.node 3301085085709 [30] (.node 3301085069325 [18] (.node 3300950949914 [29] (.node 3300950949905 [4] .empty .empty) (.node 3301085069316 [4] .empty .empty)) (.node 3301085085700 [8] (.node 3301085069334 [16] .empty .empty) .empty)) (.node 3301085143053 [16] (.node 3301085143044 [8] (.node 3301085085718 [31] .empty .empty) .empty) (.node 3301085159428 [8] (.node 3301085143062 [4] .empty .empty) .empty))) (.node 3301085233165 [30] (.node 3301085216781 [4] (.node 3301085216772 [8] (.node 3301085159446 [31] .empty .empty) .empty) (.node 3301085233156 [8] (.node 3301085216790 [17] .empty .empty) .empty)) (.node 3301152145428 [4] (.node 3301152145410 [34,35] (.node 3301085233174 [31] .empty .empty) .empty) (.node 3301152153613 [18] (.node 3301152153604 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk57 : LaneHints := (.node 3301152260116 [8] (.node 3301152219156 [34,35] (.node 3301152186388 [8] (.node 3301152186379 [19] (.node 3301152186370 [88] .empty .empty) .empty) (.node 3301152219147 [4] (.node 3301152219138 [65] .empty .empty) .empty)) (.node 3301152227350 [17] (.node 3301152227341 [18] (.node 3301152227332 [65] .empty .empty) .empty) (.node 3301152260107 [7] (.node 3301152260098 [88] .empty .empty) .empty))) (.node 3301152301078 [17] (.node 3301152292884 [8] (.node 3301152292875 [34,35] (.node 3301152292866 [4] .empty .empty) .empty) (.node 3301152301069 [18] (.node 3301152301060 [58] .empty .empty) .empty)) (.node 3301152333844 [8] (.node 3301152333835 [19] (.node 3301152333826 [7] .empty .empty) .empty) (.node 3301219237902 [16] (.node 3301219237893 [103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk58 : LaneHints := .node 3301152153622 [17] residueSplitUniformBenchRoot06R036P01HintChunk56 residueSplitUniformBenchRoot06R036P01HintChunk57
private def residueSplitUniformBenchRoot06R036P01HintChunk59 : LaneHints := .node 3300950949896 [19] residueSplitUniformBenchRoot06R036P01HintChunk55 residueSplitUniformBenchRoot06R036P01HintChunk58
private def residueSplitUniformBenchRoot06R036P01HintChunk60 : LaneHints := .node 3300548313099 [8] residueSplitUniformBenchRoot06R036P01HintChunk52 residueSplitUniformBenchRoot06R036P01HintChunk59
private def residueSplitUniformBenchRoot06R036P01HintChunk61 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot06R036P01HintChunk45 residueSplitUniformBenchRoot06R036P01HintChunk60
private def residueSplitUniformBenchRoot06R036P01HintChunk62 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot06R036P01HintChunk30 residueSplitUniformBenchRoot06R036P01HintChunk61
private def residueSplitUniformBenchRoot06R036P01HintChunk63 : LaneHints := (.node 3301219377154 [19] (.node 3301219311621 [16] (.node 3301219303426 [19] (.node 3301219287057 [15] (.node 3301219287048 [7] .empty .empty) (.node 3301219287066 [107] .empty .empty)) (.node 3301219303444 [4] (.node 3301219303435 [7] .empty .empty) .empty)) (.node 3301219360776 [15] (.node 3301219311639 [24] (.node 3301219311630 [7] .empty .empty) .empty) (.node 3301219360794 [7] (.node 3301219360785 [74] .empty .empty) .empty))) (.node 3301219434504 [19] (.node 3301219385349 [7] (.node 3301219377172 [4] (.node 3301219377163 [80] .empty .empty) .empty) (.node 3301219385367 [24] (.node 3301219385358 [105] .empty .empty) .empty)) (.node 3301219450882 [7] (.node 3301219434522 [15] (.node 3301219434513 [7] .empty .empty) .empty) (.node 3301219450900 [4] (.node 3301219450891 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk64 : LaneHints := (.node 3301554855953 [29] (.node 3301353603085 [40] (.node 3301353529357 [18] (.node 3301353455638 [17] (.node 3301353455629 [39] .empty .empty) (.node 3301353529348 [39] .empty .empty)) (.node 3301353603076 [52] (.node 3301353529366 [40] .empty .empty) .empty)) (.node 3301554782225 [4] (.node 3301554782216 [29] (.node 3301353603094 [39] .empty .empty) .empty) (.node 3301554855944 [8] (.node 3301554782234 [89] .empty .empty) .empty))) (.node 3301689008141 [30] (.node 3301554929681 [74] (.node 3301554929672 [4] (.node 3301554855962 [4] .empty .empty) .empty) (.node 3301689008132 [62,75] (.node 3301554929690 [29] .empty .empty) .empty)) (.node 3301689024525 [8] (.node 3301689024516 [15] (.node 3301689008150 [31] .empty .empty) .empty) (.node 3301689081860 [62,75] (.node 3301689024534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk65 : LaneHints := .node 3301353455620 [40] residueSplitUniformBenchRoot06R036P01HintChunk63 residueSplitUniformBenchRoot06R036P01HintChunk64
private def residueSplitUniformBenchRoot06R036P01HintChunk66 : LaneHints := (.node 3301756125204 [59] (.node 3301689155606 [31] (.node 3301689098262 [17] (.node 3301689098244 [4] (.node 3301689081878 [31] .empty .empty) (.node 3301689098253 [8] .empty .empty)) (.node 3301689155597 [30] (.node 3301689155588 [62,75] .empty .empty) .empty)) (.node 3301689171990 [15] (.node 3301689171981 [4] (.node 3301689171972 [64] .empty .empty) .empty) (.node 3301756125195 [19] (.node 3301756125186 [8] .empty .empty) .empty))) (.node 3301756166164 [34,35] (.node 3301756157974 [17] (.node 3301756157965 [18] (.node 3301756157956 [52] .empty .empty) .empty) (.node 3301756166155 [4] (.node 3301756166146 [8] .empty .empty) .empty)) (.node 3301756198932 [61] (.node 3301756198923 [7] (.node 3301756198914 [8] .empty .empty) .empty) (.node 3301756231693 [18] (.node 3301756231684 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk67 : LaneHints := (.node 3301823217669 [16] (.node 3301756305412 [64] (.node 3301756272642 [8] (.node 3301756239883 [85] (.node 3301756239874 [34,35] .empty .empty) (.node 3301756239892 [4] .empty .empty)) (.node 3301756272660 [7] (.node 3301756272651 [59] .empty .empty) .empty)) (.node 3301756313602 [4] (.node 3301756305430 [17] (.node 3301756305421 [18] .empty .empty) .empty) (.node 3301756313620 [19] (.node 3301756313611 [34,35] .empty .empty) .empty))) (.node 3301823242257 [7] (.node 3301823225858 [4] (.node 3301823217687 [24] (.node 3301823217678 [15] .empty .empty) .empty) (.node 3301823242248 [16] (.node 3301823225876 [66] .empty .empty) .empty)) (.node 3301823291406 [16] (.node 3301823291397 [7] (.node 3301823242266 [58] .empty .empty) .empty) (.node 3301823299586 [4] (.node 3301823291415 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk68 : LaneHints := .node 3301756231702 [17] residueSplitUniformBenchRoot06R036P01HintChunk66 residueSplitUniformBenchRoot06R036P01HintChunk67
private def residueSplitUniformBenchRoot06R036P01HintChunk69 : LaneHints := .node 3301689081869 [30] residueSplitUniformBenchRoot06R036P01HintChunk65 residueSplitUniformBenchRoot06R036P01HintChunk68
private def residueSplitUniformBenchRoot06R036P01HintChunk70 : LaneHints := (.node 3301823389722 [16] (.node 3301823365143 [24] (.node 3301823315994 [7] (.node 3301823315976 [19] (.node 3301823299604 [7] .empty .empty) (.node 3301823315985 [16] .empty .empty)) (.node 3301823365134 [7] (.node 3301823365125 [15] .empty .empty) .empty)) (.node 3301823373332 [61] (.node 3301823373323 [7] (.node 3301823373314 [4] .empty .empty) .empty) (.node 3301823389713 [58] (.node 3301823389704 [7] .empty .empty) .empty))) (.node 3301957509142 [17] (.node 3301957435414 [40] (.node 3301957435405 [18] (.node 3301957435396 [39] .empty .empty) .empty) (.node 3301957509133 [39] (.node 3301957509124 [40] .empty .empty) .empty)) (.node 3301957582870 [39] (.node 3301957582861 [40] (.node 3301957582852 [64] .empty .empty) .empty) (.node 3302158762001 [8] (.node 3302158761992 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk71 : LaneHints := (.node 3302293102596 [15] (.node 3302293028868 [16] (.node 3302158909448 [29] (.node 3302158835729 [29] (.node 3302158835720 [7] .empty .empty) (.node 3302158835738 [89] .empty .empty)) (.node 3302158909466 [7] (.node 3302158909457 [8] .empty .empty) .empty)) (.node 3302293045252 [73] (.node 3302293028886 [4] (.node 3302293028877 [15] .empty .empty) .empty) (.node 3302293045270 [31] (.node 3302293045261 [30] .empty .empty) .empty))) (.node 3302293176324 [4] (.node 3302293118980 [73] (.node 3302293102614 [8] (.node 3302293102605 [4] .empty .empty) .empty) (.node 3302293118998 [31] (.node 3302293118989 [30] .empty .empty) .empty)) (.node 3302293192708 [73] (.node 3302293176342 [8] (.node 3302293176333 [16] .empty .empty) .empty) (.node 3302293192726 [31] (.node 3302293192717 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk72 : LaneHints := .node 3302158762010 [29] residueSplitUniformBenchRoot06R036P01HintChunk70 residueSplitUniformBenchRoot06R036P01HintChunk71
private def residueSplitUniformBenchRoot06R036P01HintChunk73 : LaneHints := (.node 3302360186893 [18] (.node 3302360145931 [8] (.node 3302360113165 [18] (.node 3302360104980 [34,35] (.node 3302360104971 [4] .empty .empty) (.node 3302360113156 [65] .empty .empty)) (.node 3302360145922 [59] (.node 3302360113174 [17] .empty .empty) .empty)) (.node 3302360178699 [34,35] (.node 3302360178690 [4] (.node 3302360145940 [7] .empty .empty) .empty) (.node 3302360186884 [52] (.node 3302360178708 [19] .empty .empty) .empty))) (.node 3302360252427 [8] (.node 3302360219659 [8] (.node 3302360219650 [62] (.node 3302360186902 [17] .empty .empty) .empty) (.node 3302360252418 [34,35] (.node 3302360219668 [59] .empty .empty) .empty)) (.node 3302360260621 [18] (.node 3302360260612 [64] (.node 3302360252436 [4] .empty .empty) .empty) (.node 3302360293378 [7] (.node 3302360260630 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk74 : LaneHints := (.node 3302427271182 [7] (.node 3302427246609 [16] (.node 3302427197454 [52] (.node 3302427197445 [15] (.node 3302360293396 [61] .empty .empty) .empty) (.node 3302427246600 [7] (.node 3302427197463 [24] .empty .empty) .empty)) (.node 3302427262987 [4] (.node 3302427262978 [19] (.node 3302427246618 [15] .empty .empty) .empty) (.node 3302427271173 [52] (.node 3302427262996 [80] .empty .empty) .empty))) (.node 3302427336715 [4] (.node 3302427320337 [15] (.node 3302427320328 [16] (.node 3302427271191 [24] .empty .empty) .empty) (.node 3302427336706 [19] (.node 3302427320346 [7] .empty .empty) .empty)) (.node 3302427344910 [15] (.node 3302427344901 [7] (.node 3302427336724 [7] .empty .empty) .empty) (.node 3302427394056 [15] (.node 3302427344919 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk75 : LaneHints := .node 3302360293387 [8] residueSplitUniformBenchRoot06R036P01HintChunk73 residueSplitUniformBenchRoot06R036P01HintChunk74
private def residueSplitUniformBenchRoot06R036P01HintChunk76 : LaneHints := .node 3302360104962 [85] residueSplitUniformBenchRoot06R036P01HintChunk72 residueSplitUniformBenchRoot06R036P01HintChunk75
private def residueSplitUniformBenchRoot06R036P01HintChunk77 : LaneHints := .node 3301823299595 [66] residueSplitUniformBenchRoot06R036P01HintChunk69 residueSplitUniformBenchRoot06R036P01HintChunk76
private def residueSplitUniformBenchRoot06R036P01HintChunk78 : LaneHints := (.node 3302561562646 [40] (.node 3302561415190 [39] (.node 3302427410452 [61] (.node 3302427410434 [7] (.node 3302427394074 [16] .empty .empty) (.node 3302427410443 [4] .empty .empty)) (.node 3302561415181 [40] (.node 3302561415172 [58] .empty .empty) .empty)) (.node 3302561488918 [17] (.node 3302561488909 [39] (.node 3302561488900 [40] .empty .empty) .empty) (.node 3302561562637 [18] (.node 3302561562628 [39] .empty .empty) .empty))) (.node 3302762815514 [29] (.node 3302762741786 [8] (.node 3302762741777 [29] (.node 3302762741768 [4] .empty .empty) .empty) (.node 3302762815505 [4] (.node 3302762815496 [19] .empty .empty) .empty)) (.node 3302762889242 [4] (.node 3302762889233 [74] (.node 3302762889224 [29] .empty .empty) .empty) (.node 3302896967693 [30] (.node 3302896967684 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk79 : LaneHints := (.node 3302897131524 [4] (.node 3302897057796 [8] (.node 3302897041412 [8] (.node 3302896984077 [4] (.node 3302896984068 [8] .empty .empty) (.node 3302896984086 [17] .empty .empty)) (.node 3302897041430 [31] (.node 3302897041421 [30] .empty .empty) .empty)) (.node 3302897115140 [8] (.node 3302897057814 [4] (.node 3302897057805 [16] .empty .empty) .empty) (.node 3302897115158 [31] (.node 3302897115149 [30] .empty .empty) .empty))) (.node 3302964117508 [58] (.node 3302964084738 [7] (.node 3302897131542 [16] (.node 3302897131533 [18] .empty .empty) .empty) (.node 3302964084756 [8] (.node 3302964084747 [19] .empty .empty) .empty)) (.node 3302964125698 [4] (.node 3302964117526 [17] (.node 3302964117517 [18] .empty .empty) .empty) (.node 3302964125716 [8] (.node 3302964125707 [34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk80 : LaneHints := .node 3302896967702 [31] residueSplitUniformBenchRoot06R036P01HintChunk78 residueSplitUniformBenchRoot06R036P01HintChunk79
private def residueSplitUniformBenchRoot06R036P01HintChunk81 : LaneHints := (.node 3302964264973 [18] (.node 3302964199435 [4] (.node 3302964191245 [18] (.node 3302964158484 [8] (.node 3302964158475 [7] .empty .empty) (.node 3302964191236 [65] .empty .empty)) (.node 3302964199426 [65] (.node 3302964191254 [17] .empty .empty) .empty)) (.node 3302964232203 [19] (.node 3302964232194 [88] (.node 3302964199444 [34,35] .empty .empty) .empty) (.node 3302964264964 [52] (.node 3302964232212 [8] .empty .empty) .empty))) (.node 3303031177239 [24] (.node 3302964273172 [4] (.node 3302964273154 [34,35] (.node 3302964264982 [17] .empty .empty) .empty) (.node 3303031177230 [16] (.node 3303031177221 [103] .empty .empty) .empty)) (.node 3303031185428 [4] (.node 3303031185419 [66] (.node 3303031185410 [7] .empty .empty) .empty) (.node 3303031201809 [7] (.node 3303031201800 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk82 : LaneHints := (.node 3303031324695 [24] (.node 3303031259156 [4] (.node 3303031250967 [24] (.node 3303031250958 [105] (.node 3303031250949 [7] .empty .empty) .empty) (.node 3303031259147 [80] (.node 3303031259138 [19] .empty .empty) .empty)) (.node 3303031275546 [7] (.node 3303031275537 [74] (.node 3303031275528 [15] .empty .empty) .empty) (.node 3303031324686 [7] (.node 3303031324677 [16] .empty .empty) .empty))) (.node 3303031349274 [107] (.node 3303031332884 [4] (.node 3303031332875 [7] (.node 3303031332866 [19] .empty .empty) .empty) (.node 3303031349265 [15] (.node 3303031349256 [7] .empty .empty) .empty)) (.node 3303165394966 [17] (.node 3303165394957 [39] (.node 3303165394948 [40] .empty .empty) .empty) (.node 3303165468685 [40] (.node 3303165468676 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk83 : LaneHints := .node 3303031201818 [15] residueSplitUniformBenchRoot06R036P01HintChunk81 residueSplitUniformBenchRoot06R036P01HintChunk82
private def residueSplitUniformBenchRoot06R036P01HintChunk84 : LaneHints := .node 3302964158466 [88] residueSplitUniformBenchRoot06R036P01HintChunk80 residueSplitUniformBenchRoot06R036P01HintChunk83
private def residueSplitUniformBenchRoot06R036P01HintChunk85 : LaneHints := (.node 3303500988420 [64] (.node 3303366795272 [4] (.node 3303366721544 [29] (.node 3303165542413 [18] (.node 3303165542404 [39] .empty .empty) (.node 3303165542422 [40] .empty .empty)) (.node 3303366721562 [89] (.node 3303366721553 [4] .empty .empty) .empty)) (.node 3303366869000 [8] (.node 3303366795290 [29] (.node 3303366795281 [74] .empty .empty) .empty) (.node 3303366869018 [4] (.node 3303366869009 [29] .empty .empty) .empty))) (.node 3303501062148 [4] (.node 3303501004804 [62,75] (.node 3303500988438 [15] (.node 3303500988429 [4] .empty .empty) .empty) (.node 3303501004822 [31] (.node 3303501004813 [30] .empty .empty) .empty)) (.node 3303501078532 [62,75] (.node 3303501062166 [17] (.node 3303501062157 [8] .empty .empty) .empty) (.node 3303501078550 [31] (.node 3303501078541 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk86 : LaneHints := (.node 3303568105483 [59] (.node 3303568064523 [34,35] (.node 3303501152269 [30] (.node 3303501135894 [4] (.node 3303501135885 [8] .empty .empty) (.node 3303501152260 [62,75] .empty .empty)) (.node 3303568064514 [4] (.node 3303501152278 [31] .empty .empty) .empty)) (.node 3303568072717 [18] (.node 3303568072708 [64] (.node 3303568064532 [19] .empty .empty) .empty) (.node 3303568105474 [8] (.node 3303568072726 [17] .empty .empty) .empty))) (.node 3303568146445 [18] (.node 3303568138251 [85] (.node 3303568138242 [34,35] (.node 3303568105492 [7] .empty .empty) .empty) (.node 3303568146436 [58] (.node 3303568138260 [4] .empty .empty) .empty)) (.node 3303568179211 [7] (.node 3303568179202 [8] (.node 3303568146454 [17] .empty .empty) .empty) (.node 3303568211970 [8] (.node 3303568179220 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk87 : LaneHints := .node 3303501135876 [15] residueSplitUniformBenchRoot06R036P01HintChunk85 residueSplitUniformBenchRoot06R036P01HintChunk86
private def residueSplitUniformBenchRoot06R036P01HintChunk88 : LaneHints := (.node 3303635206170 [16] (.node 3303568252948 [59] (.node 3303568220182 [17] (.node 3303568220164 [52] (.node 3303568211988 [34,35] .empty .empty) (.node 3303568220173 [18] .empty .empty)) (.node 3303568252939 [19] (.node 3303568252930 [8] .empty .empty) .empty)) (.node 3303635157015 [24] (.node 3303635157006 [15] (.node 3303635156997 [16] .empty .empty) .empty) (.node 3303635206161 [58] (.node 3303635206152 [7] .empty .empty) .empty))) (.node 3303635230743 [24] (.node 3303635222548 [61] (.node 3303635222539 [7] (.node 3303635222530 [4] .empty .empty) .empty) (.node 3303635230734 [7] (.node 3303635230725 [15] .empty .empty) .empty)) (.node 3303635279898 [7] (.node 3303635279889 [16] (.node 3303635279880 [19] .empty .empty) .empty) (.node 3303635296267 [66] (.node 3303635296258 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk89 : LaneHints := (.node 3303769448452 [64] (.node 3303635353626 [58] (.node 3303635304471 [24] (.node 3303635304462 [16] (.node 3303635304453 [7] .empty .empty) .empty) (.node 3303635353617 [7] (.node 3303635353608 [16] .empty .empty) .empty)) (.node 3303769374724 [39] (.node 3303635370004 [66] (.node 3303635369986 [4] .empty .empty) .empty) (.node 3303769374742 [40] (.node 3303769374733 [18] .empty .empty) .empty))) (.node 3303970701320 [19] (.node 3303769522180 [40] (.node 3303769448470 [39] (.node 3303769448461 [40] .empty .empty) .empty) (.node 3303769522198 [17] (.node 3303769522189 [39] .empty .empty) .empty)) (.node 3303970775048 [29] (.node 3303970701338 [29] (.node 3303970701329 [8] .empty .empty) .empty) (.node 3303970775066 [7] (.node 3303970775057 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk90 : LaneHints := .node 3303635296276 [7] residueSplitUniformBenchRoot06R036P01HintChunk88 residueSplitUniformBenchRoot06R036P01HintChunk89
private def residueSplitUniformBenchRoot06R036P01HintChunk91 : LaneHints := .node 3303568211979 [4] residueSplitUniformBenchRoot06R036P01HintChunk87 residueSplitUniformBenchRoot06R036P01HintChunk90
private def residueSplitUniformBenchRoot06R036P01HintChunk92 : LaneHints := .node 3303165468694 [39] residueSplitUniformBenchRoot06R036P01HintChunk84 residueSplitUniformBenchRoot06R036P01HintChunk91
private def residueSplitUniformBenchRoot06R036P01HintChunk93 : LaneHints := .node 3302427394065 [7] residueSplitUniformBenchRoot06R036P01HintChunk77 residueSplitUniformBenchRoot06R036P01HintChunk92
private def residueSplitUniformBenchRoot06R036P01HintChunk94 : LaneHints := (.node 3304105017357 [4] (.node 3304104943629 [16] (.node 3304104927245 [30] (.node 3303970848794 [89] (.node 3303970848785 [29] .empty .empty) (.node 3304104927236 [73] .empty .empty)) (.node 3304104943620 [4] (.node 3304104927254 [31] .empty .empty) .empty)) (.node 3304105000973 [30] (.node 3304105000964 [73] (.node 3304104943638 [8] .empty .empty) .empty) (.node 3304105017348 [15] (.node 3304105000982 [31] .empty .empty) .empty))) (.node 3304105091085 [15] (.node 3304105074701 [30] (.node 3304105074692 [73] (.node 3304105017366 [8] .empty .empty) .empty) (.node 3304105091076 [16] (.node 3304105074710 [31] .empty .empty) .empty)) (.node 4400059867165 [82] (.node 4400059867138 [13] (.node 3304105091094 [4] .empty .empty) .empty) (.node 4400060088322 [13] (.node 4400059867192 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk95 : LaneHints := (.node 4400730865669 [38] (.node 4400663994379 [26] (.node 4400060309560 [22] (.node 4400060309506 [13] (.node 4400060088376 [44] .empty .empty) (.node 4400060309533 [45] .empty .empty)) (.node 4400663773249 [13] (.node 4400663773222 [26] .empty .empty) .empty)) (.node 4400664215563 [78] (.node 4400663994433 [13] (.node 4400663994406 [44] .empty .empty) .empty) (.node 4400664215617 [26] (.node 4400664215590 [44] .empty .empty) .empty))) (.node 4400731013134 [14] (.node 4400730914842 [22] (.node 4400730865723 [25] (.node 4400730865696 [47] .empty .empty) .empty) (.node 4400730914896 [37] (.node 4400730914869 [14] .empty .empty) .empty)) (.node 4400731086853 [38] (.node 4400731013188 [47] (.node 4400731013161 [63] .empty .empty) .empty) (.node 4400731086907 [25] (.node 4400731086880 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk96 : LaneHints := .node 4400060088349 [22] residueSplitUniformBenchRoot06R036P01HintChunk94 residueSplitUniformBenchRoot06R036P01HintChunk95
private def residueSplitUniformBenchRoot06R036P01HintChunk97 : LaneHints := (.node 4400731455529 [14] (.node 4400731308064 [14] (.node 4400731234345 [47] (.node 4400731136080 [22] (.node 4400731136053 [37] .empty .empty) (.node 4400731234318 [63] .empty .empty)) (.node 4400731308037 [38] (.node 4400731234372 [14] .empty .empty) .empty)) (.node 4400731357237 [22] (.node 4400731357210 [37] (.node 4400731308091 [25] .empty .empty) .empty) (.node 4400731455502 [47] (.node 4400731357264 [14] .empty .empty) .empty))) (.node 4401335074854 [33] (.node 4401334853670 [33] (.node 4401334853643 [69,56] (.node 4400731455556 [84] .empty .empty) .empty) (.node 4401335074827 [56] (.node 4401334853697 [32] .empty .empty) .empty)) (.node 4401335296038 [33] (.node 4401335296011 [67] (.node 4401335074881 [32] .empty .empty) .empty) (.node 4401871847426 [13] (.node 4401335296065 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk98 : LaneHints := (.node 4402476122177 [13] (.node 4401872289848 [45] (.node 4401872068664 [82] (.node 4401872068610 [13] (.node 4401871847480 [22] .empty .empty) (.node 4401872068637 [21] .empty .empty)) (.node 4401872289821 [21] (.node 4401872289794 [13] .empty .empty) .empty)) (.node 4402475900993 [13] (.node 4402475900966 [78] (.node 4402475900939 [26] .empty .empty) .empty) (.node 4402476122150 [26] (.node 4402476122123 [21] .empty .empty) .empty))) (.node 4402542805051 [25] (.node 4402476343361 [26] (.node 4402476343334 [101,104] (.node 4402476343307 [21] .empty .empty) .empty) (.node 4402542805024 [69,109] (.node 4402542804997 [38] .empty .empty) .empty)) (.node 4402542878788 [20] (.node 4402542878761 [47] (.node 4402542878734 [14] .empty .empty) .empty) (.node 4402542977077 [22] (.node 4402542977050 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk99 : LaneHints := .node 4401871847453 [21] residueSplitUniformBenchRoot06R036P01HintChunk97 residueSplitUniformBenchRoot06R036P01HintChunk98
private def residueSplitUniformBenchRoot06R036P01HintChunk100 : LaneHints := .node 4400731136026 [14] residueSplitUniformBenchRoot06R036P01HintChunk96 residueSplitUniformBenchRoot06R036P01HintChunk99
private def residueSplitUniformBenchRoot06R036P01HintChunk101 : LaneHints := (.node 4402543321102 [47] (.node 4402543198234 [37] (.node 4402543099918 [20] (.node 4402543026208 [20] (.node 4402543026181 [38] .empty .empty) (.node 4402543026235 [25] .empty .empty)) (.node 4402543099972 [47] (.node 4402543099945 [14] .empty .empty) .empty)) (.node 4402543247365 [38] (.node 4402543198288 [22] (.node 4402543198261 [45] .empty .empty) .empty) (.node 4402543247419 [25] (.node 4402543247392 [14] .empty .empty) .empty))) (.node 4403146997771 [32] (.node 4402543419418 [22] (.node 4402543321156 [14] (.node 4402543321129 [20] .empty .empty) .empty) (.node 4402543419472 [45] (.node 4402543419445 [37] .empty .empty) .empty)) (.node 4403147218955 [32] (.node 4403146997825 [33] (.node 4403146997798 [67] .empty .empty) .empty) (.node 4403147219009 [33] (.node 4403147218982 [69,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk102 : LaneHints := (.node 4404287651878 [21] (.node 4403683967005 [22] (.node 4403683745821 [44] (.node 4403147440193 [33] (.node 4403147440166 [56] .empty .empty) (.node 4403683745794 [13] .empty .empty)) (.node 4403683966978 [13] (.node 4403683745848 [21] .empty .empty) .empty)) (.node 4403684188189 [44] (.node 4403684188162 [13] (.node 4403683967032 [21] .empty .empty) .empty) (.node 4404287651851 [26] (.node 4403684188216 [21] .empty .empty) .empty))) (.node 4404288094246 [26] (.node 4404287873062 [21] (.node 4404287873035 [44] (.node 4404287651905 [13] .empty .empty) .empty) (.node 4404288094219 [44] (.node 4404287873089 [26] .empty .empty) .empty)) (.node 4404354744352 [14] (.node 4404354744325 [38] (.node 4404288094273 [13] .empty .empty) .empty) (.node 4404354793498 [37] (.node 4404354744379 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk103 : LaneHints := .node 4403147440139 [32] residueSplitUniformBenchRoot06R036P01HintChunk101 residueSplitUniformBenchRoot06R036P01HintChunk102
private def residueSplitUniformBenchRoot06R036P01HintChunk104 : LaneHints := (.node 4404355113028 [84] (.node 4404354965563 [25] (.node 4404354891844 [20] (.node 4404354891790 [63] (.node 4404354793552 [45] .empty .empty) (.node 4404354891817 [14] .empty .empty)) (.node 4404354965536 [106] (.node 4404354965509 [38] .empty .empty) .empty)) (.node 4404355014736 [37] (.node 4404355014709 [45] (.node 4404355014682 [20] .empty .empty) .empty) (.node 4404355113001 [20] (.node 4404355112974 [14] .empty .empty) .empty))) (.node 4404355235920 [20] (.node 4404355186747 [25] (.node 4404355186720 [47] (.node 4404355186693 [38] .empty .empty) .empty) (.node 4404355235893 [37] (.node 4404355235866 [45] .empty .empty) .empty)) (.node 4404355334212 [14] (.node 4404355334185 [63] (.node 4404355334158 [20] .empty .empty) .empty) (.node 4404958732326 [32] (.node 4404958732299 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk105 : LaneHints := (.node 4405495947320 [44] (.node 4404959174721 [67] (.node 4404958953537 [56] (.node 4404958953510 [32] (.node 4404958953483 [33] .empty .empty) .empty) (.node 4404959174694 [32] (.node 4404959174667 [33] .empty .empty) .empty)) (.node 4405495726136 [22] (.node 4405495726109 [45] (.node 4405495726082 [13] .empty .empty) .empty) (.node 4405495947293 [22] (.node 4405495947266 [13] .empty .empty) .empty))) (.node 4406099779649 [26] (.node 4405496168504 [44] (.node 4405496168477 [82] (.node 4405496168450 [13] .empty .empty) .empty) (.node 4406099779622 [44] (.node 4406099779595 [78] .empty .empty) .empty)) (.node 4406100000833 [13] (.node 4406100000806 [44] (.node 4406100000779 [26] .empty .empty) .empty) (.node 4406100222017 [13] (.node 4406100221990 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk106 : LaneHints := .node 4404958732353 [56] residueSplitUniformBenchRoot06R036P01HintChunk104 residueSplitUniformBenchRoot06R036P01HintChunk105
private def residueSplitUniformBenchRoot06R036P01HintChunk107 : LaneHints := .node 4404354793525 [20] residueSplitUniformBenchRoot06R036P01HintChunk103 residueSplitUniformBenchRoot06R036P01HintChunk106
private def residueSplitUniformBenchRoot06R036P01HintChunk108 : LaneHints := .node 4402542977104 [37] residueSplitUniformBenchRoot06R036P01HintChunk100 residueSplitUniformBenchRoot06R036P01HintChunk107
private def residueSplitUniformBenchRoot06R036P01HintChunk109 : LaneHints := (.node 4406166978601 [47] (.node 4406166855733 [22] (.node 4406166757417 [14] (.node 4406166683707 [25] (.node 4406166683680 [47] .empty .empty) (.node 4406166757390 [47] .empty .empty)) (.node 4406166855706 [37] (.node 4406166757444 [84] .empty .empty) .empty)) (.node 4406166904864 [14] (.node 4406166904837 [38] (.node 4406166855760 [14] .empty .empty) .empty) (.node 4406166978574 [63] (.node 4406166904891 [25] .empty .empty) .empty))) (.node 4406167126048 [20] (.node 4406167076917 [37] (.node 4406167076890 [14] (.node 4406166978628 [14] .empty .empty) .empty) (.node 4406167126021 [38] (.node 4406167076944 [22] .empty .empty) .empty)) (.node 4406167199785 [63] (.node 4406167199758 [14] (.node 4406167126075 [25] .empty .empty) .empty) (.node 4406167298074 [22] (.node 4406167199812 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk110 : LaneHints := (.node 4407307624504 [45] (.node 4406771097665 [32] (.node 4406770876481 [32] (.node 4406770876427 [67] (.node 4406167298128 [37] .empty .empty) (.node 4406770876454 [33] .empty .empty)) (.node 4406771097638 [33] (.node 4406771097611 [56] .empty .empty) .empty)) (.node 4406771318849 [32] (.node 4406771318822 [33] (.node 4406771318795 [69,56] .empty .empty) .empty) (.node 4407307624477 [21] (.node 4407307624450 [13] .empty .empty) .empty))) (.node 4407308066872 [22] (.node 4407307845688 [82] (.node 4407307845661 [21] (.node 4407307845634 [13] .empty .empty) .empty) (.node 4407308066845 [21] (.node 4407308066818 [13] .empty .empty) .empty)) (.node 4407911530561 [26] (.node 4407911530534 [101,104] (.node 4407911530507 [21] .empty .empty) .empty) (.node 4407911751718 [26] (.node 4407911751691 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk111 : LaneHints := .node 4406167298101 [14] residueSplitUniformBenchRoot06R036P01HintChunk109 residueSplitUniformBenchRoot06R036P01HintChunk110
private def residueSplitUniformBenchRoot06R036P01HintChunk112 : LaneHints := (.node 4407978844165 [38] (.node 4407978672154 [22] (.node 4407978622981 [38] (.node 4407911972902 [78] (.node 4407911972875 [26] .empty .empty) (.node 4407911972929 [13] .empty .empty)) (.node 4407978623035 [25] (.node 4407978623008 [69,109] .empty .empty) .empty)) (.node 4407978770446 [47] (.node 4407978672208 [45] (.node 4407978672181 [37] .empty .empty) .empty) (.node 4407978770500 [14] (.node 4407978770473 [20] .empty .empty) .empty))) (.node 4407978991630 [20] (.node 4407978893338 [37] (.node 4407978844219 [25] (.node 4407978844192 [14] .empty .empty) .empty) (.node 4407978893392 [22] (.node 4407978893365 [45] .empty .empty) .empty)) (.node 4407979065349 [38] (.node 4407978991684 [47] (.node 4407978991657 [14] .empty .empty) .empty) (.node 4407979065403 [25] (.node 4407979065376 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk113 : LaneHints := (.node 4408583053323 [32] (.node 4408582610955 [32] (.node 4407979212814 [14] (.node 4407979114576 [37] (.node 4407979114549 [22] .empty .empty) .empty) (.node 4407979212868 [20] (.node 4407979212841 [47] .empty .empty) .empty)) (.node 4408582832139 [32] (.node 4408582611009 [33] (.node 4408582610982 [56] .empty .empty) .empty) (.node 4408582832193 [33] (.node 4408582832166 [69,56] .empty .empty) .empty))) (.node 4409119825922 [13] (.node 4409119604738 [13] (.node 4408583053377 [33] (.node 4408583053350 [67] .empty .empty) .empty) (.node 4409119604792 [21] (.node 4409119604765 [44] .empty .empty) .empty)) (.node 4409120047106 [13] (.node 4409119825976 [21] (.node 4409119825949 [22] .empty .empty) .empty) (.node 4409120047160 [21] (.node 4409120047133 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk114 : LaneHints := .node 4407979114522 [45] residueSplitUniformBenchRoot06R036P01HintChunk112 residueSplitUniformBenchRoot06R036P01HintChunk113
private def residueSplitUniformBenchRoot06R036P01HintChunk115 : LaneHints := .node 4407911751745 [13] residueSplitUniformBenchRoot06R036P01HintChunk111 residueSplitUniformBenchRoot06R036P01HintChunk114
private def residueSplitUniformBenchRoot06R036P01HintChunk116 : LaneHints := (.node 4409790636073 [63] (.node 4409724100646 [21] (.node 4409723879462 [21] (.node 4409723658305 [13] (.node 4409723658278 [26] .empty .empty) (.node 4409723879435 [44] .empty .empty)) (.node 4409724100619 [26] (.node 4409723879489 [26] .empty .empty) .empty)) (.node 4409790562336 [14] (.node 4409790562309 [38] (.node 4409724100673 [13] .empty .empty) .empty) (.node 4409790636046 [20] (.node 4409790562363 [25] .empty .empty) .empty))) (.node 4409790783520 [47] (.node 4409790734389 [37] (.node 4409790734362 [45] (.node 4409790636100 [14] .empty .empty) .empty) (.node 4409790783493 [38] (.node 4409790734416 [20] .empty .empty) .empty)) (.node 4409790857257 [20] (.node 4409790857230 [14] (.node 4409790783547 [25] .empty .empty) .empty) (.node 4409790955546 [20] (.node 4409790857284 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk117 : LaneHints := (.node 4410394755137 [67] (.node 4409791078468 [20] (.node 4409791004731 [25] (.node 4409791004677 [38] (.node 4409790955600 [37] .empty .empty) (.node 4409791004704 [106] .empty .empty)) (.node 4409791078441 [14] (.node 4409791078414 [63] .empty .empty) .empty)) (.node 4409791176784 [45] (.node 4409791176757 [20] (.node 4409791176730 [37] .empty .empty) .empty) (.node 4410394755110 [32] (.node 4410394755083 [33] .empty .empty) .empty))) (.node 4410395197505 [56] (.node 4410394976321 [56] (.node 4410394976294 [32] (.node 4410394976267 [33] .empty .empty) .empty) (.node 4410395197478 [32] (.node 4410395197451 [33] .empty .empty) .empty)) (.node 5500175401133 [54,55,72] (.node 5500175401052 [53,43] (.node 5500175400971 [41,42] .empty .empty) .empty) (.node 5500176064604 [53,71] (.node 5500176064523 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk118 : LaneHints := .node 4409790955573 [45] residueSplitUniformBenchRoot06R036P01HintChunk116 residueSplitUniformBenchRoot06R036P01HintChunk117
private def residueSplitUniformBenchRoot06R036P01HintChunk119 : LaneHints := (.node 5511047036939 [55,43] (.node 5505612513291 [41,42] (.node 5505611849739 [43] (.node 5500176728156 [41,42] (.node 5500176728075 [76] .empty .empty) (.node 5500176728237 [54,55,43] .empty .empty)) (.node 5505611849901 [41,42] (.node 5505611849820 [53,55,71] .empty .empty) .empty)) (.node 5505613176843 [102,76] (.node 5505612513453 [54,72] (.node 5505612513372 [53,55,43] .empty .empty) .empty) (.node 5505613177005 [54,43] (.node 5505613176924 [41,42] .empty .empty) .empty))) (.node 5511048364043 [41,42] (.node 5511047700491 [55,76] (.node 5511047037101 [41,42] (.node 5511047037020 [53,71] .empty .empty) .empty) (.node 5511047700653 [54,43] (.node 5511047700572 [41,42] .empty .empty) .empty)) (.node 5516483485707 [76] (.node 5511048364205 [54,72] (.node 5511048364124 [53,43] .empty .empty) .empty) (.node 5516483485869 [54,55,43] (.node 5516483485788 [41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk120 : LaneHints := (.node 5521920000011 [43] (.node 5521918672907 [102,76] (.node 5516484812811 [41,42] (.node 5516484149421 [41,42] (.node 5516484149340 [53,71] .empty .empty) .empty) (.node 5516484812973 [54,55,72] (.node 5516484812892 [53,43] .empty .empty) .empty)) (.node 5521919336459 [41,42] (.node 5521918673069 [54,43] (.node 5521918672988 [41,42] .empty .empty) .empty) (.node 5521919336621 [54,72] (.node 5521919336540 [53,55,43] .empty .empty) .empty))) (.node 5527355785227 [55,76] (.node 5527355121675 [41,42] (.node 5521920000173 [41,42] (.node 5521920000092 [53,55,71] .empty .empty) .empty) (.node 5527355121837 [54,72] (.node 5527355121756 [53,43] .empty .empty) .empty)) (.node 5527356448779 [55,43] (.node 5527355785389 [54,43] (.node 5527355785308 [41,42] .empty .empty) .empty) (.node 5527356448941 [41,42] (.node 5527356448860 [53,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R036P01HintChunk121 : LaneHints := .node 5516484149259 [43] residueSplitUniformBenchRoot06R036P01HintChunk119 residueSplitUniformBenchRoot06R036P01HintChunk120
private def residueSplitUniformBenchRoot06R036P01HintChunk122 : LaneHints := .node 5500176064685 [41,42] residueSplitUniformBenchRoot06R036P01HintChunk118 residueSplitUniformBenchRoot06R036P01HintChunk121
private def residueSplitUniformBenchRoot06R036P01HintChunk123 : LaneHints := .node 4409723658251 [44] residueSplitUniformBenchRoot06R036P01HintChunk115 residueSplitUniformBenchRoot06R036P01HintChunk122
private def residueSplitUniformBenchRoot06R036P01HintChunk124 : LaneHints := .node 4406166683653 [38] residueSplitUniformBenchRoot06R036P01HintChunk108 residueSplitUniformBenchRoot06R036P01HintChunk123
private def residueSplitUniformBenchRoot06R036P01HintChunk125 : LaneHints := .node 3303970848776 [7] residueSplitUniformBenchRoot06R036P01HintChunk93 residueSplitUniformBenchRoot06R036P01HintChunk124
private def residueSplitUniformBenchRoot06R036P01HintChunk126 : LaneHints := .node 3301219237911 [24] residueSplitUniformBenchRoot06R036P01HintChunk62 residueSplitUniformBenchRoot06R036P01HintChunk125
def residueSplitUniformBenchRoot06R036P01Hints : LaneHints := residueSplitUniformBenchRoot06R036P01HintChunk126
theorem residueSplitUniformBenchRoot06R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R036P01Atoms residueSplitUniformBenchRoot06R036P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R036P01Atoms residueSplitUniformBenchRoot06R036P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R036P01Boxes : List Rect := [⟨12288,14336,106496,108544⟩]
theorem residueSplitUniformBenchRoot06R036P01Packet : PacketClaim residueSplitUniformBenchRoot06R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R036P01Shots residueSplitUniformBenchRoot06R036P01Atoms residueSplitUniformBenchRoot06R036P01Same residueSplitUniformBenchRoot06R036P01Hints 5
    residueSplitUniformBenchRoot06R036P01Even residueSplitUniformBenchRoot06R036P01Odd residueSplitUniformBenchRoot06R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,106496,108544⟩)
  | _ => false
private theorem rootShard06R036leaf (p : Nat) (box : Rect) (h : rootShard06R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R036restrict _ _ residueSplitUniformBenchRoot06R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R036tree : GridQuad := (.leaf 0)
theorem rootShard06R036Sound (i j : Nat) (h : (gridSquare 12288 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R036leaf p box h) a b hin)
    rootShard06R036tree (by decide +kernel) h
#print axioms rootShard06R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R036P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary22R036 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R036 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary22R036 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary22R036 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary22R036 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary22R036 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary22R036 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R036P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R036P01Shot11,residueSplitUniformBenchRoot22R036P01Shot13,residueSplitUniformBenchRoot22R036P01Shot7,residueSplitUniformBenchRoot22R036P01Shot8,residueSplitUniformBenchRoot22R036P01Shot10,residueSplitUniformBenchRoot22R036P01Shot9,residueSplitUniformBenchRoot22R036P01Shot12,residueSplitUniformBenchRoot22R036P01Shot14,residueSplitUniformBenchRoot22R036P01Shot15,residueSplitUniformBenchRoot22R036P01Shot16,residueSplitUniformBenchRoot22R036P01Shot22,residueSplitUniformBenchRoot22R036P01Shot26,residueSplitUniformBenchRoot22R036P01Shot27,residueSplitUniformBenchRoot22R036P01Shot17,residueSplitUniformBenchRoot22R036P01Shot18,residueSplitUniformBenchRoot22R036P01Shot19,residueSplitUniformBenchRoot22R036P01Shot23,residueSplitUniformBenchRoot22R036P01Shot35,residueSplitUniformBenchRoot22R036P01Shot36,residueSplitUniformBenchRoot22R036P01Shot39,residueSplitUniformBenchRoot22R036P01Shot0,residueSplitUniformBenchRoot22R036P01Shot1,residueSplitUniformBenchRoot22R036P01Shot2,residueSplitUniformBenchRoot22R036P01Shot3,residueSplitUniformBenchRoot22R036P01Shot4,residueSplitUniformBenchRoot22R036P01Shot5,residueSplitUniformBenchRoot22R036P01Shot6,residueSplitUniformBenchRoot22R036P01Shot20,residueSplitUniformBenchRoot22R036P01Shot21,residueSplitUniformBenchRoot22R036P01Shot24,residueSplitUniformBenchRoot22R036P01Shot25,residueSplitUniformBenchRoot22R036P01Shot28,residueSplitUniformBenchRoot22R036P01Shot30,residueSplitUniformBenchRoot22R036P01Shot31,residueSplitUniformBenchRoot22R036P01Shot33,residueSplitUniformBenchRoot22R036P01Shot34,residueSplitUniformBenchRoot22R036P01Shot37,residueSplitUniformBenchRoot22R036P01Shot40]
def residueSplitUniformBenchRoot22R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R036P01Same : residueSplitUniformBenchRoot22R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R036P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [9] (.node 2080374784 [20,21,22,23,24,25,26,31,32] (.node 2013265920 [20,21,22,23,24,25,26,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [15,16] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [3] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [3] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [15,16] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot22R036P01HintChunk0 residueSplitUniformBenchRoot22R036P01HintChunk1
private def residueSplitUniformBenchRoot22R036P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [5] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [15,16] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [9] (.node 1101726236673 [14] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk4 : LaneHints := (.node 1101860446209 [15,16] (.node 1101860438017 [3] (.node 1101793345538 [9] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [14] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot22R036P01HintChunk3 residueSplitUniformBenchRoot22R036P01HintChunk4
private def residueSplitUniformBenchRoot22R036P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot22R036P01HintChunk2 residueSplitUniformBenchRoot22R036P01HintChunk5
private def residueSplitUniformBenchRoot22R036P01HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [33,34] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956931 [0] (.node 2201103687686 [1] (.node 2201103687683 [4] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304956934 [8] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304981510 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot22R036P01HintChunk7 residueSplitUniformBenchRoot22R036P01HintChunk8
private def residueSplitUniformBenchRoot22R036P01HintChunk10 : LaneHints := (.node 2201305022470 [6] (.node 2201305006086 [8] (.node 2201305006080 [1] (.node 2201304997894 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) .empty)) (.node 2201506291712 [8] (.node 2201506283523 [1] (.node 2201506283520 [35,37] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [6] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [8] .empty .empty)) (.node 2201506332672 [13] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [8] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk12 : LaneHints := .node 2201506308096 [28,30] residueSplitUniformBenchRoot22R036P01HintChunk10 residueSplitUniformBenchRoot22R036P01HintChunk11
private def residueSplitUniformBenchRoot22R036P01HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot22R036P01HintChunk9 residueSplitUniformBenchRoot22R036P01HintChunk12
private def residueSplitUniformBenchRoot22R036P01HintChunk14 : LaneHints := .node 2201103630339 [27,29] residueSplitUniformBenchRoot22R036P01HintChunk6 residueSplitUniformBenchRoot22R036P01HintChunk13
private def residueSplitUniformBenchRoot22R036P01HintChunk15 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634691 [13] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk16 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936710 [8] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot22R036P01HintChunk15 residueSplitUniformBenchRoot22R036P01HintChunk16
private def residueSplitUniformBenchRoot22R036P01HintChunk18 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [8] (.node 2201908985856 [1] (.node 2201908969478 [6] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) .empty)) (.node 2202110279680 [8] (.node 2202110263299 [1] (.node 2202110263296 [35,37] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [6] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [8] .empty .empty)) (.node 2202110312448 [28,30] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [8] (.node 2202110312454 [0] .empty .empty) .empty) (.node 3300615282691 [17,18] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk20 : LaneHints := .node 2202110287872 [13] residueSplitUniformBenchRoot22R036P01HintChunk18 residueSplitUniformBenchRoot22R036P01HintChunk19
private def residueSplitUniformBenchRoot22R036P01HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot22R036P01HintChunk17 residueSplitUniformBenchRoot22R036P01HintChunk20
private def residueSplitUniformBenchRoot22R036P01HintChunk22 : LaneHints := (.node 3300615430165 [7] (.node 3300615356437 [2] (.node 3300615356419 [19] (.node 3300615282709 [7] .empty .empty) (.node 3300615356428 [17,18] .empty .empty)) (.node 3300615430156 [36,19] (.node 3300615430147 [2] .empty .empty) .empty)) (.node 3301219360771 [7] (.node 3301219287052 [12] (.node 3301219287043 [7] .empty .empty) (.node 3301219287061 [2] .empty .empty)) (.node 3301219360789 [10,11] (.node 3301219360780 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk23 : LaneHints := (.node 3301823315980 [7] (.node 3301823242252 [7] (.node 3301219434517 [12] (.node 3301219434508 [10,11] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [2] (.node 3301823242261 [2] .empty .empty) .empty)) (.node 3301823389708 [2] (.node 3301823389699 [10,11] (.node 3301823315989 [10,11] .empty .empty) .empty) (.node 3302427246595 [2] (.node 3301823389717 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk24 : LaneHints := .node 3301219434499 [2] residueSplitUniformBenchRoot22R036P01HintChunk22 residueSplitUniformBenchRoot22R036P01HintChunk23
private def residueSplitUniformBenchRoot22R036P01HintChunk25 : LaneHints := (.node 3302427394069 [7] (.node 3302427320341 [2] (.node 3302427320323 [19] (.node 3302427246613 [7] .empty .empty) (.node 3302427320332 [17,18] .empty .empty)) (.node 3302427394060 [2] (.node 3302427394051 [17,18] .empty .empty) .empty)) (.node 3303031201813 [12] (.node 3303031201804 [10,11] (.node 3303031201795 [2] .empty .empty) .empty) (.node 3303031275532 [2] (.node 3303031275523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk26 : LaneHints := (.node 3303635279875 [2] (.node 3303635206147 [10,11] (.node 3303031349260 [12] (.node 3303031349251 [7] .empty .empty) (.node 3303031349269 [2] .empty .empty)) (.node 3303635206165 [12] (.node 3303635206156 [2] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [10,11] (.node 3303635279884 [7] .empty .empty) .empty) (.node 3303635353621 [2] (.node 3303635353612 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P01HintChunk27 : LaneHints := .node 3303031275541 [10,11] residueSplitUniformBenchRoot22R036P01HintChunk25 residueSplitUniformBenchRoot22R036P01HintChunk26
private def residueSplitUniformBenchRoot22R036P01HintChunk28 : LaneHints := .node 3302427246604 [36,19] residueSplitUniformBenchRoot22R036P01HintChunk24 residueSplitUniformBenchRoot22R036P01HintChunk27
private def residueSplitUniformBenchRoot22R036P01HintChunk29 : LaneHints := .node 3300615282700 [2] residueSplitUniformBenchRoot22R036P01HintChunk21 residueSplitUniformBenchRoot22R036P01HintChunk28
private def residueSplitUniformBenchRoot22R036P01HintChunk30 : LaneHints := .node 2201707610115 [27,29] residueSplitUniformBenchRoot22R036P01HintChunk14 residueSplitUniformBenchRoot22R036P01HintChunk29
def residueSplitUniformBenchRoot22R036P01Hints : LaneHints := residueSplitUniformBenchRoot22R036P01HintChunk30
theorem residueSplitUniformBenchRoot22R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P01Atoms residueSplitUniformBenchRoot22R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P01Atoms residueSplitUniformBenchRoot22R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R036P01Shot8,residueSplitUniformBenchRoot22R036P01Shot9,residueSplitUniformBenchRoot22R036P01Shot16,residueSplitUniformBenchRoot22R036P01Shot18,residueSplitUniformBenchRoot22R036P02Shot9,residueSplitUniformBenchRoot22R036P01Shot19,residueSplitUniformBenchRoot22R036P01Shot23,residueSplitUniformBenchRoot22R036P02Shot12,residueSplitUniformBenchRoot22R036P02Shot13,residueSplitUniformBenchRoot22R036P02Shot0,residueSplitUniformBenchRoot22R036P01Shot4,residueSplitUniformBenchRoot22R036P01Shot5,residueSplitUniformBenchRoot22R036P02Shot3,residueSplitUniformBenchRoot22R036P01Shot6]
def residueSplitUniformBenchRoot22R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩]
theorem residueSplitUniformBenchRoot22R036P02Same : residueSplitUniformBenchRoot22R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R036P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [9,10,11,12,13] (.node 2013265920 [9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,5,6,7] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4,5,6,7] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P02HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot22R036P02HintChunk0 residueSplitUniformBenchRoot22R036P02HintChunk1
private def residueSplitUniformBenchRoot22R036P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4,5,6,7] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [8] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [4,5,6,7] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R036P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot22R036P02HintChunk3 residueSplitUniformBenchRoot22R036P02HintChunk4
private def residueSplitUniformBenchRoot22R036P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot22R036P02HintChunk2 residueSplitUniformBenchRoot22R036P02HintChunk5
def residueSplitUniformBenchRoot22R036P02Hints : LaneHints := residueSplitUniformBenchRoot22R036P02HintChunk6
theorem residueSplitUniformBenchRoot22R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P02Atoms residueSplitUniformBenchRoot22R036P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P02Atoms residueSplitUniformBenchRoot22R036P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R036P03Shot0,residueSplitUniformBenchRoot22R036P03Shot1,residueSplitUniformBenchRoot22R036P03Shot9,residueSplitUniformBenchRoot22R036P01Shot8,residueSplitUniformBenchRoot22R036P01Shot11,residueSplitUniformBenchRoot22R036P01Shot13,residueSplitUniformBenchRoot22R036P01Shot14,residueSplitUniformBenchRoot22R036P03Shot17,residueSplitUniformBenchRoot22R036P03Shot18,residueSplitUniformBenchRoot22R036P03Shot25,residueSplitUniformBenchRoot22R036P01Shot9,residueSplitUniformBenchRoot22R036P01Shot10,residueSplitUniformBenchRoot22R036P01Shot12,residueSplitUniformBenchRoot22R036P01Shot22,residueSplitUniformBenchRoot22R036P03Shot19,residueSplitUniformBenchRoot22R036P01Shot16,residueSplitUniformBenchRoot22R036P01Shot26,residueSplitUniformBenchRoot22R036P01Shot27,residueSplitUniformBenchRoot22R036P01Shot36,residueSplitUniformBenchRoot22R036P01Shot15,residueSplitUniformBenchRoot22R036P03Shot21,residueSplitUniformBenchRoot22R036P03Shot35,residueSplitUniformBenchRoot22R036P03Shot43,residueSplitUniformBenchRoot22R036P03Shot48,residueSplitUniformBenchRoot22R036P03Shot49,residueSplitUniformBenchRoot22R036P01Shot35,residueSplitUniformBenchRoot22R036P01Shot39,residueSplitUniformBenchRoot22R036P01Shot0,residueSplitUniformBenchRoot22R036P01Shot1,residueSplitUniformBenchRoot22R036P01Shot2,residueSplitUniformBenchRoot22R036P01Shot3,residueSplitUniformBenchRoot22R036P01Shot4,residueSplitUniformBenchRoot22R036P01Shot5,residueSplitUniformBenchRoot22R036P01Shot6,residueSplitUniformBenchRoot22R036P01Shot17,residueSplitUniformBenchRoot22R036P01Shot18,residueSplitUniformBenchRoot22R036P01Shot19,residueSplitUniformBenchRoot22R036P01Shot20,residueSplitUniformBenchRoot22R036P01Shot23,residueSplitUniformBenchRoot22R036P01Shot24,residueSplitUniformBenchRoot22R036P01Shot28,residueSplitUniformBenchRoot22R036P01Shot30,residueSplitUniformBenchRoot22R036P01Shot31,residueSplitUniformBenchRoot22R036P01Shot33,residueSplitUniformBenchRoot22R036P03Shot46,residueSplitUniformBenchRoot22R036P03Shot47,residueSplitUniformBenchRoot22R036P03Shot50]
def residueSplitUniformBenchRoot22R036P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(36),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(99),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R036P03Same : residueSplitUniformBenchRoot22R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R036P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [27,28,29,30,31,32,33,40,41] (.node 2013265920 [27,28,29,30,31,32,33,40,41] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [15] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [3] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [36,38] (.node 1101659119618 [10] (.node 1101659119617 [3] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [3] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236673 [35] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [3] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337345 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot22R036P03HintChunk0 residueSplitUniformBenchRoot22R036P03HintChunk1
private def residueSplitUniformBenchRoot22R036P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [10] (.node 1101860438016 [15] (.node 1101793345538 [14] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [36,38] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [37,39] (.node 2201103630336 [0] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201103630342 [5] .empty .empty)) (.node 2201103654912 [0] (.node 2201103638534 [5] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103654915 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk4 : LaneHints := (.node 2201304956928 [0] (.node 2201103679491 [34] (.node 2201103663110 [5] (.node 2201103663107 [11] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687680 [0] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201103687686 [5] .empty .empty))) (.node 2201304973318 [12] (.node 2201304973312 [0] (.node 2201304956934 [19] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981510 [19] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk5 : LaneHints := .node 2201103654918 [5] residueSplitUniformBenchRoot22R036P03HintChunk3 residueSplitUniformBenchRoot22R036P03HintChunk4
private def residueSplitUniformBenchRoot22R036P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot22R036P03HintChunk2 residueSplitUniformBenchRoot22R036P03HintChunk5
private def residueSplitUniformBenchRoot22R036P03HintChunk7 : LaneHints := (.node 2201506283526 [4] (.node 2201305022464 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] (.node 2201304997894 [12] .empty .empty) .empty) (.node 2201305006086 [19] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [12] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty))) (.node 2201506308099 [5] (.node 2201506291718 [11] (.node 2201506291715 [12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [12] (.node 2201506316288 [0] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk8 : LaneHints := (.node 2201707626499 [11] (.node 2201506340870 [11] (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [5] .empty .empty) .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201707610118 [5] (.node 2201707610115 [37,39] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [34] (.node 2201707634688 [0] (.node 2201707626502 [5] .empty .empty) .empty) (.node 2201707634694 [5] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [5] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707659267 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot22R036P03HintChunk7 residueSplitUniformBenchRoot22R036P03HintChunk8
private def residueSplitUniformBenchRoot22R036P03HintChunk10 : LaneHints := (.node 2201908961280 [0] (.node 2201908936707 [4] (.node 2201707675654 [5] (.node 2201707675651 [11] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [0] (.node 2201908936710 [19] .empty .empty) .empty) (.node 2201908944902 [12] .empty .empty))) (.node 2201908969478 [12] (.node 2201908969472 [0] (.node 2201908961286 [19] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908985862 [19] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk11 : LaneHints := (.node 2202110287878 [4] (.node 2202110279680 [0] (.node 2202110263299 [5] (.node 2202110263296 [0] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [11] (.node 2202110279683 [12] .empty .empty) .empty) (.node 2202110287875 [5] .empty .empty))) (.node 2202110312451 [5] (.node 2202110304262 [11] (.node 2202110304259 [12] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328832 [0] (.node 2202110312454 [4] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk12 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot22R036P03HintChunk10 residueSplitUniformBenchRoot22R036P03HintChunk11
private def residueSplitUniformBenchRoot22R036P03HintChunk13 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot22R036P03HintChunk9 residueSplitUniformBenchRoot22R036P03HintChunk12
private def residueSplitUniformBenchRoot22R036P03HintChunk14 : LaneHints := .node 2201304997891 [4] residueSplitUniformBenchRoot22R036P03HintChunk6 residueSplitUniformBenchRoot22R036P03HintChunk13
private def residueSplitUniformBenchRoot22R036P03HintChunk15 : LaneHints := (.node 3301219287052 [17] (.node 3300615356437 [2,6] (.node 3300615356419 [26] (.node 3300615282709 [6] (.node 3300615282700 [2,13] .empty .empty) .empty) (.node 3300615356428 [25,18] .empty .empty)) (.node 3300615430165 [6] (.node 3300615430156 [26] (.node 3300615430147 [2,13] .empty .empty) .empty) (.node 3301219287043 [6] .empty .empty))) (.node 3301219434499 [2,6] (.node 3301219360780 [2] (.node 3301219360771 [6] (.node 3301219287061 [2,46] .empty .empty) .empty) (.node 3301219360789 [13,16] .empty .empty)) (.node 3301823242243 [17] (.node 3301219434517 [17] (.node 3301219434508 [13,16] .empty .empty) .empty) (.node 3301823242252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk16 : LaneHints := (.node 3302427320323 [26] (.node 3301823389708 [2,6] (.node 3301823315989 [13,16] (.node 3301823315980 [6] (.node 3301823315971 [2,18] .empty .empty) .empty) (.node 3301823389699 [13,16] .empty .empty)) (.node 3302427246604 [26] (.node 3302427246595 [2,13] (.node 3301823389717 [17] .empty .empty) .empty) (.node 3302427246613 [6] .empty .empty))) (.node 3302427394069 [6] (.node 3302427394051 [25,18] (.node 3302427320341 [2,6] (.node 3302427320332 [25,18] .empty .empty) .empty) (.node 3302427394060 [2,13] .empty .empty)) (.node 3303031201813 [17] (.node 3303031201804 [13,16] (.node 3303031201795 [2,6] .empty .empty) .empty) (.node 3303031275523 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk17 : LaneHints := .node 3301823242261 [2,18] residueSplitUniformBenchRoot22R036P03HintChunk15 residueSplitUniformBenchRoot22R036P03HintChunk16
private def residueSplitUniformBenchRoot22R036P03HintChunk18 : LaneHints := (.node 3303635279893 [13,16] (.node 3303635206147 [13,16] (.node 3303031349260 [17] (.node 3303031349251 [6] (.node 3303031275541 [13,16] .empty .empty) .empty) (.node 3303031349269 [2,46] .empty .empty)) (.node 3303635279875 [2,18] (.node 3303635206165 [17] (.node 3303635206156 [2,6] .empty .empty) .empty) (.node 3303635279884 [6] .empty .empty))) (.node 4400730988583 [21] (.node 3303635353621 [2,18] (.node 3303635353612 [6] (.node 3303635353603 [17] .empty .empty) .empty) (.node 4400730988556 [9] .empty .empty)) (.node 4400731209767 [22] (.node 4400731209740 [9] (.node 4400730988610 [1] .empty .empty) .empty) (.node 4400731209794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk19 : LaneHints := (.node 4402543345730 [1] (.node 4402542903362 [1] (.node 4402542903308 [9] (.node 4400731430978 [1] (.node 4400731430951 [45] .empty .empty) .empty) (.node 4402542903335 [21] .empty .empty)) (.node 4402543345676 [9] (.node 4402543124546 [1] (.node 4402543124492 [9] .empty .empty) .empty) (.node 4402543345703 [22] .empty .empty))) (.node 4404355088423 [21] (.node 4404354867266 [1] (.node 4404354867239 [44] (.node 4404354867212 [9] .empty .empty) .empty) (.node 4404355088396 [9] .empty .empty)) (.node 4404355309607 [22] (.node 4404355309580 [9] (.node 4404355088450 [1] .empty .empty) .empty) (.node 4404355309634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk20 : LaneHints := .node 4400731430924 [9] residueSplitUniformBenchRoot22R036P03HintChunk18 residueSplitUniformBenchRoot22R036P03HintChunk19
private def residueSplitUniformBenchRoot22R036P03HintChunk21 : LaneHints := .node 3303031275532 [2] residueSplitUniformBenchRoot22R036P03HintChunk17 residueSplitUniformBenchRoot22R036P03HintChunk20
private def residueSplitUniformBenchRoot22R036P03HintChunk22 : LaneHints := (.node 4407978745895 [22] (.node 4406167003202 [1] (.node 4406167003148 [9] (.node 4406166782018 [1] (.node 4406166781991 [45] .empty .empty) .empty) (.node 4406167003175 [22] .empty .empty)) (.node 4406167224386 [1] (.node 4406167224359 [21] (.node 4406167224332 [9] .empty .empty) .empty) (.node 4407978745868 [9] .empty .empty))) (.node 4407979188263 [21] (.node 4407978967106 [1] (.node 4407978967052 [9] (.node 4407978745922 [1] .empty .empty) .empty) (.node 4407979188236 [9] .empty .empty)) (.node 4409790660647 [22] (.node 4409790660620 [9] (.node 4407979188290 [1] .empty .empty) .empty) (.node 4409790660674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk23 : LaneHints := (.node 5502055415928 [8] (.node 4409791103042 [1] (.node 4409791102988 [9] (.node 4409790881858 [1] (.node 4409790881831 [21] .empty .empty) .empty) (.node 4409791103015 [44] .empty .empty)) (.node 5502054752457 [20] (.node 5502054752376 [7] (.node 5502054752295 [8] .empty .empty) .empty) (.node 5502055415847 [24] .empty .empty))) (.node 5507490594855 [24] (.node 5502056079480 [23] (.node 5502056079399 [7] (.node 5502055416009 [7] .empty .empty) .empty) (.node 5502056079561 [8] .empty .empty)) (.node 5507491258407 [8] (.node 5507490595017 [7] (.node 5507490594936 [8] .empty .empty) .empty) (.node 5507491258488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk24 : LaneHints := .node 4409790881804 [9] residueSplitUniformBenchRoot22R036P03HintChunk22 residueSplitUniformBenchRoot22R036P03HintChunk23
private def residueSplitUniformBenchRoot22R036P03HintChunk25 : LaneHints := (.node 5512927715367 [8] (.node 5512926388344 [8] (.node 5507491922121 [8] (.node 5507491922040 [23] (.node 5507491921959 [7] .empty .empty) .empty) (.node 5512926388263 [24] .empty .empty)) (.node 5512927051896 [23] (.node 5512927051815 [7] (.node 5512926388425 [7] .empty .empty) .empty) (.node 5512927051977 [8] .empty .empty))) (.node 5518362230985 [8] (.node 5518362230823 [7] (.node 5512927715529 [20] (.node 5512927715448 [7] .empty .empty) .empty) (.node 5518362230904 [23] .empty .empty)) (.node 5518362894537 [7] (.node 5518362894456 [8] (.node 5518362894375 [24] .empty .empty) .empty) (.node 5518363557927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk26 : LaneHints := (.node 5523799351497 [7] (.node 5523798687783 [8] (.node 5523798024312 [23] (.node 5523798024231 [7] (.node 5518363558089 [20] .empty .empty) .empty) (.node 5523798024393 [8] .empty .empty)) (.node 5523799351335 [24] (.node 5523798687945 [20] (.node 5523798687864 [7] .empty .empty) .empty) (.node 5523799351416 [8] .empty .empty))) (.node 5529234530424 [23] (.node 5529233866953 [20] (.node 5529233866872 [7] (.node 5529233866791 [8] .empty .empty) .empty) (.node 5529234530343 [7] .empty .empty)) (.node 5529235193976 [8] (.node 5529235193895 [24] (.node 5529234530505 [8] .empty .empty) .empty) (.node 5529235194057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P03HintChunk27 : LaneHints := .node 5518363558008 [7] residueSplitUniformBenchRoot22R036P03HintChunk25 residueSplitUniformBenchRoot22R036P03HintChunk26
private def residueSplitUniformBenchRoot22R036P03HintChunk28 : LaneHints := .node 5507491258569 [20] residueSplitUniformBenchRoot22R036P03HintChunk24 residueSplitUniformBenchRoot22R036P03HintChunk27
private def residueSplitUniformBenchRoot22R036P03HintChunk29 : LaneHints := .node 4406166781964 [9] residueSplitUniformBenchRoot22R036P03HintChunk21 residueSplitUniformBenchRoot22R036P03HintChunk28
private def residueSplitUniformBenchRoot22R036P03HintChunk30 : LaneHints := .node 3300615282691 [25,18] residueSplitUniformBenchRoot22R036P03HintChunk14 residueSplitUniformBenchRoot22R036P03HintChunk29
def residueSplitUniformBenchRoot22R036P03Hints : LaneHints := residueSplitUniformBenchRoot22R036P03HintChunk30
theorem residueSplitUniformBenchRoot22R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P03Atoms residueSplitUniformBenchRoot22R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P03Atoms residueSplitUniformBenchRoot22R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R036P04Shot5,residueSplitUniformBenchRoot22R036P01Shot11,residueSplitUniformBenchRoot22R036P01Shot13,residueSplitUniformBenchRoot22R036P03Shot1,residueSplitUniformBenchRoot22R036P01Shot8,residueSplitUniformBenchRoot22R036P01Shot10,residueSplitUniformBenchRoot22R036P01Shot14,residueSplitUniformBenchRoot22R036P04Shot43,residueSplitUniformBenchRoot22R036P01Shot9,residueSplitUniformBenchRoot22R036P04Shot13,residueSplitUniformBenchRoot22R036P01Shot12,residueSplitUniformBenchRoot22R036P04Shot16,residueSplitUniformBenchRoot22R036P01Shot15,residueSplitUniformBenchRoot22R036P01Shot22,residueSplitUniformBenchRoot22R036P01Shot26,residueSplitUniformBenchRoot22R036P03Shot48,residueSplitUniformBenchRoot22R036P03Shot49,residueSplitUniformBenchRoot22R036P04Shot49,residueSplitUniformBenchRoot22R036P03Shot35,residueSplitUniformBenchRoot22R036P03Shot46,residueSplitUniformBenchRoot22R036P03Shot19,residueSplitUniformBenchRoot22R036P01Shot16,residueSplitUniformBenchRoot22R036P01Shot27,residueSplitUniformBenchRoot22R036P01Shot35,residueSplitUniformBenchRoot22R036P04Shot41,residueSplitUniformBenchRoot22R036P01Shot36,residueSplitUniformBenchRoot22R036P04Shot18,residueSplitUniformBenchRoot22R036P04Shot19,residueSplitUniformBenchRoot22R036P01Shot17,residueSplitUniformBenchRoot22R036P01Shot37,residueSplitUniformBenchRoot22R036P04Shot52,residueSplitUniformBenchRoot22R036P01Shot39,residueSplitUniformBenchRoot22R036P01Shot0,residueSplitUniformBenchRoot22R036P01Shot1,residueSplitUniformBenchRoot22R036P01Shot2,residueSplitUniformBenchRoot22R036P01Shot3,residueSplitUniformBenchRoot22R036P01Shot4,residueSplitUniformBenchRoot22R036P01Shot5,residueSplitUniformBenchRoot22R036P01Shot6,residueSplitUniformBenchRoot22R036P01Shot18,residueSplitUniformBenchRoot22R036P01Shot19,residueSplitUniformBenchRoot22R036P01Shot20,residueSplitUniformBenchRoot22R036P01Shot21,residueSplitUniformBenchRoot22R036P01Shot23,residueSplitUniformBenchRoot22R036P01Shot24,residueSplitUniformBenchRoot22R036P01Shot25,residueSplitUniformBenchRoot22R036P01Shot28,residueSplitUniformBenchRoot22R036P01Shot30,residueSplitUniformBenchRoot22R036P01Shot31,residueSplitUniformBenchRoot22R036P01Shot33,residueSplitUniformBenchRoot22R036P01Shot34,residueSplitUniformBenchRoot22R036P03Shot50,residueSplitUniformBenchRoot22R036P01Shot40,residueSplitUniformBenchRoot22R036P04Shot61]
def residueSplitUniformBenchRoot22R036P04Atoms : List PlainAtom := [⟨7,4,128,81,(50),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-281),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R036P04Same : residueSplitUniformBenchRoot22R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R036P04HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [32,33,34,35,36,37,38,46,47] (.node 2013265920 [32,33,34,35,36,37,38,46,47] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [21] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101524910082 [4] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018946 [4] (.node 1101592010754 [20] (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [4] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk1 : LaneHints := (.node 1101726236674 [21] (.node 1101726220290 [20] (.node 1101659127810 [8] (.node 1101659127809 [40,43] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [4] (.node 1101726228481 [21] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [39] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793337344 [20] (.node 1101793329154 [4] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337346 [4] (.node 1101793337345 [8] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [21] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot22R036P04HintChunk0 residueSplitUniformBenchRoot22R036P04HintChunk1
private def residueSplitUniformBenchRoot22R036P04HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630336 [1] (.node 1101860454400 [20] (.node 1101860446210 [8] (.node 1101860446209 [40,43] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] (.node 2201103630339 [41,44] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [5] .empty .empty) .empty))) (.node 2201103679488 [1] (.node 2201103663104 [1] (.node 2201103654918 [2] (.node 2201103654915 [48,49] .empty .empty) .empty) (.node 2201103663110 [2] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679494 [2] (.node 2201103679491 [28] .empty .empty) .empty) (.node 2201103687686 [2] (.node 2201103687683 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk4 : LaneHints := (.node 2201305006080 [2] (.node 2201304981504 [2] (.node 2201304973312 [5] (.node 2201304956934 [12] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304973318 [10] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304981510 [12] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304997894 [10] (.node 2201304997891 [1] .empty .empty) .empty))) (.node 2201506283520 [50,52] (.node 2201305022464 [5] (.node 2201305006086 [12] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305022470 [10] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201506291712 [12] (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk5 : LaneHints := .node 2201304956928 [2] residueSplitUniformBenchRoot22R036P04HintChunk3 residueSplitUniformBenchRoot22R036P04HintChunk4
private def residueSplitUniformBenchRoot22R036P04HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot22R036P04HintChunk2 residueSplitUniformBenchRoot22R036P04HintChunk5
private def residueSplitUniformBenchRoot22R036P04HintChunk7 : LaneHints := (.node 2201506340870 [5] (.node 2201506316294 [5] (.node 2201506308102 [1] (.node 2201506308099 [2] (.node 2201506308096 [42,45] .empty .empty) .empty) (.node 2201506316291 [10] (.node 2201506316288 [12] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [2] (.node 2201506332672 [28] .empty .empty) .empty) (.node 2201506340867 [10] (.node 2201506340864 [12] .empty .empty) .empty))) (.node 2201707626502 [2] (.node 2201707610118 [2] (.node 2201707610115 [41,44] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707626499 [5] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707634694 [2] (.node 2201707634691 [28] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707651075 [5] (.node 2201707651072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk8 : LaneHints := (.node 2201908944902 [10] (.node 2201707675654 [2] (.node 2201707659270 [2] (.node 2201707659267 [48,49] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707675651 [5] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201908936710 [12] (.node 2201908936707 [1] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) .empty))) (.node 2201908969478 [10] (.node 2201908961286 [12] (.node 2201908961283 [1] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [5] .empty .empty) .empty)) (.node 2201908985862 [12] (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk9 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot22R036P04HintChunk7 residueSplitUniformBenchRoot22R036P04HintChunk8
private def residueSplitUniformBenchRoot22R036P04HintChunk10 : LaneHints := (.node 2202110304259 [10] (.node 2202110279683 [10] (.node 2202110263299 [2] (.node 2202110263296 [50,52] (.node 2201908994054 [10] .empty .empty) .empty) (.node 2202110279680 [12] (.node 2202110263302 [1] .empty .empty) .empty)) (.node 2202110287875 [2] (.node 2202110287872 [28] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110304256 [12] (.node 2202110287878 [1] .empty .empty) .empty))) (.node 2202110328835 [10] (.node 2202110312451 [2] (.node 2202110312448 [42,45] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110328832 [12] (.node 2202110312454 [1] .empty .empty) .empty)) (.node 3300615282700 [13,14] (.node 3300615282691 [23,25] (.node 2202110328838 [5] .empty .empty) .empty) (.node 3300615356419 [31] (.node 3300615282709 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk11 : LaneHints := (.node 3301219434508 [13,14] (.node 3301219287052 [22] (.node 3300615430156 [24,29,31] (.node 3300615430147 [13,14] (.node 3300615356437 [6] .empty .empty) .empty) (.node 3301219287043 [6] (.node 3300615430165 [6] .empty .empty) .empty)) (.node 3301219360780 [24] (.node 3301219360771 [6] (.node 3301219287061 [29,51] .empty .empty) .empty) (.node 3301219434499 [6] (.node 3301219360789 [13,14] .empty .empty) .empty))) (.node 3301823315980 [6] (.node 3301823242252 [6] (.node 3301823242243 [22] (.node 3301219434517 [22] .empty .empty) .empty) (.node 3301823315971 [23,25] (.node 3301823242261 [23,25] .empty .empty) .empty)) (.node 3301823389708 [6] (.node 3301823389699 [13,14] (.node 3301823315989 [13,14] .empty .empty) .empty) (.node 3301823389717 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk12 : LaneHints := .node 3300615356428 [23,24] residueSplitUniformBenchRoot22R036P04HintChunk10 residueSplitUniformBenchRoot22R036P04HintChunk11
private def residueSplitUniformBenchRoot22R036P04HintChunk13 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot22R036P04HintChunk9 residueSplitUniformBenchRoot22R036P04HintChunk12
private def residueSplitUniformBenchRoot22R036P04HintChunk14 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot22R036P04HintChunk6 residueSplitUniformBenchRoot22R036P04HintChunk13
private def residueSplitUniformBenchRoot22R036P04HintChunk15 : LaneHints := (.node 3303031275523 [6] (.node 3302427394051 [23,25] (.node 3302427320323 [31] (.node 3302427246613 [6] (.node 3302427246604 [24,29,31] .empty .empty) .empty) (.node 3302427320341 [6] (.node 3302427320332 [23,24] .empty .empty) .empty)) (.node 3303031201795 [6] (.node 3302427394069 [6] (.node 3302427394060 [13,14] .empty .empty) .empty) (.node 3303031201813 [22] (.node 3303031201804 [13,14] .empty .empty) .empty))) (.node 3303635206147 [13,14] (.node 3303031349251 [6] (.node 3303031275541 [13,14] (.node 3303031275532 [24] .empty .empty) .empty) (.node 3303031349269 [29,51] (.node 3303031349260 [22] .empty .empty) .empty)) (.node 3303635279875 [23,25] (.node 3303635206165 [22] (.node 3303635206156 [6] .empty .empty) .empty) (.node 3303635279893 [13,14] (.node 3303635279884 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk16 : LaneHints := (.node 4400731209740 [18] (.node 4400730988556 [0] (.node 4400730914837 [11] (.node 3303635353621 [23,25] (.node 3303635353612 [6] .empty .empty) .empty) (.node 4400730914891 [27] (.node 4400730914864 [0] .empty .empty) .empty)) (.node 4400731136021 [0] (.node 4400730988610 [3] (.node 4400730988583 [18] .empty .empty) .empty) (.node 4400731136075 [27] (.node 4400731136048 [9] .empty .empty) .empty))) (.node 4400731430924 [19] (.node 4400731357205 [11] (.node 4400731209794 [3] (.node 4400731209767 [19] .empty .empty) .empty) (.node 4400731357259 [0] (.node 4400731357232 [9] .empty .empty) .empty)) (.node 4402542903308 [53] (.node 4400731430978 [3] (.node 4400731430951 [0] .empty .empty) .empty) (.node 4402542903335 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk17 : LaneHints := .node 3303635353603 [22] residueSplitUniformBenchRoot22R036P04HintChunk15 residueSplitUniformBenchRoot22R036P04HintChunk16
private def residueSplitUniformBenchRoot22R036P04HintChunk18 : LaneHints := (.node 4402543419413 [11] (.node 4402543198229 [11] (.node 4402542977099 [19] (.node 4402542977072 [9] (.node 4402542977045 [0] .empty .empty) .empty) (.node 4402543124546 [3] (.node 4402543124492 [0] .empty .empty) .empty)) (.node 4402543345676 [18] (.node 4402543198283 [18] (.node 4402543198256 [0] .empty .empty) .empty) (.node 4402543345730 [3] (.node 4402543345703 [0] .empty .empty) .empty))) (.node 4404354867212 [30] (.node 4404354793493 [0] (.node 4402543419467 [0] (.node 4402543419440 [9] .empty .empty) .empty) (.node 4404354793547 [26] (.node 4404354793520 [9] .empty .empty) .empty)) (.node 4404355014677 [11] (.node 4404354867266 [3] (.node 4404354867239 [19] .empty .empty) .empty) (.node 4404355014731 [0] (.node 4404355014704 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk19 : LaneHints := (.node 4406166855701 [11] (.node 4404355309580 [0] (.node 4404355235861 [11] (.node 4404355088450 [3] (.node 4404355088423 [0] .empty .empty) .empty) (.node 4404355235915 [26] (.node 4404355235888 [0] .empty .empty) .empty)) (.node 4406166781964 [19] (.node 4404355309634 [3] (.node 4404355309607 [30] .empty .empty) .empty) (.node 4406166782018 [3] (.node 4406166781991 [0] .empty .empty) .empty))) (.node 4406167076885 [0] (.node 4406167003148 [18] (.node 4406166855755 [0] (.node 4406166855728 [9] .empty .empty) .empty) (.node 4406167003202 [3] (.node 4406167003175 [19] .empty .empty) .empty)) (.node 4406167224332 [0] (.node 4406167076939 [27] (.node 4406167076912 [9] .empty .empty) .empty) (.node 4406167224359 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk20 : LaneHints := .node 4404355088396 [19] residueSplitUniformBenchRoot22R036P04HintChunk18 residueSplitUniformBenchRoot22R036P04HintChunk19
private def residueSplitUniformBenchRoot22R036P04HintChunk21 : LaneHints := .node 4402542903362 [3] residueSplitUniformBenchRoot22R036P04HintChunk17 residueSplitUniformBenchRoot22R036P04HintChunk20
private def residueSplitUniformBenchRoot22R036P04HintChunk22 : LaneHints := (.node 4407978893387 [18] (.node 4407978672203 [0] (.node 4406167298123 [27] (.node 4406167298096 [0] (.node 4406167298069 [11] .empty .empty) .empty) (.node 4407978672176 [9] (.node 4407978672149 [11] .empty .empty) .empty)) (.node 4407978745922 [3] (.node 4407978745895 [0] (.node 4407978745868 [18] .empty .empty) .empty) (.node 4407978893360 [0] (.node 4407978893333 [11] .empty .empty) .empty))) (.node 4407979188236 [53] (.node 4407979114517 [0] (.node 4407978967106 [3] (.node 4407978967052 [0] .empty .empty) .empty) (.node 4407979114571 [19] (.node 4407979114544 [9] .empty .empty) .empty)) (.node 4409790660620 [0] (.node 4407979188290 [3] (.node 4407979188263 [18] .empty .empty) .empty) (.node 4409790660674 [3] (.node 4409790660647 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk23 : LaneHints := (.node 4409791176725 [0] (.node 4409790955541 [11] (.node 4409790881804 [19] (.node 4409790734411 [26] (.node 4409790734384 [0] .empty .empty) .empty) (.node 4409790881858 [3] (.node 4409790881831 [0] .empty .empty) .empty)) (.node 4409791102988 [30] (.node 4409790955595 [0] (.node 4409790955568 [9] .empty .empty) .empty) (.node 4409791103042 [3] (.node 4409791103015 [19] .empty .empty) .empty))) (.node 5502055415847 [16] (.node 5502054752295 [7] (.node 4409791176779 [26] (.node 4409791176752 [9] .empty .empty) .empty) (.node 5502054752457 [16] (.node 5502054752376 [15] .empty .empty) .empty)) (.node 5502056079399 [17] (.node 5502055416009 [17] (.node 5502055415928 [7] .empty .empty) .empty) (.node 5502056079480 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk24 : LaneHints := .node 4409790734357 [11] residueSplitUniformBenchRoot22R036P04HintChunk22 residueSplitUniformBenchRoot22R036P04HintChunk23
private def residueSplitUniformBenchRoot22R036P04HintChunk25 : LaneHints := (.node 5512926388425 [17] (.node 5507491258569 [16] (.node 5507490595017 [17] (.node 5507490594936 [7] (.node 5507490594855 [16] .empty .empty) .empty) (.node 5507491258488 [15] (.node 5507491258407 [7] .empty .empty) .empty)) (.node 5507491922121 [7] (.node 5507491922040 [15] (.node 5507491921959 [17] .empty .empty) .empty) (.node 5512926388344 [7] (.node 5512926388263 [16] .empty .empty) .empty))) (.node 5512927715529 [16] (.node 5512927051977 [7] (.node 5512927051896 [15] (.node 5512927051815 [17] .empty .empty) .empty) (.node 5512927715448 [15] (.node 5512927715367 [7] .empty .empty) .empty)) (.node 5518362230985 [7] (.node 5518362230904 [15] (.node 5518362230823 [17] .empty .empty) .empty) (.node 5518362894375 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk26 : LaneHints := (.node 5523799351416 [7] (.node 5523798024312 [15] (.node 5518363558008 [15] (.node 5518363557927 [7] (.node 5518362894537 [17] .empty .empty) .empty) (.node 5523798024231 [17] (.node 5518363558089 [16] .empty .empty) .empty)) (.node 5523798687864 [15] (.node 5523798687783 [7] (.node 5523798024393 [7] .empty .empty) .empty) (.node 5523799351335 [16] (.node 5523798687945 [16] .empty .empty) .empty))) (.node 5529234530424 [15] (.node 5529233866872 [15] (.node 5529233866791 [7] (.node 5523799351497 [17] .empty .empty) .empty) (.node 5529234530343 [17] (.node 5529233866953 [16] .empty .empty) .empty)) (.node 5529235193976 [7] (.node 5529235193895 [16] (.node 5529234530505 [7] .empty .empty) .empty) (.node 5529235194057 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R036P04HintChunk27 : LaneHints := .node 5518362894456 [7] residueSplitUniformBenchRoot22R036P04HintChunk25 residueSplitUniformBenchRoot22R036P04HintChunk26
private def residueSplitUniformBenchRoot22R036P04HintChunk28 : LaneHints := .node 5502056079561 [7] residueSplitUniformBenchRoot22R036P04HintChunk24 residueSplitUniformBenchRoot22R036P04HintChunk27
private def residueSplitUniformBenchRoot22R036P04HintChunk29 : LaneHints := .node 4406167224386 [3] residueSplitUniformBenchRoot22R036P04HintChunk21 residueSplitUniformBenchRoot22R036P04HintChunk28
private def residueSplitUniformBenchRoot22R036P04HintChunk30 : LaneHints := .node 3302427246595 [13,14] residueSplitUniformBenchRoot22R036P04HintChunk14 residueSplitUniformBenchRoot22R036P04HintChunk29
def residueSplitUniformBenchRoot22R036P04Hints : LaneHints := residueSplitUniformBenchRoot22R036P04HintChunk30
theorem residueSplitUniformBenchRoot22R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P04Atoms residueSplitUniformBenchRoot22R036P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R036P04Atoms residueSplitUniformBenchRoot22R036P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P01Boxes : List Rect := [⟨45056,46080,106496,107520⟩]
theorem residueSplitUniformBenchRoot22R036P01Packet : PacketClaim residueSplitUniformBenchRoot22R036P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R036P01Shots residueSplitUniformBenchRoot22R036P01Atoms residueSplitUniformBenchRoot22R036P01Same residueSplitUniformBenchRoot22R036P01Hints 3
    residueSplitUniformBenchRoot22R036P01Even residueSplitUniformBenchRoot22R036P01Odd residueSplitUniformBenchRoot22R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P02Boxes : List Rect := [⟨45056,46080,107520,108544⟩]
theorem residueSplitUniformBenchRoot22R036P02Packet : PacketClaim residueSplitUniformBenchRoot22R036P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R036P02Shots residueSplitUniformBenchRoot22R036P02Atoms residueSplitUniformBenchRoot22R036P02Same residueSplitUniformBenchRoot22R036P02Hints 1
    residueSplitUniformBenchRoot22R036P02Even residueSplitUniformBenchRoot22R036P02Odd residueSplitUniformBenchRoot22R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P03Boxes : List Rect := [⟨46080,47104,106496,107520⟩]
theorem residueSplitUniformBenchRoot22R036P03Packet : PacketClaim residueSplitUniformBenchRoot22R036P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R036P03Shots residueSplitUniformBenchRoot22R036P03Atoms residueSplitUniformBenchRoot22R036P03Same residueSplitUniformBenchRoot22R036P03Hints 5
    residueSplitUniformBenchRoot22R036P03Even residueSplitUniformBenchRoot22R036P03Odd residueSplitUniformBenchRoot22R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R036P04Boxes : List Rect := [⟨46080,47104,107520,108544⟩]
theorem residueSplitUniformBenchRoot22R036P04Packet : PacketClaim residueSplitUniformBenchRoot22R036P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R036P04Shots residueSplitUniformBenchRoot22R036P04Atoms residueSplitUniformBenchRoot22R036P04Same residueSplitUniformBenchRoot22R036P04Hints 5
    residueSplitUniformBenchRoot22R036P04Even residueSplitUniformBenchRoot22R036P04Odd residueSplitUniformBenchRoot22R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,106496,107520⟩)
  | 1 => decide (r = ⟨45056,46080,107520,108544⟩)
  | 2 => decide (r = ⟨46080,47104,106496,107520⟩)
  | 3 => decide (r = ⟨46080,47104,107520,108544⟩)
  | _ => false
private theorem rootShard22R036leaf (p : Nat) (box : Rect) (h : rootShard22R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R036restrict _ _ residueSplitUniformBenchRoot22R036P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R036restrict _ _ residueSplitUniformBenchRoot22R036P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R036restrict _ _ residueSplitUniformBenchRoot22R036P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R036restrict _ _ residueSplitUniformBenchRoot22R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R036Sound (i j : Nat) (h : (gridSquare 45056 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R036leaf p box h) a b hin)
    rootShard22R036tree (by decide +kernel) h
#print axioms rootShard22R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,6,3,(-19)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary11R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary11R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R036P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R036P01Shot4,residueSplitUniformBenchRoot11R036P01Shot23,residueSplitUniformBenchRoot11R036P01Shot24,residueSplitUniformBenchRoot11R036P01Shot12,residueSplitUniformBenchRoot11R036P01Shot0,residueSplitUniformBenchRoot11R036P01Shot5,residueSplitUniformBenchRoot11R036P01Shot6,residueSplitUniformBenchRoot11R036P01Shot13,residueSplitUniformBenchRoot11R036P01Shot14,residueSplitUniformBenchRoot11R036P01Shot20,residueSplitUniformBenchRoot11R036P01Shot25,residueSplitUniformBenchRoot11R036P01Shot44,residueSplitUniformBenchRoot11R036P01Shot49,residueSplitUniformBenchRoot11R036P01Shot22,residueSplitUniformBenchRoot11R036P01Shot15,residueSplitUniformBenchRoot11R036P01Shot1,residueSplitUniformBenchRoot11R036P01Shot2,residueSplitUniformBenchRoot11R036P01Shot3,residueSplitUniformBenchRoot11R036P01Shot9,residueSplitUniformBenchRoot11R036P01Shot10,residueSplitUniformBenchRoot11R036P01Shot11,residueSplitUniformBenchRoot11R036P01Shot16,residueSplitUniformBenchRoot11R036P01Shot18,residueSplitUniformBenchRoot11R036P01Shot21,residueSplitUniformBenchRoot11R036P01Shot36,residueSplitUniformBenchRoot11R036P01Shot7,residueSplitUniformBenchRoot11R036P01Shot8,residueSplitUniformBenchRoot11R036P01Shot17,residueSplitUniformBenchRoot11R036P01Shot19,residueSplitUniformBenchRoot11R036P01Shot26,residueSplitUniformBenchRoot11R036P01Shot40,residueSplitUniformBenchRoot11R036P01Shot45,residueSplitUniformBenchRoot11R036P01Shot53,residueSplitUniformBenchRoot11R036P01Shot54,residueSplitUniformBenchRoot11R036P01Shot58,residueSplitUniformBenchRoot11R036P01Shot46,residueSplitUniformBenchRoot11R036P01Shot55,residueSplitUniformBenchRoot11R036P01Shot29,residueSplitUniformBenchRoot11R036P01Shot30,residueSplitUniformBenchRoot11R036P01Shot31,residueSplitUniformBenchRoot11R036P01Shot32,residueSplitUniformBenchRoot11R036P01Shot33,residueSplitUniformBenchRoot11R036P01Shot34,residueSplitUniformBenchRoot11R036P01Shot35,residueSplitUniformBenchRoot11R036P01Shot37,residueSplitUniformBenchRoot11R036P01Shot38,residueSplitUniformBenchRoot11R036P01Shot39,residueSplitUniformBenchRoot11R036P01Shot42,residueSplitUniformBenchRoot11R036P01Shot48,residueSplitUniformBenchRoot11R036P01Shot51,residueSplitUniformBenchRoot11R036P01Shot57,residueSplitUniformBenchRoot11R036P01Shot59]
def residueSplitUniformBenchRoot11R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),129,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,93823560602965⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,9259400834008481792⟩,⟨4,0,16,1,(-5),39329,59,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot11R036P01Same : residueSplitUniformBenchRoot11R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R036P01HintChunk0 : LaneHints := (.node 1101524901889 [15,16] (.node 1101524893697 [15] (.node 2080374784 [40,41,42,43,44] (.node 2013265920 [40,41,42,43,44] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [16] (.node 1101524901890 [29,33] .empty .empty) (.node 1101524910081 [15,33] .empty .empty)) (.node 1101592002561 [15,16] (.node 1101592002560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010753 [15,16] (.node 1101592010752 [17] .empty .empty) (.node 1101592018945 [15,17] .empty .empty)) (.node 1101659111425 [15,17] (.node 1101659111424 [29,33] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [15,32] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [15,17] (.node 1101659127808 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk2 : LaneHints := .node 1101592002562 [47,32] residueSplitUniformBenchRoot11R036P01HintChunk0 residueSplitUniformBenchRoot11R036P01HintChunk1
private def residueSplitUniformBenchRoot11R036P01HintChunk3 : LaneHints := (.node 1101726236672 [17] (.node 1101726228480 [16] (.node 1101726220289 [15] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [15,33] .empty .empty) .empty)) (.node 1101793329153 [15,16] (.node 1101726236674 [29,33] (.node 1101726236673 [15,16] .empty .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337345 [15,17] (.node 1101793329154 [47,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk4 : LaneHints := (.node 1101860446209 [15,17] (.node 1101860438017 [15,17] (.node 1101793345537 [15,16] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [29,33] .empty .empty)) (.node 1101860446208 [29,32] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [15,32] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot11R036P01HintChunk3 residueSplitUniformBenchRoot11R036P01HintChunk4
private def residueSplitUniformBenchRoot11R036P01HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot11R036P01HintChunk2 residueSplitUniformBenchRoot11R036P01HintChunk5
private def residueSplitUniformBenchRoot11R036P01HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036529672 [3] (.node 2201036529666 [2] (.node 2201036521479 [8] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [36] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546052 [1] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570628 [2] (.node 2201036562439 [8] (.node 2201036562436 [36] .empty .empty) (.node 2201036570625 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201036587012 [0] (.node 2201036587009 [1] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036587015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot11R036P01HintChunk7 residueSplitUniformBenchRoot11R036P01HintChunk8
private def residueSplitUniformBenchRoot11R036P01HintChunk10 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [1] (.node 2201103630344 [13] .empty .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646723 [46] (.node 2201103646720 [3] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103654917 [0] (.node 2201103654914 [13] .empty .empty) (.node 2201103654920 [23] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk11 : LaneHints := (.node 2201103687685 [1] (.node 2201103679493 [13] (.node 2201103671302 [0] (.node 2201103671299 [37,38,39,49] .empty .empty) (.node 2201103679490 [23] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695875 [24,45,51] (.node 2201103695872 [3] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201170739200 [1] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk12 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot11R036P01HintChunk10 residueSplitUniformBenchRoot11R036P01HintChunk11
private def residueSplitUniformBenchRoot11R036P01HintChunk13 : LaneHints := .node 2201103630341 [23] residueSplitUniformBenchRoot11R036P01HintChunk9 residueSplitUniformBenchRoot11R036P01HintChunk12
private def residueSplitUniformBenchRoot11R036P01HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot11R036P01HintChunk6 residueSplitUniformBenchRoot11R036P01HintChunk13
private def residueSplitUniformBenchRoot11R036P01HintChunk15 : LaneHints := (.node 2201170755590 [30] (.node 2201170747399 [8] (.node 2201170747393 [0] (.node 2201170739206 [13] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755587 [2] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763779 [13] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk16 : LaneHints := (.node 2201170796548 [3] (.node 2201170788355 [1] (.node 2201170780166 [2] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [13] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804739 [24,35] (.node 2201170804736 [2] (.node 2201170796551 [8] .empty .empty) .empty) (.node 2201237848065 [14] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk17 : LaneHints := .node 2201170780160 [35] residueSplitUniformBenchRoot11R036P01HintChunk15 residueSplitUniformBenchRoot11R036P01HintChunk16
private def residueSplitUniformBenchRoot11R036P01HintChunk18 : LaneHints := (.node 2201237864456 [0] (.node 2201237856263 [0] (.node 2201237856257 [14] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237880833 [1] (.node 2201237872644 [14] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237880839 [8] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk19 : LaneHints := (.node 2201237905412 [14] (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [8] .empty .empty) .empty)) (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201304956930 [23] (.node 2201237913608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk20 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot11R036P01HintChunk18 residueSplitUniformBenchRoot11R036P01HintChunk19
private def residueSplitUniformBenchRoot11R036P01HintChunk21 : LaneHints := .node 2201237848068 [2] residueSplitUniformBenchRoot11R036P01HintChunk17 residueSplitUniformBenchRoot11R036P01HintChunk20
private def residueSplitUniformBenchRoot11R036P01HintChunk22 : LaneHints := (.node 2201304973320 [1] (.node 2201304965126 [23] (.node 2201304965120 [0] (.node 2201304956936 [9] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [23] .empty .empty)) (.node 2201304989702 [23] (.node 2201304989699 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk23 : LaneHints := (.node 2201305014275 [3] (.node 2201305006085 [23] (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [9] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [23] .empty .empty) .empty) (.node 2201372065792 [13] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk24 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot11R036P01HintChunk22 residueSplitUniformBenchRoot11R036P01HintChunk23
private def residueSplitUniformBenchRoot11R036P01HintChunk25 : LaneHints := (.node 2201372082183 [3] (.node 2201372073990 [24,50] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372090374 [1] (.node 2201372090371 [13] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098563 [30] (.node 2201372098560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk26 : LaneHints := (.node 2201372123136 [48] (.node 2201372114944 [1] (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372114950 [13] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372123142 [2] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk27 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot11R036P01HintChunk25 residueSplitUniformBenchRoot11R036P01HintChunk26
private def residueSplitUniformBenchRoot11R036P01HintChunk28 : LaneHints := .node 2201372065795 [1] residueSplitUniformBenchRoot11R036P01HintChunk24 residueSplitUniformBenchRoot11R036P01HintChunk27
private def residueSplitUniformBenchRoot11R036P01HintChunk29 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot11R036P01HintChunk21 residueSplitUniformBenchRoot11R036P01HintChunk28
private def residueSplitUniformBenchRoot11R036P01HintChunk30 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot11R036P01HintChunk14 residueSplitUniformBenchRoot11R036P01HintChunk29
private def residueSplitUniformBenchRoot11R036P01HintChunk31 : LaneHints := (.node 2201439191044 [0] (.node 2201439182853 [3] (.node 2201439174663 [8] (.node 2201439174660 [1] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [14] (.node 2201439182856 [14] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199233 [1] (.node 2201439191047 [8] .empty .empty) (.node 2201439199236 [14] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk32 : LaneHints := (.node 2201439232005 [3] (.node 2201439223812 [0] (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) (.node 2201439223809 [14] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223815 [8] .empty .empty) .empty)) (.node 2201439240196 [24] (.node 2201439240193 [0] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201439240199 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk33 : LaneHints := .node 2201439207432 [14] residueSplitUniformBenchRoot11R036P01HintChunk31 residueSplitUniformBenchRoot11R036P01HintChunk32
private def residueSplitUniformBenchRoot11R036P01HintChunk34 : LaneHints := (.node 2201506299910 [3] (.node 2201506291720 [9] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [9] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [9] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk35 : LaneHints := (.node 2201506340869 [2] (.node 2201506332677 [0] (.node 2201506324486 [3] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [9] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332680 [2] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [9] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506349062 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk36 : LaneHints := .node 2201506324480 [9] residueSplitUniformBenchRoot11R036P01HintChunk34 residueSplitUniformBenchRoot11R036P01HintChunk35
private def residueSplitUniformBenchRoot11R036P01HintChunk37 : LaneHints := .node 2201506283525 [9] residueSplitUniformBenchRoot11R036P01HintChunk33 residueSplitUniformBenchRoot11R036P01HintChunk36
private def residueSplitUniformBenchRoot11R036P01HintChunk38 : LaneHints := (.node 2201573416960 [13] (.node 2201573400583 [0] (.node 2201573400577 [3] (.node 2201573392390 [1] .empty .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573425156 [1] (.node 2201573416966 [0] (.node 2201573416963 [1] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk39 : LaneHints := (.node 2201573457920 [24,30] (.node 2201573449729 [3] (.node 2201573441539 [0] (.node 2201573441536 [1] .empty .empty) (.node 2201573441542 [13] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201640501255 [8] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk40 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot11R036P01HintChunk38 residueSplitUniformBenchRoot11R036P01HintChunk39
private def residueSplitUniformBenchRoot11R036P01HintChunk41 : LaneHints := (.node 2201640525828 [2] (.node 2201640517637 [0] (.node 2201640509447 [8] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517640 [3] .empty .empty) .empty)) (.node 2201640534020 [36] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640542210 [2] (.node 2201640534023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk42 : LaneHints := (.node 2201640558599 [0] (.node 2201640550407 [8] (.node 2201640550401 [0] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [36] .empty .empty) .empty)) (.node 2201640566792 [3] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610117 [23] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk43 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot11R036P01HintChunk41 residueSplitUniformBenchRoot11R036P01HintChunk42
private def residueSplitUniformBenchRoot11R036P01HintChunk44 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot11R036P01HintChunk40 residueSplitUniformBenchRoot11R036P01HintChunk43
private def residueSplitUniformBenchRoot11R036P01HintChunk45 : LaneHints := .node 2201573392387 [13] residueSplitUniformBenchRoot11R036P01HintChunk37 residueSplitUniformBenchRoot11R036P01HintChunk44
private def residueSplitUniformBenchRoot11R036P01HintChunk46 : LaneHints := (.node 2201707634690 [23] (.node 2201707626498 [0] (.node 2201707618307 [24,45,51] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707642883 [37,38,39,49] (.node 2201707634696 [0] (.node 2201707634693 [13] .empty .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk47 : LaneHints := (.node 2201707667462 [0] (.node 2201707659272 [23] (.node 2201707659266 [13] (.node 2201707651080 [1] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [46] (.node 2201707667456 [3] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201774718979 [0] (.node 2201774718976 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk48 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot11R036P01HintChunk46 residueSplitUniformBenchRoot11R036P01HintChunk47
private def residueSplitUniformBenchRoot11R036P01HintChunk49 : LaneHints := (.node 2201774743552 [13] (.node 2201774735361 [0] (.node 2201774727171 [24,35] (.node 2201774727168 [2] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [3] .empty .empty) .empty)) (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [1] .empty .empty) (.node 2201774751744 [35] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk50 : LaneHints := (.node 2201774776326 [30] (.node 2201774768134 [1] (.node 2201774768128 [0] (.node 2201774759943 [8] .empty .empty) (.node 2201774768131 [13] .empty .empty)) (.node 2201774776323 [2] (.node 2201774776320 [0] .empty .empty) .empty)) (.node 2201774784519 [8] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [2] (.node 2201841827841 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk51 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot11R036P01HintChunk49 residueSplitUniformBenchRoot11R036P01HintChunk50
private def residueSplitUniformBenchRoot11R036P01HintChunk52 : LaneHints := .node 2201774718982 [13] residueSplitUniformBenchRoot11R036P01HintChunk48 residueSplitUniformBenchRoot11R036P01HintChunk51
private def residueSplitUniformBenchRoot11R036P01HintChunk53 : LaneHints := (.node 2201841852417 [2] (.node 2201841844225 [0] (.node 2201841836037 [2] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844228 [14] .empty .empty) .empty)) (.node 2201841860613 [2] (.node 2201841852423 [8] (.node 2201841852420 [0] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk54 : LaneHints := (.node 2201841885192 [0] (.node 2201841876999 [8] (.node 2201841876993 [0] (.node 2201841868807 [8] .empty .empty) (.node 2201841876996 [14] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [1] (.node 2201841893377 [14] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk55 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot11R036P01HintChunk53 residueSplitUniformBenchRoot11R036P01HintChunk54
private def residueSplitUniformBenchRoot11R036P01HintChunk56 : LaneHints := (.node 2201908961282 [9] (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [23] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [23] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk57 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [9] (.node 2201908977670 [23] (.node 2201908977667 [3] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [2] (.node 2201908985864 [23] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045568 [13] (.node 2201909002246 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk58 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot11R036P01HintChunk56 residueSplitUniformBenchRoot11R036P01HintChunk57
private def residueSplitUniformBenchRoot11R036P01HintChunk59 : LaneHints := .node 2201908936712 [9] residueSplitUniformBenchRoot11R036P01HintChunk55 residueSplitUniformBenchRoot11R036P01HintChunk58
private def residueSplitUniformBenchRoot11R036P01HintChunk60 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot11R036P01HintChunk52 residueSplitUniformBenchRoot11R036P01HintChunk59
private def residueSplitUniformBenchRoot11R036P01HintChunk61 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot11R036P01HintChunk45 residueSplitUniformBenchRoot11R036P01HintChunk60
private def residueSplitUniformBenchRoot11R036P01HintChunk62 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot11R036P01HintChunk30 residueSplitUniformBenchRoot11R036P01HintChunk61
private def residueSplitUniformBenchRoot11R036P01HintChunk63 : LaneHints := (.node 2201976061958 [2] (.node 2201976053767 [3] (.node 2201976053761 [1] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [48] .empty .empty) .empty)) (.node 2201976078337 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [13] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk64 : LaneHints := (.node 2201976102916 [0] (.node 2201976094723 [13] (.node 2201976086534 [0] (.node 2201976086531 [30] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094726 [1] .empty .empty) .empty)) (.node 2201976111107 [2] (.node 2201976111104 [0] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [24,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk65 : LaneHints := .node 2201976086528 [2] residueSplitUniformBenchRoot11R036P01HintChunk63 residueSplitUniformBenchRoot11R036P01HintChunk64
private def residueSplitUniformBenchRoot11R036P01HintChunk66 : LaneHints := (.node 2202043170824 [14] (.node 2202043162631 [8] (.node 2202043162625 [0] (.node 2202043154439 [8] .empty .empty) (.node 2202043162628 [24] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187204 [14] (.node 2202043179012 [0] (.node 2202043179009 [14] .empty .empty) (.node 2202043179015 [8] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk67 : LaneHints := (.node 2202043211783 [8] (.node 2202043203591 [0] (.node 2202043203585 [1] (.node 2202043195400 [14] .empty .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [14] .empty .empty) .empty)) (.node 2202043219976 [14] (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263301 [9] (.node 2202110263298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk68 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot11R036P01HintChunk66 residueSplitUniformBenchRoot11R036P01HintChunk67
private def residueSplitUniformBenchRoot11R036P01HintChunk69 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot11R036P01HintChunk65 residueSplitUniformBenchRoot11R036P01HintChunk68
private def residueSplitUniformBenchRoot11R036P01HintChunk70 : LaneHints := (.node 2202110287874 [9] (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110296067 [0] (.node 2202110287880 [2] (.node 2202110287877 [0] .empty .empty) (.node 2202110296064 [9] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk71 : LaneHints := (.node 2202110320646 [3] (.node 2202110312456 [9] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [9] .empty .empty) .empty)) (.node 2202110328840 [9] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372163 [13] (.node 2202177372160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk72 : LaneHints := .node 2202110304261 [9] residueSplitUniformBenchRoot11R036P01HintChunk70 residueSplitUniformBenchRoot11R036P01HintChunk71
private def residueSplitUniformBenchRoot11R036P01HintChunk73 : LaneHints := (.node 2202177396736 [1] (.node 2202177388545 [3] (.node 2202177380355 [0] (.node 2202177380352 [24,30] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [13] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177413121 [3] (.node 2202177404931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk74 : LaneHints := (.node 2202177437697 [3] (.node 2202177421318 [0] (.node 2202177421312 [13] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [1] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429504 [2] .empty .empty) .empty)) (.node 3300615274499 [11,12] (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300615274517 [7] (.node 3300615274508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk75 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot11R036P01HintChunk73 residueSplitUniformBenchRoot11R036P01HintChunk74
private def residueSplitUniformBenchRoot11R036P01HintChunk76 : LaneHints := .node 2202177372166 [1] residueSplitUniformBenchRoot11R036P01HintChunk72 residueSplitUniformBenchRoot11R036P01HintChunk75
private def residueSplitUniformBenchRoot11R036P01HintChunk77 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot11R036P01HintChunk69 residueSplitUniformBenchRoot11R036P01HintChunk76
private def residueSplitUniformBenchRoot11R036P01HintChunk78 : LaneHints := (.node 3300615397388 [10] (.node 3300615348236 [10] (.node 3300615323669 [7] (.node 3300615323660 [10] .empty .empty) (.node 3300615348227 [4] .empty .empty)) (.node 3300615397379 [11,12] (.node 3300615348245 [7] .empty .empty) .empty)) (.node 3300615421973 [4] (.node 3300615421955 [11,12] (.node 3300615397397 [7] .empty .empty) (.node 3300615421964 [10] .empty .empty)) (.node 3300615471116 [10] (.node 3300615471107 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk79 : LaneHints := (.node 3300950917121 [5] (.node 3300950867972 [6] (.node 3300950843402 [6] (.node 3300950843393 [27] .empty .empty) (.node 3300950843411 [5] .empty .empty)) (.node 3300950867990 [26] (.node 3300950867981 [5] .empty .empty) .empty)) (.node 3300950941700 [34] (.node 3300950917139 [6] (.node 3300950917130 [31] .empty .empty) .empty) (.node 3300950941718 [5] (.node 3300950941709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk80 : LaneHints := .node 3300615471125 [7] residueSplitUniformBenchRoot11R036P01HintChunk78 residueSplitUniformBenchRoot11R036P01HintChunk79
private def residueSplitUniformBenchRoot11R036P01HintChunk81 : LaneHints := (.node 3301085036556 [4] (.node 3300951015437 [25] (.node 3300950990867 [28] (.node 3300950990858 [5] .empty .empty) (.node 3300951015428 [5] .empty .empty)) (.node 3301085036547 [22] (.node 3300951015446 [6] .empty .empty) .empty)) (.node 3301085061144 [20] (.node 3301085061126 [18] (.node 3301085036565 [20] .empty .empty) (.node 3301085061135 [19] .empty .empty)) (.node 3301085110284 [4] (.node 3301085110275 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk82 : LaneHints := (.node 3301085208582 [18] (.node 3301085184003 [21] (.node 3301085134863 [19] (.node 3301085134854 [18] .empty .empty) (.node 3301085134872 [21] .empty .empty)) (.node 3301085184021 [22] (.node 3301085184012 [4] .empty .empty) .empty)) (.node 3301219246083 [7] (.node 3301085208600 [22] (.node 3301085208591 [19] .empty .empty) .empty) (.node 3301219246101 [10] (.node 3301219246092 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk83 : LaneHints := .node 3301085110293 [21] residueSplitUniformBenchRoot11R036P01HintChunk81 residueSplitUniformBenchRoot11R036P01HintChunk82
private def residueSplitUniformBenchRoot11R036P01HintChunk84 : LaneHints := .node 3300950990849 [6] residueSplitUniformBenchRoot11R036P01HintChunk80 residueSplitUniformBenchRoot11R036P01HintChunk83
private def residueSplitUniformBenchRoot11R036P01HintChunk85 : LaneHints := (.node 3301219368972 [4] (.node 3301219319820 [11,12] (.node 3301219295253 [10] (.node 3301219295244 [11,12] .empty .empty) (.node 3301219319811 [7] .empty .empty)) (.node 3301219368963 [7] (.node 3301219319829 [10] .empty .empty) .empty)) (.node 3301219393557 [10] (.node 3301219393539 [7] (.node 3301219368981 [10] .empty .empty) (.node 3301219393548 [11,12] .empty .empty)) (.node 3301219442700 [11,12] (.node 3301219442691 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk86 : LaneHints := (.node 3301554864132 [5] (.node 3301554814977 [27] (.node 3301554790413 [5] (.node 3301554790404 [6] .empty .empty) (.node 3301554790422 [26] .empty .empty)) (.node 3301554814995 [5] (.node 3301554814986 [6] .empty .empty) .empty)) (.node 3301554888705 [6] (.node 3301554864150 [6] (.node 3301554864141 [25] .empty .empty) .empty) (.node 3301554888723 [28] (.node 3301554888714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk87 : LaneHints := .node 3301219442709 [4] residueSplitUniformBenchRoot11R036P01HintChunk85 residueSplitUniformBenchRoot11R036P01HintChunk86
private def residueSplitUniformBenchRoot11R036P01HintChunk88 : LaneHints := (.node 3301689032719 [19] (.node 3301554962442 [31] (.node 3301554937878 [5] (.node 3301554937869 [6] .empty .empty) (.node 3301554962433 [5] .empty .empty)) (.node 3301689032710 [18] (.node 3301554962451 [6] .empty .empty) .empty)) (.node 3301689057292 [22] (.node 3301689057283 [20] (.node 3301689032728 [21] .empty .empty) .empty) (.node 3301689106438 [18] (.node 3301689057301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk89 : LaneHints := (.node 3301689180184 [22] (.node 3301689131029 [4] (.node 3301689131011 [22] (.node 3301689106456 [20] .empty .empty) (.node 3301689131020 [21] .empty .empty)) (.node 3301689180175 [19] (.node 3301689180166 [18] .empty .empty) .empty)) (.node 3301689204757 [4] (.node 3301689204748 [20] (.node 3301689204739 [21] .empty .empty) .empty) (.node 3301823234060 [7] (.node 3301823234051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk90 : LaneHints := .node 3301689106447 [19] residueSplitUniformBenchRoot11R036P01HintChunk88 residueSplitUniformBenchRoot11R036P01HintChunk89
private def residueSplitUniformBenchRoot11R036P01HintChunk91 : LaneHints := .node 3301554937860 [34] residueSplitUniformBenchRoot11R036P01HintChunk87 residueSplitUniformBenchRoot11R036P01HintChunk90
private def residueSplitUniformBenchRoot11R036P01HintChunk92 : LaneHints := .node 3301219295235 [4] residueSplitUniformBenchRoot11R036P01HintChunk84 residueSplitUniformBenchRoot11R036P01HintChunk91
private def residueSplitUniformBenchRoot11R036P01HintChunk93 : LaneHints := .node 3300615323651 [11,12] residueSplitUniformBenchRoot11R036P01HintChunk77 residueSplitUniformBenchRoot11R036P01HintChunk92
private def residueSplitUniformBenchRoot11R036P01HintChunk94 : LaneHints := (.node 3301823356931 [10] (.node 3301823307779 [10] (.node 3301823283212 [7] (.node 3301823283203 [10] .empty .empty) (.node 3301823283221 [11,12] .empty .empty)) (.node 3301823307797 [4] (.node 3301823307788 [7] .empty .empty) .empty)) (.node 3301823381516 [4] (.node 3301823356949 [11,12] (.node 3301823356940 [7] .empty .empty) (.node 3301823381507 [10] .empty .empty)) (.node 3301823430659 [10] (.node 3301823381525 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk95 : LaneHints := (.node 3302158827542 [6] (.node 3302158802963 [28] (.node 3302158802945 [6] (.node 3301823430677 [11,12] .empty .empty) (.node 3302158802954 [5] .empty .empty)) (.node 3302158827533 [25] (.node 3302158827524 [5] .empty .empty) .empty)) (.node 3302158876691 [5] (.node 3302158876682 [6] (.node 3302158876673 [27] .empty .empty) .empty) (.node 3302158901261 [5] (.node 3302158901252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk96 : LaneHints := .node 3301823430668 [7] residueSplitUniformBenchRoot11R036P01HintChunk94 residueSplitUniformBenchRoot11R036P01HintChunk95
private def residueSplitUniformBenchRoot11R036P01HintChunk97 : LaneHints := (.node 3302292996099 [4] (.node 3302158974980 [34] (.node 3302158950410 [31] (.node 3302158950401 [5] .empty .empty) (.node 3302158950419 [6] .empty .empty)) (.node 3302158974998 [5] (.node 3302158974989 [6] .empty .empty) .empty)) (.node 3302293020687 [19] (.node 3302292996117 [21] (.node 3302292996108 [22] .empty .empty) (.node 3302293020678 [18] .empty .empty)) (.node 3302293069827 [4] (.node 3302293020696 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk98 : LaneHints := (.node 3302293143573 [20] (.node 3302293094424 [22] (.node 3302293094406 [18] (.node 3302293069845 [22] .empty .empty) (.node 3302293094415 [19] .empty .empty)) (.node 3302293143564 [21] (.node 3302293143555 [4] .empty .empty) .empty)) (.node 3302293168152 [20] (.node 3302293168143 [19] (.node 3302293168134 [18] .empty .empty) .empty) (.node 3302427205644 [10] (.node 3302427205635 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk99 : LaneHints := .node 3302293069836 [20] residueSplitUniformBenchRoot11R036P01HintChunk97 residueSplitUniformBenchRoot11R036P01HintChunk98
private def residueSplitUniformBenchRoot11R036P01HintChunk100 : LaneHints := .node 3302158901270 [26] residueSplitUniformBenchRoot11R036P01HintChunk96 residueSplitUniformBenchRoot11R036P01HintChunk99
private def residueSplitUniformBenchRoot11R036P01HintChunk101 : LaneHints := (.node 3302427328515 [4] (.node 3302427279363 [11,12] (.node 3302427254796 [10] (.node 3302427254787 [11,12] .empty .empty) (.node 3302427254805 [4] .empty .empty)) (.node 3302427279381 [7] (.node 3302427279372 [10] .empty .empty) .empty)) (.node 3302427353100 [10] (.node 3302427328533 [7] (.node 3302427328524 [10] .empty .empty) (.node 3302427353091 [11,12] .empty .empty)) (.node 3302427402243 [11,12] (.node 3302427353109 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk102 : LaneHints := (.node 3302762774547 [28] (.node 3302762749974 [6] (.node 3302762749956 [5] (.node 3302427402261 [7] .empty .empty) (.node 3302762749965 [25] .empty .empty)) (.node 3302762774538 [5] (.node 3302762774529 [6] .empty .empty) .empty)) (.node 3302762823702 [5] (.node 3302762823693 [6] (.node 3302762823684 [34] .empty .empty) .empty) (.node 3302762848266 [31] (.node 3302762848257 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk103 : LaneHints := .node 3302427402252 [4] residueSplitUniformBenchRoot11R036P01HintChunk101 residueSplitUniformBenchRoot11R036P01HintChunk102
private def residueSplitUniformBenchRoot11R036P01HintChunk104 : LaneHints := (.node 3302896992262 [18] (.node 3302762921985 [27] (.node 3302762897421 [5] (.node 3302762897412 [6] .empty .empty) (.node 3302762897430 [26] .empty .empty)) (.node 3302762922003 [5] (.node 3302762921994 [6] .empty .empty) .empty)) (.node 3302897016835 [21] (.node 3302896992280 [22] (.node 3302896992271 [19] .empty .empty) .empty) (.node 3302897016853 [22] (.node 3302897016844 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk105 : LaneHints := (.node 3302897139727 [19] (.node 3302897090572 [4] (.node 3302897066008 [21] (.node 3302897065999 [19] .empty .empty) (.node 3302897090563 [20] .empty .empty)) (.node 3302897139718 [18] (.node 3302897090581 [21] .empty .empty) .empty)) (.node 3302897164300 [4] (.node 3302897164291 [22] (.node 3302897139736 [20] .empty .empty) .empty) (.node 3303031193603 [7] (.node 3302897164309 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk106 : LaneHints := .node 3302897065990 [18] residueSplitUniformBenchRoot11R036P01HintChunk104 residueSplitUniformBenchRoot11R036P01HintChunk105
private def residueSplitUniformBenchRoot11R036P01HintChunk107 : LaneHints := .node 3302762848275 [6] residueSplitUniformBenchRoot11R036P01HintChunk103 residueSplitUniformBenchRoot11R036P01HintChunk106
private def residueSplitUniformBenchRoot11R036P01HintChunk108 : LaneHints := .node 3302427205653 [7] residueSplitUniformBenchRoot11R036P01HintChunk100 residueSplitUniformBenchRoot11R036P01HintChunk107
private def residueSplitUniformBenchRoot11R036P01HintChunk109 : LaneHints := (.node 3303031267349 [10] (.node 3303031242773 [10] (.node 3303031242755 [7] (.node 3303031193621 [4] .empty .empty) (.node 3303031242764 [11,12] .empty .empty)) (.node 3303031267340 [4] (.node 3303031267331 [7] .empty .empty) .empty)) (.node 3303031341059 [4] (.node 3303031316492 [11,12] (.node 3303031316483 [7] .empty .empty) (.node 3303031316501 [10] .empty .empty)) (.node 3303031341077 [10] (.node 3303031341068 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk110 : LaneHints := (.node 3303366787085 [6] (.node 3303366762506 [31] (.node 3303031390229 [10] (.node 3303031390220 [11,12] .empty .empty) (.node 3303366762497 [5] .empty .empty)) (.node 3303366787076 [34] (.node 3303366762515 [6] .empty .empty) .empty)) (.node 3303366836234 [5] (.node 3303366836225 [6] (.node 3303366787094 [5] .empty .empty) .empty) (.node 3303366860804 [5] (.node 3303366836243 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk111 : LaneHints := .node 3303031390211 [7] residueSplitUniformBenchRoot11R036P01HintChunk109 residueSplitUniformBenchRoot11R036P01HintChunk110
private def residueSplitUniformBenchRoot11R036P01HintChunk112 : LaneHints := (.node 3303366934550 [26] (.node 3303366909971 [5] (.node 3303366909953 [27] (.node 3303366860822 [6] .empty .empty) (.node 3303366909962 [6] .empty .empty)) (.node 3303366934541 [5] (.node 3303366934532 [6] .empty .empty) .empty)) (.node 3303500980230 [18] (.node 3303500955660 [20] (.node 3303500955651 [21] .empty .empty) (.node 3303500955669 [4] .empty .empty)) (.node 3303500980248 [22] (.node 3303500980239 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk113 : LaneHints := (.node 3303501103116 [22] (.node 3303501053967 [19] (.node 3303501029397 [4] (.node 3303501029388 [21] .empty .empty) (.node 3303501053958 [18] .empty .empty)) (.node 3303501103107 [20] (.node 3303501053976 [20] .empty .empty) .empty)) (.node 3303501127695 [19] (.node 3303501127686 [18] (.node 3303501103125 [4] .empty .empty) .empty) (.node 3303635165187 [10] (.node 3303501127704 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk114 : LaneHints := .node 3303501029379 [22] residueSplitUniformBenchRoot11R036P01HintChunk112 residueSplitUniformBenchRoot11R036P01HintChunk113
private def residueSplitUniformBenchRoot11R036P01HintChunk115 : LaneHints := .node 3303366860813 [25] residueSplitUniformBenchRoot11R036P01HintChunk111 residueSplitUniformBenchRoot11R036P01HintChunk114
private def residueSplitUniformBenchRoot11R036P01HintChunk116 : LaneHints := (.node 3303635238933 [11,12] (.node 3303635214357 [11,12] (.node 3303635214339 [10] (.node 3303635165205 [11,12] .empty .empty) (.node 3303635214348 [4] .empty .empty)) (.node 3303635238924 [7] (.node 3303635238915 [10] .empty .empty) .empty)) (.node 3303635312643 [10] (.node 3303635288076 [7] (.node 3303635288067 [10] .empty .empty) (.node 3303635288085 [4] .empty .empty)) (.node 3303635312661 [11,12] (.node 3303635312652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk117 : LaneHints := (.node 3303970734090 [31] (.node 3303970709517 [6] (.node 3303635361813 [11,12] (.node 3303635361804 [7] .empty .empty) (.node 3303970709508 [34] .empty .empty)) (.node 3303970734081 [5] (.node 3303970709526 [5] .empty .empty) .empty)) (.node 3303970783245 [5] (.node 3303970783236 [6] (.node 3303970734099 [6] .empty .empty) .empty) (.node 3303970807809 [27] (.node 3303970783254 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk118 : LaneHints := .node 3303635361795 [4] residueSplitUniformBenchRoot11R036P01HintChunk116 residueSplitUniformBenchRoot11R036P01HintChunk117
private def residueSplitUniformBenchRoot11R036P01HintChunk119 : LaneHints := (.node 3303970881555 [28] (.node 3303970856982 [6] (.node 3303970856964 [5] (.node 3303970807827 [5] .empty .empty) (.node 3303970856973 [25] .empty .empty)) (.node 3303970881546 [5] (.node 3303970881537 [6] .empty .empty) .empty)) (.node 3304104951832 [20] (.node 3304104951823 [19] (.node 3304104951814 [18] .empty .empty) .empty) (.node 3304104976396 [21] (.node 3304104976387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk120 : LaneHints := (.node 3304105099270 [18] (.node 3304105050115 [4] (.node 3304105025551 [19] (.node 3304105025542 [18] .empty .empty) (.node 3304105025560 [22] .empty .empty)) (.node 3304105050133 [22] (.node 3304105050124 [20] .empty .empty) .empty)) (.node 3304105123843 [4] (.node 3304105099288 [21] (.node 3304105099279 [19] .empty .empty) .empty) (.node 3304105123861 [21] (.node 3304105123852 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R036P01HintChunk121 : LaneHints := .node 3304104976405 [20] residueSplitUniformBenchRoot11R036P01HintChunk119 residueSplitUniformBenchRoot11R036P01HintChunk120
private def residueSplitUniformBenchRoot11R036P01HintChunk122 : LaneHints := .node 3303970807818 [6] residueSplitUniformBenchRoot11R036P01HintChunk118 residueSplitUniformBenchRoot11R036P01HintChunk121
private def residueSplitUniformBenchRoot11R036P01HintChunk123 : LaneHints := .node 3303635165196 [7] residueSplitUniformBenchRoot11R036P01HintChunk115 residueSplitUniformBenchRoot11R036P01HintChunk122
private def residueSplitUniformBenchRoot11R036P01HintChunk124 : LaneHints := .node 3303031193612 [11,12] residueSplitUniformBenchRoot11R036P01HintChunk108 residueSplitUniformBenchRoot11R036P01HintChunk123
private def residueSplitUniformBenchRoot11R036P01HintChunk125 : LaneHints := .node 3301823234069 [11,12] residueSplitUniformBenchRoot11R036P01HintChunk93 residueSplitUniformBenchRoot11R036P01HintChunk124
private def residueSplitUniformBenchRoot11R036P01HintChunk126 : LaneHints := .node 2201976045571 [1] residueSplitUniformBenchRoot11R036P01HintChunk62 residueSplitUniformBenchRoot11R036P01HintChunk125
def residueSplitUniformBenchRoot11R036P01Hints : LaneHints := residueSplitUniformBenchRoot11R036P01HintChunk126
theorem residueSplitUniformBenchRoot11R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R036P01Atoms residueSplitUniformBenchRoot11R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R036P01Atoms residueSplitUniformBenchRoot11R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R036P01Boxes : List Rect := [⟨22528,24576,106496,108544⟩]
theorem residueSplitUniformBenchRoot11R036P01Packet : PacketClaim residueSplitUniformBenchRoot11R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R036P01Shots residueSplitUniformBenchRoot11R036P01Atoms residueSplitUniformBenchRoot11R036P01Same residueSplitUniformBenchRoot11R036P01Hints 3
    residueSplitUniformBenchRoot11R036P01Even residueSplitUniformBenchRoot11R036P01Odd residueSplitUniformBenchRoot11R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,106496,108544⟩)
  | _ => false
private theorem rootShard11R036leaf (p : Nat) (box : Rect) (h : rootShard11R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R036restrict _ _ residueSplitUniformBenchRoot11R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R036tree : GridQuad := (.leaf 0)
theorem rootShard11R036Sound (i j : Nat) (h : (gridSquare 22528 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R036leaf p box h) a b hin)
    rootShard11R036tree (by decide +kernel) h
#print axioms rootShard11R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary14R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary14R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R036P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot14R036P01Shot6,residueSplitUniformBenchRoot14R036P01Shot4,residueSplitUniformBenchRoot14R036P01Shot9,residueSplitUniformBenchRoot14R036P01Shot2,residueSplitUniformBenchRoot14R036P01Shot15,residueSplitUniformBenchRoot14R036P01Shot19,residueSplitUniformBenchRoot14R036P01Shot20,residueSplitUniformBenchRoot14R036P01Shot7,residueSplitUniformBenchRoot14R036P01Shot8,residueSplitUniformBenchRoot14R036P01Shot11,residueSplitUniformBenchRoot14R036P01Shot12,residueSplitUniformBenchRoot14R036P01Shot13,residueSplitUniformBenchRoot14R036P01Shot14,residueSplitUniformBenchRoot14R036P01Shot17,residueSplitUniformBenchRoot14R036P01Shot18,residueSplitUniformBenchRoot14R036P01Shot10,residueSplitUniformBenchRoot14R036P01Shot16,residueSplitUniformBenchRoot14R036P01Shot0,residueSplitUniformBenchRoot14R036P01Shot1,residueSplitUniformBenchRoot14R036P01Shot3,residueSplitUniformBenchRoot14R036P01Shot5,residueSplitUniformBenchRoot14R036P01Shot21,residueSplitUniformBenchRoot14R036P01Shot35,residueSplitUniformBenchRoot14R036P01Shot38,residueSplitUniformBenchRoot14R036P01Shot40,residueSplitUniformBenchRoot14R036P01Shot43,residueSplitUniformBenchRoot14R036P01Shot22,residueSplitUniformBenchRoot14R036P01Shot25,residueSplitUniformBenchRoot14R036P01Shot26,residueSplitUniformBenchRoot14R036P01Shot61,residueSplitUniformBenchRoot14R036P01Shot36,residueSplitUniformBenchRoot14R036P01Shot64,residueSplitUniformBenchRoot14R036P01Shot27,residueSplitUniformBenchRoot14R036P01Shot28,residueSplitUniformBenchRoot14R036P01Shot30,residueSplitUniformBenchRoot14R036P01Shot31,residueSplitUniformBenchRoot14R036P01Shot32,residueSplitUniformBenchRoot14R036P01Shot33,residueSplitUniformBenchRoot14R036P01Shot34,residueSplitUniformBenchRoot14R036P01Shot37,residueSplitUniformBenchRoot14R036P01Shot41,residueSplitUniformBenchRoot14R036P01Shot42,residueSplitUniformBenchRoot14R036P01Shot44,residueSplitUniformBenchRoot14R036P01Shot46,residueSplitUniformBenchRoot14R036P01Shot47,residueSplitUniformBenchRoot14R036P01Shot48,residueSplitUniformBenchRoot14R036P01Shot49,residueSplitUniformBenchRoot14R036P01Shot53,residueSplitUniformBenchRoot14R036P01Shot56,residueSplitUniformBenchRoot14R036P01Shot57,residueSplitUniformBenchRoot14R036P01Shot59,residueSplitUniformBenchRoot14R036P01Shot62,residueSplitUniformBenchRoot14R036P01Shot67]
def residueSplitUniformBenchRoot14R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(45),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,4278255360⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,16711935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,16711680⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,33562624⟩,⟨5,0,32,1,(5),285923,107,27,9,1,0,255⟩,⟨5,0,32,1,(5),285923,107,27,18,1,0,255⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,4278255360⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,4278190080⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,5570645⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot14R036P01Same : residueSplitUniformBenchRoot14R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R036P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [20] (.node 1101524893697 [17,27] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524901890 [26,27] (.node 1101524901889 [17,19] .empty .empty) .empty)) (.node 1101592002561 [17,19] (.node 1101524910082 [20] (.node 1101524910081 [17,27] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [43,44,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk1 : LaneHints := (.node 1101659119617 [17,29] (.node 1101659111425 [17,20] (.node 1101592018946 [19] (.node 1101592018945 [17,20] .empty .empty) (.node 1101659111424 [26,51] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [19] .empty .empty) .empty)) (.node 1101659127809 [17,20] (.node 1101659127808 [26,29] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk2 : LaneHints := .node 1101592010753 [17,19] residueSplitUniformBenchRoot14R036P01HintChunk0 residueSplitUniformBenchRoot14R036P01HintChunk1
private def residueSplitUniformBenchRoot14R036P01HintChunk3 : LaneHints := (.node 1101726236674 [26,27] (.node 1101726228482 [20] (.node 1101726228480 [19] (.node 1101726220290 [20] .empty .empty) (.node 1101726228481 [17,27] .empty .empty)) (.node 1101726236673 [17,19] (.node 1101726236672 [20] .empty .empty) .empty)) (.node 1101793337345 [17,20] (.node 1101793329153 [17,19] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [43,44,29] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [26,29] (.node 1101860438017 [17,20] (.node 1101860438016 [26,51] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [17,20] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [20] (.node 1101860454401 [17,29] .empty .empty) .empty) (.node 2201103630344 [16] (.node 2201103630341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk5 : LaneHints := .node 1101793345537 [17,19] residueSplitUniformBenchRoot14R036P01HintChunk3 residueSplitUniformBenchRoot14R036P01HintChunk4
private def residueSplitUniformBenchRoot14R036P01HintChunk6 : LaneHints := .node 1101726220289 [17,27] residueSplitUniformBenchRoot14R036P01HintChunk2 residueSplitUniformBenchRoot14R036P01HintChunk5
private def residueSplitUniformBenchRoot14R036P01HintChunk7 : LaneHints := (.node 2201103654920 [6] (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [16] .empty .empty) .empty)) (.node 2201103671296 [7] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [5] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [32,33,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk8 : LaneHints := (.node 2201103695875 [30,39] (.node 2201103687685 [5] (.node 2201103679496 [0] (.node 2201103679493 [16] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [7] (.node 2201103687688 [6] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [5] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk9 : LaneHints := .node 2201103679490 [6] residueSplitUniformBenchRoot14R036P01HintChunk7 residueSplitUniformBenchRoot14R036P01HintChunk8
private def residueSplitUniformBenchRoot14R036P01HintChunk10 : LaneHints := (.node 2201170763782 [7] (.node 2201170755590 [8] (.node 2201170755584 [0] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170780160 [7] (.node 2201170771972 [15] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk11 : LaneHints := (.node 2201170804739 [30,41] (.node 2201170796548 [15] (.node 2201170788358 [0] (.node 2201170788355 [8] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [7] (.node 2201170796551 [5] .empty .empty) .empty)) (.node 2201304956933 [0] (.node 2201304956930 [16] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956936 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk12 : LaneHints := .node 2201170788352 [16] residueSplitUniformBenchRoot14R036P01HintChunk10 residueSplitUniformBenchRoot14R036P01HintChunk11
private def residueSplitUniformBenchRoot14R036P01HintChunk13 : LaneHints := .node 2201170747396 [15] residueSplitUniformBenchRoot14R036P01HintChunk9 residueSplitUniformBenchRoot14R036P01HintChunk12
private def residueSplitUniformBenchRoot14R036P01HintChunk14 : LaneHints := .node 2201103638530 [5] residueSplitUniformBenchRoot14R036P01HintChunk6 residueSplitUniformBenchRoot14R036P01HintChunk13
private def residueSplitUniformBenchRoot14R036P01HintChunk15 : LaneHints := (.node 2201304981512 [16] (.node 2201304973320 [5] (.node 2201304973314 [6] (.node 2201304965126 [8] .empty .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [6] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304997890 [5] (.node 2201304989699 [15] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [8] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk16 : LaneHints := (.node 2201305022469 [5] (.node 2201305014275 [15] (.node 2201305006088 [0] (.node 2201305006085 [16] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [8] .empty .empty) .empty)) (.node 2201372065795 [8] (.node 2201372065792 [16] (.node 2201305022472 [6] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk17 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot14R036P01HintChunk15 residueSplitUniformBenchRoot14R036P01HintChunk16
private def residueSplitUniformBenchRoot14R036P01HintChunk18 : LaneHints := (.node 2201372090374 [7] (.node 2201372082183 [15] (.node 2201372082177 [5] (.node 2201372073990 [8] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372106753 [5] (.node 2201372098563 [40] (.node 2201372098560 [7] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [15] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372123139 [0] (.node 2201372114950 [7] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [7] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [8] .empty .empty) .empty)) (.node 2201506283525 [16] (.node 2201506283522 [6] (.node 2201372131335 [15] .empty .empty) .empty) (.node 2201506291714 [6] (.node 2201506283528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk20 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot14R036P01HintChunk18 residueSplitUniformBenchRoot14R036P01HintChunk19
private def residueSplitUniformBenchRoot14R036P01HintChunk21 : LaneHints := .node 2201372073987 [6] residueSplitUniformBenchRoot14R036P01HintChunk17 residueSplitUniformBenchRoot14R036P01HintChunk20
private def residueSplitUniformBenchRoot14R036P01HintChunk22 : LaneHints := (.node 2201506308104 [16] (.node 2201506299910 [8] (.node 2201506299904 [7] (.node 2201506291720 [5] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506324480 [7] (.node 2201506316293 [5] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [6] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk23 : LaneHints := (.node 2201506349059 [0] (.node 2201506340869 [6] (.node 2201506332680 [6] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506349056 [7] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573392387 [8] (.node 2201573392384 [0] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201573400577 [15] (.node 2201573392390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk24 : LaneHints := .node 2201506332674 [16] residueSplitUniformBenchRoot14R036P01HintChunk22 residueSplitUniformBenchRoot14R036P01HintChunk23
private def residueSplitUniformBenchRoot14R036P01HintChunk25 : LaneHints := (.node 2201573416966 [0] (.node 2201573408774 [0] (.node 2201573408768 [7] (.node 2201573400583 [0] .empty .empty) (.node 2201573408771 [42] .empty .empty)) (.node 2201573416963 [8] (.node 2201573416960 [16] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [5] (.node 2201573425153 [15] .empty .empty) .empty) (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk26 : LaneHints := (.node 2201573457920 [7] (.node 2201573449729 [15] (.node 2201573441539 [0] (.node 2201573441536 [5] .empty .empty) (.node 2201573441542 [7] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [5] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201573457926 [8] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610120 [16] (.node 2201707610117 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk27 : LaneHints := .node 2201573433350 [8] residueSplitUniformBenchRoot14R036P01HintChunk25 residueSplitUniformBenchRoot14R036P01HintChunk26
private def residueSplitUniformBenchRoot14R036P01HintChunk28 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot14R036P01HintChunk24 residueSplitUniformBenchRoot14R036P01HintChunk27
private def residueSplitUniformBenchRoot14R036P01HintChunk29 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot14R036P01HintChunk21 residueSplitUniformBenchRoot14R036P01HintChunk28
private def residueSplitUniformBenchRoot14R036P01HintChunk30 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot14R036P01HintChunk14 residueSplitUniformBenchRoot14R036P01HintChunk29
private def residueSplitUniformBenchRoot14R036P01HintChunk31 : LaneHints := (.node 2201707634693 [16] (.node 2201707626501 [5] (.node 2201707618310 [0] (.node 2201707618307 [30,39] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [6] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642880 [7] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [32,33,37,38] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk32 : LaneHints := (.node 2201707675653 [6] (.node 2201707667456 [7] (.node 2201707659269 [0] (.node 2201707659266 [16] .empty .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707675650 [5] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201774718979 [0] (.node 2201774718976 [5] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727168 [7] (.node 2201774718982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk33 : LaneHints := .node 2201707651080 [5] residueSplitUniformBenchRoot14R036P01HintChunk31 residueSplitUniformBenchRoot14R036P01HintChunk32
private def residueSplitUniformBenchRoot14R036P01HintChunk34 : LaneHints := (.node 2201774743558 [0] (.node 2201774735367 [5] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774743555 [8] (.node 2201774743552 [16] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751747 [0] (.node 2201774751744 [7] .empty .empty) (.node 2201774751750 [8] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk35 : LaneHints := (.node 2201774784516 [15] (.node 2201774776323 [6] (.node 2201774768134 [7] (.node 2201774768131 [8] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [8] .empty .empty) .empty)) (.node 2201908936709 [0] (.node 2201908936706 [16] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk36 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot14R036P01HintChunk34 residueSplitUniformBenchRoot14R036P01HintChunk35
private def residueSplitUniformBenchRoot14R036P01HintChunk37 : LaneHints := .node 2201774727171 [30,41] residueSplitUniformBenchRoot14R036P01HintChunk33 residueSplitUniformBenchRoot14R036P01HintChunk36
private def residueSplitUniformBenchRoot14R036P01HintChunk38 : LaneHints := (.node 2201908961288 [0] (.node 2201908953094 [8] (.node 2201908953088 [0] (.node 2201908944904 [6] .empty .empty) (.node 2201908953091 [15] .empty .empty)) (.node 2201908961285 [16] (.node 2201908961282 [6] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969477 [6] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [8] (.node 2201908977667 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk39 : LaneHints := (.node 2201909002243 [15] (.node 2201908994053 [0] (.node 2201908985864 [16] (.node 2201908985861 [6] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2201976045571 [8] (.node 2201976045568 [16] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2201976053761 [5] (.node 2201976045574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk40 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot14R036P01HintChunk38 residueSplitUniformBenchRoot14R036P01HintChunk39
private def residueSplitUniformBenchRoot14R036P01HintChunk41 : LaneHints := (.node 2201976070150 [7] (.node 2201976061958 [8] (.node 2201976061952 [7] (.node 2201976053767 [15] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [5] .empty .empty) .empty)) (.node 2201976078343 [15] (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976086531 [40] (.node 2201976086528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk42 : LaneHints := (.node 2201976111104 [0] (.node 2201976102913 [5] (.node 2201976094723 [8] (.node 2201976094720 [0] .empty .empty) (.node 2201976094726 [7] .empty .empty)) (.node 2201976102919 [15] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202110263298 [6] (.node 2201976111110 [8] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk43 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot14R036P01HintChunk41 residueSplitUniformBenchRoot14R036P01HintChunk42
private def residueSplitUniformBenchRoot14R036P01HintChunk44 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot14R036P01HintChunk40 residueSplitUniformBenchRoot14R036P01HintChunk43
private def residueSplitUniformBenchRoot14R036P01HintChunk45 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot14R036P01HintChunk37 residueSplitUniformBenchRoot14R036P01HintChunk44
private def residueSplitUniformBenchRoot14R036P01HintChunk46 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [6] (.node 2202110271494 [8] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287874 [16] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110296070 [8] (.node 2202110296064 [7] (.node 2202110287880 [6] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [5] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk47 : LaneHints := (.node 2202110328834 [6] (.node 2202110320640 [7] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [16] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [7] (.node 2202177372163 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk48 : LaneHints := .node 2202110304264 [6] residueSplitUniformBenchRoot14R036P01HintChunk46 residueSplitUniformBenchRoot14R036P01HintChunk47
private def residueSplitUniformBenchRoot14R036P01HintChunk49 : LaneHints := (.node 2202177396739 [0] (.node 2202177388548 [5] (.node 2202177380358 [8] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177396736 [5] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404934 [8] (.node 2202177404928 [0] (.node 2202177396742 [7] .empty .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177413124 [5] (.node 2202177413121 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk50 : LaneHints := (.node 2202177437697 [15] (.node 2202177429504 [7] (.node 2202177421315 [8] (.node 2202177421312 [16] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [42] .empty .empty) .empty)) (.node 3300615274499 [12] (.node 2202177437703 [0] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615274517 [2] (.node 3300615274508 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk51 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot14R036P01HintChunk49 residueSplitUniformBenchRoot14R036P01HintChunk50
private def residueSplitUniformBenchRoot14R036P01HintChunk52 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot14R036P01HintChunk48 residueSplitUniformBenchRoot14R036P01HintChunk51
private def residueSplitUniformBenchRoot14R036P01HintChunk53 : LaneHints := (.node 3300615348236 [21] (.node 3300615323660 [2] (.node 3300615299093 [9] (.node 3300615299084 [12] .empty .empty) (.node 3300615323651 [22,24] .empty .empty)) (.node 3300615348227 [12] (.node 3300615323669 [9] .empty .empty) .empty)) (.node 3300615372821 [9] (.node 3300615372803 [2] (.node 3300615348245 [2] .empty .empty) (.node 3300615372812 [12] .empty .empty)) (.node 3300615397388 [2] (.node 3300615397379 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk54 : LaneHints := (.node 3300615471107 [22,24] (.node 3300615446531 [2] (.node 3300615421964 [21] (.node 3300615421955 [12] .empty .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300615446549 [9] (.node 3300615446540 [12] .empty .empty) .empty)) (.node 3301219246083 [9] (.node 3300615471125 [9] (.node 3300615471116 [2] .empty .empty) .empty) (.node 3301219246101 [12] (.node 3301219246092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk55 : LaneHints := .node 3300615397397 [9] residueSplitUniformBenchRoot14R036P01HintChunk53 residueSplitUniformBenchRoot14R036P01HintChunk54
private def residueSplitUniformBenchRoot14R036P01HintChunk56 : LaneHints := (.node 3301219319820 [2] (.node 3301219295244 [34] (.node 3301219270677 [48,49] (.node 3301219270668 [12] .empty .empty) (.node 3301219295235 [9] .empty .empty)) (.node 3301219319811 [9] (.node 3301219295253 [2] .empty .empty) .empty)) (.node 3301219344396 [12] (.node 3301219344387 [2] (.node 3301219319829 [12] .empty .empty) .empty) (.node 3301219368963 [9] (.node 3301219344405 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk57 : LaneHints := (.node 3301219442691 [9] (.node 3301219418115 [2] (.node 3301219393548 [2] (.node 3301219393539 [9] .empty .empty) (.node 3301219393557 [12] .empty .empty)) (.node 3301219418133 [46] (.node 3301219418124 [12] .empty .empty) .empty)) (.node 3301823234051 [12] (.node 3301219442709 [2] (.node 3301219442700 [35] .empty .empty) .empty) (.node 3301823234069 [2] (.node 3301823234060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk58 : LaneHints := .node 3301219368981 [2] residueSplitUniformBenchRoot14R036P01HintChunk56 residueSplitUniformBenchRoot14R036P01HintChunk57
private def residueSplitUniformBenchRoot14R036P01HintChunk59 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot14R036P01HintChunk55 residueSplitUniformBenchRoot14R036P01HintChunk58
private def residueSplitUniformBenchRoot14R036P01HintChunk60 : LaneHints := .node 3300615299075 [2] residueSplitUniformBenchRoot14R036P01HintChunk52 residueSplitUniformBenchRoot14R036P01HintChunk59
private def residueSplitUniformBenchRoot14R036P01HintChunk61 : LaneHints := .node 2202110271488 [7] residueSplitUniformBenchRoot14R036P01HintChunk45 residueSplitUniformBenchRoot14R036P01HintChunk60
private def residueSplitUniformBenchRoot14R036P01HintChunk62 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot14R036P01HintChunk30 residueSplitUniformBenchRoot14R036P01HintChunk61
private def residueSplitUniformBenchRoot14R036P01HintChunk63 : LaneHints := (.node 3301823307788 [9] (.node 3301823283212 [2] (.node 3301823258645 [22,24] (.node 3301823258636 [9] .empty .empty) (.node 3301823283203 [21] .empty .empty)) (.node 3301823307779 [12] (.node 3301823283221 [12] .empty .empty) .empty)) (.node 3301823332373 [22,24] (.node 3301823332355 [2] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [9] .empty .empty)) (.node 3301823356940 [2] (.node 3301823356931 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk64 : LaneHints := (.node 3301823430659 [21] (.node 3301823406083 [2] (.node 3301823381516 [9] (.node 3301823381507 [12] .empty .empty) (.node 3301823381525 [2] .empty .empty)) (.node 3301823406101 [22,24] (.node 3301823406092 [9] .empty .empty) .empty)) (.node 3302427205635 [22,24] (.node 3301823430677 [12] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3302427205653 [9] (.node 3302427205644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk65 : LaneHints := .node 3301823356949 [12] residueSplitUniformBenchRoot14R036P01HintChunk63 residueSplitUniformBenchRoot14R036P01HintChunk64
private def residueSplitUniformBenchRoot14R036P01HintChunk66 : LaneHints := (.node 3302427279372 [2] (.node 3302427254796 [21] (.node 3302427230229 [9] (.node 3302427230220 [12] .empty .empty) (.node 3302427254787 [12] .empty .empty)) (.node 3302427279363 [22,24] (.node 3302427254805 [2] .empty .empty) .empty)) (.node 3302427303957 [9] (.node 3302427303939 [2] (.node 3302427279381 [9] .empty .empty) (.node 3302427303948 [12] .empty .empty)) (.node 3302427328524 [21] (.node 3302427328515 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk67 : LaneHints := (.node 3302427402243 [12] (.node 3302427377667 [2] (.node 3302427353100 [2] (.node 3302427353091 [22,24] .empty .empty) (.node 3302427353109 [9] .empty .empty)) (.node 3302427377685 [9] (.node 3302427377676 [12] .empty .empty) .empty)) (.node 3303031193603 [9] (.node 3302427402261 [2] (.node 3302427402252 [21] .empty .empty) .empty) (.node 3303031193621 [2] (.node 3303031193612 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk68 : LaneHints := .node 3302427328533 [2] residueSplitUniformBenchRoot14R036P01HintChunk66 residueSplitUniformBenchRoot14R036P01HintChunk67
private def residueSplitUniformBenchRoot14R036P01HintChunk69 : LaneHints := .node 3302427230211 [2] residueSplitUniformBenchRoot14R036P01HintChunk65 residueSplitUniformBenchRoot14R036P01HintChunk68
private def residueSplitUniformBenchRoot14R036P01HintChunk70 : LaneHints := (.node 3303031267349 [2] (.node 3303031242764 [2] (.node 3303031218197 [46] (.node 3303031218188 [12] .empty .empty) (.node 3303031242755 [9] .empty .empty)) (.node 3303031267331 [9] (.node 3303031242773 [12] .empty .empty) .empty)) (.node 3303031316483 [9] (.node 3303031291916 [12] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [45] .empty .empty)) (.node 3303031316501 [12] (.node 3303031316492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk71 : LaneHints := (.node 3303031390220 [2] (.node 3303031365644 [12] (.node 3303031341077 [2] (.node 3303031341068 [34] .empty .empty) (.node 3303031365635 [2] .empty .empty)) (.node 3303031390211 [9] (.node 3303031365653 [48,49] .empty .empty) .empty)) (.node 3303635165196 [2] (.node 3303635165187 [21] (.node 3303031390229 [12] .empty .empty) .empty) (.node 3303635189763 [2] (.node 3303635165205 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk72 : LaneHints := .node 3303031341059 [9] residueSplitUniformBenchRoot14R036P01HintChunk70 residueSplitUniformBenchRoot14R036P01HintChunk71
private def residueSplitUniformBenchRoot14R036P01HintChunk73 : LaneHints := (.node 3303635238933 [12] (.node 3303635214357 [2] (.node 3303635214339 [12] (.node 3303635189781 [22,24] .empty .empty) (.node 3303635214348 [9] .empty .empty)) (.node 3303635238924 [2] (.node 3303635238915 [21] .empty .empty) .empty)) (.node 3303635263509 [22,24] (.node 3303635263500 [9] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635288076 [9] (.node 3303635288067 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk74 : LaneHints := (.node 3303635361795 [12] (.node 3303635337219 [2] (.node 3303635312652 [2] (.node 3303635312643 [21] .empty .empty) (.node 3303635312661 [12] .empty .empty)) (.node 3303635337237 [22,24] (.node 3303635337228 [9] .empty .empty) .empty)) (.node 4400730898453 [10] (.node 3303635361813 [2] (.node 3303635361804 [9] .empty .empty) .empty) (.node 4400730898507 [1] (.node 4400730898480 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk75 : LaneHints := .node 3303635288085 [2] residueSplitUniformBenchRoot14R036P01HintChunk73 residueSplitUniformBenchRoot14R036P01HintChunk74
private def residueSplitUniformBenchRoot14R036P01HintChunk76 : LaneHints := .node 3303635189772 [9] residueSplitUniformBenchRoot14R036P01HintChunk72 residueSplitUniformBenchRoot14R036P01HintChunk75
private def residueSplitUniformBenchRoot14R036P01HintChunk77 : LaneHints := .node 3303031218179 [2] residueSplitUniformBenchRoot14R036P01HintChunk69 residueSplitUniformBenchRoot14R036P01HintChunk76
private def residueSplitUniformBenchRoot14R036P01HintChunk78 : LaneHints := (.node 4400730996775 [3] (.node 4400730972208 [14] (.node 4400730923074 [3] (.node 4400730923047 [23,25] .empty .empty) (.node 4400730972181 [10] .empty .empty)) (.node 4400730996748 [14] (.node 4400730972235 [1] .empty .empty) .empty)) (.node 4400731045963 [1] (.node 4400731045909 [10] (.node 4400730996802 [4] .empty .empty) (.node 4400731045936 [4] .empty .empty)) (.node 4400731070503 [18] (.node 4400731070476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk79 : LaneHints := (.node 4400731193365 [10] (.node 4400731144204 [4] (.node 4400731119664 [14] (.node 4400731119637 [10] .empty .empty) (.node 4400731119691 [1] .empty .empty)) (.node 4400731144258 [3] (.node 4400731144231 [23,25] .empty .empty) .empty)) (.node 4400731217932 [14] (.node 4400731193419 [1] (.node 4400731193392 [14] .empty .empty) .empty) (.node 4400731217986 [4] (.node 4400731217959 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk80 : LaneHints := .node 4400731070530 [13] residueSplitUniformBenchRoot14R036P01HintChunk78 residueSplitUniformBenchRoot14R036P01HintChunk79
private def residueSplitUniformBenchRoot14R036P01HintChunk81 : LaneHints := (.node 4400731340848 [14] (.node 4400731291687 [4] (.node 4400731267147 [1] (.node 4400731267120 [4] .empty .empty) (.node 4400731291660 [3] .empty .empty)) (.node 4400731340821 [10] (.node 4400731291714 [18] .empty .empty) .empty)) (.node 4400731365442 [3] (.node 4400731365388 [4] (.node 4400731340875 [1] .empty .empty) (.node 4400731365415 [23,25] .empty .empty)) (.node 4400731414576 [14] (.node 4400731414549 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk82 : LaneHints := (.node 4400731512844 [18] (.node 4400731488277 [10] (.node 4400731439143 [3] (.node 4400731439116 [14] .empty .empty) (.node 4400731439170 [4] .empty .empty)) (.node 4400731488331 [1] (.node 4400731488304 [4] .empty .empty) .empty)) (.node 4402542821388 [14] (.node 4400731512898 [13] (.node 4400731512871 [4] .empty .empty) .empty) (.node 4402542821442 [3] (.node 4402542821415 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk83 : LaneHints := .node 4400731414603 [1] residueSplitUniformBenchRoot14R036P01HintChunk81 residueSplitUniformBenchRoot14R036P01HintChunk82
private def residueSplitUniformBenchRoot14R036P01HintChunk84 : LaneHints := .node 4400731267093 [10] residueSplitUniformBenchRoot14R036P01HintChunk80 residueSplitUniformBenchRoot14R036P01HintChunk83
private def residueSplitUniformBenchRoot14R036P01HintChunk85 : LaneHints := (.node 4402542919728 [10] (.node 4402542895143 [23,31,52] (.node 4402542846027 [1] (.node 4402542846000 [10] .empty .empty) (.node 4402542895116 [3] .empty .empty)) (.node 4402542919701 [11] (.node 4402542895170 [4] .empty .empty) .empty)) (.node 4402542968898 [13] (.node 4402542968844 [4] (.node 4402542919755 [1] .empty .empty) (.node 4402542968871 [3] .empty .empty)) (.node 4402542993456 [10] (.node 4402542993429 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk86 : LaneHints := (.node 4402543116300 [3] (.node 4402543067157 [11] (.node 4402543042599 [4] (.node 4402543042572 [18] .empty .empty) (.node 4402543042626 [3] .empty .empty)) (.node 4402543067211 [1] (.node 4402543067184 [10] .empty .empty) .empty)) (.node 4402543140885 [11] (.node 4402543116354 [4] (.node 4402543116327 [36,23,31] .empty .empty) .empty) (.node 4402543140939 [1] (.node 4402543140912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk87 : LaneHints := .node 4402542993483 [1] residueSplitUniformBenchRoot14R036P01HintChunk85 residueSplitUniformBenchRoot14R036P01HintChunk86
private def residueSplitUniformBenchRoot14R036P01HintChunk88 : LaneHints := (.node 4402543263783 [4] (.node 4402543214640 [10] (.node 4402543190082 [13] (.node 4402543190055 [3] .empty .empty) (.node 4402543214613 [11] .empty .empty)) (.node 4402543263756 [14] (.node 4402543214667 [1] .empty .empty) .empty)) (.node 4402543288368 [10] (.node 4402543288341 [11] (.node 4402543263810 [18] .empty .empty) .empty) (.node 4402543337484 [3] (.node 4402543288395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk89 : LaneHints := (.node 4402543411266 [13] (.node 4402543362123 [1] (.node 4402543362069 [11] (.node 4402543337538 [4] .empty .empty) (.node 4402543362096 [10] .empty .empty)) (.node 4402543411239 [3] (.node 4402543411212 [4] .empty .empty) .empty)) (.node 4402543435851 [1] (.node 4402543435824 [10] (.node 4402543435797 [11] .empty .empty) .empty) (.node 4404354777136 [11] (.node 4404354777109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk90 : LaneHints := .node 4402543337511 [23,47,50] residueSplitUniformBenchRoot14R036P01HintChunk88 residueSplitUniformBenchRoot14R036P01HintChunk89
private def residueSplitUniformBenchRoot14R036P01HintChunk91 : LaneHints := .node 4402543190028 [4] residueSplitUniformBenchRoot14R036P01HintChunk87 residueSplitUniformBenchRoot14R036P01HintChunk90
private def residueSplitUniformBenchRoot14R036P01HintChunk92 : LaneHints := .node 4402542845973 [11] residueSplitUniformBenchRoot14R036P01HintChunk84 residueSplitUniformBenchRoot14R036P01HintChunk91
private def residueSplitUniformBenchRoot14R036P01HintChunk93 : LaneHints := .node 4400730923020 [4] residueSplitUniformBenchRoot14R036P01HintChunk77 residueSplitUniformBenchRoot14R036P01HintChunk92
private def residueSplitUniformBenchRoot14R036P01HintChunk94 : LaneHints := (.node 4404354875404 [28] (.node 4404354850837 [13] (.node 4404354801703 [13] (.node 4404354801676 [3] .empty .empty) (.node 4404354801730 [25] .empty .empty)) (.node 4404354850891 [1] (.node 4404354850864 [11] .empty .empty) .empty)) (.node 4404354924592 [11] (.node 4404354875458 [3] (.node 4404354875431 [14] .empty .empty) (.node 4404354924565 [13] .empty .empty)) (.node 4404354949132 [18] (.node 4404354924619 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk95 : LaneHints := (.node 4404355022914 [25] (.node 4404354998347 [1] (.node 4404354998293 [4] (.node 4404354949186 [14] .empty .empty) (.node 4404354998320 [11] .empty .empty)) (.node 4404355022887 [13] (.node 4404355022860 [3] .empty .empty) .empty)) (.node 4404355072075 [1] (.node 4404355072048 [11] (.node 4404355072021 [13] .empty .empty) .empty) (.node 4404355096615 [14] (.node 4404355096588 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk96 : LaneHints := .node 4404354949159 [3] residueSplitUniformBenchRoot14R036P01HintChunk94 residueSplitUniformBenchRoot14R036P01HintChunk95
private def residueSplitUniformBenchRoot14R036P01HintChunk97 : LaneHints := (.node 4404355219477 [4] (.node 4404355170316 [13] (.node 4404355145776 [11] (.node 4404355145749 [13] .empty .empty) (.node 4404355145803 [1] .empty .empty)) (.node 4404355170370 [14] (.node 4404355170343 [18] .empty .empty) .empty)) (.node 4404355244071 [13] (.node 4404355219531 [1] (.node 4404355219504 [11] .empty .empty) (.node 4404355244044 [3] .empty .empty)) (.node 4404355293205 [13] (.node 4404355244098 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk98 : LaneHints := (.node 4404355366987 [1] (.node 4404355317826 [3] (.node 4404355317772 [28] (.node 4404355293259 [1] .empty .empty) (.node 4404355317799 [14] .empty .empty)) (.node 4404355366960 [11] (.node 4404355366933 [13] .empty .empty) .empty)) (.node 4404355391554 [18] (.node 4404355391527 [3] (.node 4404355391500 [13] .empty .empty) .empty) (.node 4406166700071 [4] (.node 4406166700044 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk99 : LaneHints := .node 4404355293232 [11] residueSplitUniformBenchRoot14R036P01HintChunk97 residueSplitUniformBenchRoot14R036P01HintChunk98
private def residueSplitUniformBenchRoot14R036P01HintChunk100 : LaneHints := .node 4404355096642 [3] residueSplitUniformBenchRoot14R036P01HintChunk96 residueSplitUniformBenchRoot14R036P01HintChunk99
private def residueSplitUniformBenchRoot14R036P01HintChunk101 : LaneHints := (.node 4406166798357 [10] (.node 4406166773772 [14] (.node 4406166724656 [4] (.node 4406166724629 [10] .empty .empty) (.node 4406166724683 [1] .empty .empty)) (.node 4406166773826 [4] (.node 4406166773799 [3] .empty .empty) .empty)) (.node 4406166847527 [23,25] (.node 4406166798411 [1] (.node 4406166798384 [14] .empty .empty) (.node 4406166847500 [4] .empty .empty)) (.node 4406166872085 [10] (.node 4406166847554 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk102 : LaneHints := (.node 4406166945867 [1] (.node 4406166921282 [18] (.node 4406166921228 [3] (.node 4406166872139 [1] .empty .empty) (.node 4406166921255 [4] .empty .empty)) (.node 4406166945840 [4] (.node 4406166945813 [10] .empty .empty) .empty)) (.node 4406166995010 [4] (.node 4406166994983 [3] (.node 4406166994956 [14] .empty .empty) .empty) (.node 4406167019568 [14] (.node 4406167019541 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk103 : LaneHints := .node 4406166872112 [14] residueSplitUniformBenchRoot14R036P01HintChunk101 residueSplitUniformBenchRoot14R036P01HintChunk102
private def residueSplitUniformBenchRoot14R036P01HintChunk104 : LaneHints := (.node 4406167142412 [3] (.node 4406167093269 [10] (.node 4406167068711 [23,25] (.node 4406167068684 [4] .empty .empty) (.node 4406167068738 [3] .empty .empty)) (.node 4406167093323 [1] (.node 4406167093296 [14] .empty .empty) .empty)) (.node 4406167166997 [10] (.node 4406167142466 [13] (.node 4406167142439 [18] .empty .empty) .empty) (.node 4406167167051 [1] (.node 4406167167024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk105 : LaneHints := (.node 4406167289895 [23,25] (.node 4406167240752 [14] (.node 4406167216194 [4] (.node 4406167216167 [3] .empty .empty) (.node 4406167240725 [10] .empty .empty)) (.node 4406167289868 [4] (.node 4406167240779 [1] .empty .empty) .empty)) (.node 4406167314480 [14] (.node 4406167314453 [10] (.node 4406167289922 [3] .empty .empty) .empty) (.node 4407978655765 [11] (.node 4406167314507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk106 : LaneHints := .node 4406167216140 [14] residueSplitUniformBenchRoot14R036P01HintChunk104 residueSplitUniformBenchRoot14R036P01HintChunk105
private def residueSplitUniformBenchRoot14R036P01HintChunk107 : LaneHints := .node 4406167019595 [1] residueSplitUniformBenchRoot14R036P01HintChunk103 residueSplitUniformBenchRoot14R036P01HintChunk106
private def residueSplitUniformBenchRoot14R036P01HintChunk108 : LaneHints := .node 4406166700098 [13] residueSplitUniformBenchRoot14R036P01HintChunk100 residueSplitUniformBenchRoot14R036P01HintChunk107
private def residueSplitUniformBenchRoot14R036P01HintChunk109 : LaneHints := (.node 4407978729547 [1] (.node 4407978680386 [13] (.node 4407978680332 [4] (.node 4407978655819 [1] .empty .empty) (.node 4407978680359 [3] .empty .empty)) (.node 4407978729520 [10] (.node 4407978729493 [11] .empty .empty) .empty)) (.node 4407978803221 [11] (.node 4407978754087 [23,47,50] (.node 4407978754060 [3] .empty .empty) (.node 4407978754114 [4] .empty .empty)) (.node 4407978803275 [1] (.node 4407978803248 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk110 : LaneHints := (.node 4407978901543 [3] (.node 4407978876976 [10] (.node 4407978827842 [18] (.node 4407978827815 [4] .empty .empty) (.node 4407978876949 [11] .empty .empty)) (.node 4407978901516 [4] (.node 4407978877003 [1] .empty .empty) .empty)) (.node 4407978950704 [10] (.node 4407978950677 [11] (.node 4407978901570 [13] .empty .empty) .empty) (.node 4407978975244 [3] (.node 4407978950731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk111 : LaneHints := .node 4407978827788 [14] residueSplitUniformBenchRoot14R036P01HintChunk109 residueSplitUniformBenchRoot14R036P01HintChunk110
private def residueSplitUniformBenchRoot14R036P01HintChunk112 : LaneHints := (.node 4407979049026 [3] (.node 4407979024459 [1] (.node 4407979024405 [11] (.node 4407978975298 [4] .empty .empty) (.node 4407979024432 [10] .empty .empty)) (.node 4407979048999 [4] (.node 4407979048972 [18] .empty .empty) .empty)) (.node 4407979122700 [4] (.node 4407979098160 [10] (.node 4407979098133 [11] .empty .empty) (.node 4407979098187 [1] .empty .empty)) (.node 4407979122754 [13] (.node 4407979122727 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk113 : LaneHints := (.node 4407979245616 [10] (.node 4407979196455 [23,31,52] (.node 4407979171915 [1] (.node 4407979171888 [10] .empty .empty) (.node 4407979196428 [3] .empty .empty)) (.node 4407979245589 [11] (.node 4407979196482 [4] .empty .empty) .empty)) (.node 4407979270183 [18] (.node 4407979270156 [14] (.node 4407979245643 [1] .empty .empty) .empty) (.node 4409790578700 [13] (.node 4407979270210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk114 : LaneHints := .node 4407979171861 [11] residueSplitUniformBenchRoot14R036P01HintChunk112 residueSplitUniformBenchRoot14R036P01HintChunk113
private def residueSplitUniformBenchRoot14R036P01HintChunk115 : LaneHints := .node 4407978975271 [36,23,31] residueSplitUniformBenchRoot14R036P01HintChunk111 residueSplitUniformBenchRoot14R036P01HintChunk114
private def residueSplitUniformBenchRoot14R036P01HintChunk116 : LaneHints := (.node 4409790652482 [3] (.node 4409790603339 [1] (.node 4409790603285 [13] (.node 4409790578754 [18] .empty .empty) (.node 4409790603312 [11] .empty .empty)) (.node 4409790652455 [14] (.node 4409790652428 [28] .empty .empty) .empty)) (.node 4409790726156 [3] (.node 4409790677040 [11] (.node 4409790677013 [13] .empty .empty) (.node 4409790677067 [1] .empty .empty)) (.node 4409790726210 [25] (.node 4409790726183 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk117 : LaneHints := (.node 4409790824496 [11] (.node 4409790799911 [18] (.node 4409790750795 [1] (.node 4409790750768 [11] .empty .empty) (.node 4409790799884 [13] .empty .empty)) (.node 4409790824469 [13] (.node 4409790799938 [14] .empty .empty) .empty)) (.node 4409790873639 [14] (.node 4409790873612 [28] (.node 4409790824523 [1] .empty .empty) .empty) (.node 4409790898197 [13] (.node 4409790873666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk118 : LaneHints := .node 4409790750741 [4] residueSplitUniformBenchRoot14R036P01HintChunk116 residueSplitUniformBenchRoot14R036P01HintChunk117
private def residueSplitUniformBenchRoot14R036P01HintChunk119 : LaneHints := (.node 4409790971979 [1] (.node 4409790947394 [25] (.node 4409790947340 [3] (.node 4409790898251 [1] .empty .empty) (.node 4409790947367 [13] .empty .empty)) (.node 4409790971952 [11] (.node 4409790971925 [4] .empty .empty) .empty)) (.node 4409791021122 [14] (.node 4409791021095 [3] (.node 4409791021068 [18] .empty .empty) .empty) (.node 4409791045680 [11] (.node 4409791045653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk120 : LaneHints := (.node 4409791168524 [3] (.node 4409791119381 [13] (.node 4409791094823 [14] (.node 4409791094796 [28] .empty .empty) (.node 4409791094850 [3] .empty .empty)) (.node 4409791119435 [1] (.node 4409791119408 [11] .empty .empty) .empty)) (.node 4409791193109 [4] (.node 4409791168578 [25] (.node 4409791168551 [13] .empty .empty) .empty) (.node 4409791193163 [1] (.node 4409791193136 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R036P01HintChunk121 : LaneHints := .node 4409791045707 [1] residueSplitUniformBenchRoot14R036P01HintChunk119 residueSplitUniformBenchRoot14R036P01HintChunk120
private def residueSplitUniformBenchRoot14R036P01HintChunk122 : LaneHints := .node 4409790898224 [11] residueSplitUniformBenchRoot14R036P01HintChunk118 residueSplitUniformBenchRoot14R036P01HintChunk121
private def residueSplitUniformBenchRoot14R036P01HintChunk123 : LaneHints := .node 4409790578727 [3] residueSplitUniformBenchRoot14R036P01HintChunk115 residueSplitUniformBenchRoot14R036P01HintChunk122
private def residueSplitUniformBenchRoot14R036P01HintChunk124 : LaneHints := .node 4407978655792 [10] residueSplitUniformBenchRoot14R036P01HintChunk108 residueSplitUniformBenchRoot14R036P01HintChunk123
private def residueSplitUniformBenchRoot14R036P01HintChunk125 : LaneHints := .node 4404354777163 [1] residueSplitUniformBenchRoot14R036P01HintChunk93 residueSplitUniformBenchRoot14R036P01HintChunk124
private def residueSplitUniformBenchRoot14R036P01HintChunk126 : LaneHints := .node 3301823258627 [2] residueSplitUniformBenchRoot14R036P01HintChunk62 residueSplitUniformBenchRoot14R036P01HintChunk125
def residueSplitUniformBenchRoot14R036P01Hints : LaneHints := residueSplitUniformBenchRoot14R036P01HintChunk126
theorem residueSplitUniformBenchRoot14R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R036P01Atoms residueSplitUniformBenchRoot14R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R036P01Atoms residueSplitUniformBenchRoot14R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R036P01Boxes : List Rect := [⟨28672,30720,106496,108544⟩]
theorem residueSplitUniformBenchRoot14R036P01Packet : PacketClaim residueSplitUniformBenchRoot14R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot14R036P01Shots residueSplitUniformBenchRoot14R036P01Atoms residueSplitUniformBenchRoot14R036P01Same residueSplitUniformBenchRoot14R036P01Hints 4
    residueSplitUniformBenchRoot14R036P01Even residueSplitUniformBenchRoot14R036P01Odd residueSplitUniformBenchRoot14R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,106496,108544⟩)
  | _ => false
private theorem rootShard14R036leaf (p : Nat) (box : Rect) (h : rootShard14R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R036restrict _ _ residueSplitUniformBenchRoot14R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R036tree : GridQuad := (.leaf 0)
theorem rootShard14R036Sound (i j : Nat) (h : (gridSquare 28672 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R036leaf p box h) a b hin)
    rootShard14R036tree (by decide +kernel) h
#print axioms rootShard14R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary13R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R036 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R036 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R036P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R036P01Shot7,residueSplitUniformBenchRoot13R036P01Shot8,residueSplitUniformBenchRoot13R036P01Shot10,residueSplitUniformBenchRoot13R036P01Shot11,residueSplitUniformBenchRoot13R036P01Shot23,residueSplitUniformBenchRoot13R036P01Shot22,residueSplitUniformBenchRoot13R036P01Shot9,residueSplitUniformBenchRoot13R036P01Shot4,residueSplitUniformBenchRoot13R036P01Shot15,residueSplitUniformBenchRoot13R036P01Shot16,residueSplitUniformBenchRoot13R036P01Shot69,residueSplitUniformBenchRoot13R036P01Shot0,residueSplitUniformBenchRoot13R036P01Shot1,residueSplitUniformBenchRoot13R036P01Shot2,residueSplitUniformBenchRoot13R036P01Shot3,residueSplitUniformBenchRoot13R036P01Shot5,residueSplitUniformBenchRoot13R036P01Shot6,residueSplitUniformBenchRoot13R036P01Shot12,residueSplitUniformBenchRoot13R036P01Shot14,residueSplitUniformBenchRoot13R036P01Shot18,residueSplitUniformBenchRoot13R036P01Shot17,residueSplitUniformBenchRoot13R036P01Shot19,residueSplitUniformBenchRoot13R036P01Shot13,residueSplitUniformBenchRoot13R036P01Shot21,residueSplitUniformBenchRoot13R036P01Shot65,residueSplitUniformBenchRoot13R036P01Shot24,residueSplitUniformBenchRoot13R036P01Shot20,residueSplitUniformBenchRoot13R036P01Shot36,residueSplitUniformBenchRoot13R036P01Shot63,residueSplitUniformBenchRoot13R036P01Shot25,residueSplitUniformBenchRoot13R036P01Shot32,residueSplitUniformBenchRoot13R036P01Shot34,residueSplitUniformBenchRoot13R036P01Shot35,residueSplitUniformBenchRoot13R036P01Shot40,residueSplitUniformBenchRoot13R036P01Shot33,residueSplitUniformBenchRoot13R036P01Shot38,residueSplitUniformBenchRoot13R036P01Shot41,residueSplitUniformBenchRoot13R036P01Shot43,residueSplitUniformBenchRoot13R036P01Shot50,residueSplitUniformBenchRoot13R036P01Shot56,residueSplitUniformBenchRoot13R036P01Shot58,residueSplitUniformBenchRoot13R036P01Shot59,residueSplitUniformBenchRoot13R036P01Shot60,residueSplitUniformBenchRoot13R036P01Shot62,residueSplitUniformBenchRoot13R036P01Shot26,residueSplitUniformBenchRoot13R036P01Shot27,residueSplitUniformBenchRoot13R036P01Shot28,residueSplitUniformBenchRoot13R036P01Shot29,residueSplitUniformBenchRoot13R036P01Shot30,residueSplitUniformBenchRoot13R036P01Shot31,residueSplitUniformBenchRoot13R036P01Shot37,residueSplitUniformBenchRoot13R036P01Shot47,residueSplitUniformBenchRoot13R036P01Shot55,residueSplitUniformBenchRoot13R036P01Shot64,residueSplitUniformBenchRoot13R036P01Shot66,residueSplitUniformBenchRoot13R036P01Shot68]
def residueSplitUniformBenchRoot13R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,4294967295⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,255⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,16711680⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,1,64,3,(-21),85219,91,81,27,1,0,16711680⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,5570645⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,16711680⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,570460160⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot13R036P01Same : residueSplitUniformBenchRoot13R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R036P01HintChunk0 : LaneHints := (.node 1101592002561 [13,15] (.node 1101524901890 [29,41] (.node 1101524893698 [16] (.node 1101524893697 [13,30,32] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [13,15] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910081 [13,41] (.node 1101524910080 [15] .empty .empty) .empty) (.node 1101592002560 [16] .empty .empty))) (.node 1101659111424 [29,30,32] (.node 1101592010753 [13,15] (.node 1101592010752 [16] (.node 1101592002562 [30,32] .empty .empty) .empty) (.node 1101592018946 [15] (.node 1101592018945 [13,16] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [15] (.node 1101659111425 [13,16] .empty .empty) .empty) (.node 1101659119617 [13,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk1 : LaneHints := (.node 1101726236673 [13,15] (.node 1101726220290 [16] (.node 1101659127810 [15] (.node 1101659127809 [13,16] (.node 1101659127808 [29,40] .empty .empty) .empty) (.node 1101726220289 [13,30,32] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [16] (.node 1101726228481 [13,41] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty))) (.node 1101793337346 [15] (.node 1101793329153 [13,15] (.node 1101793329152 [16] (.node 1101726236674 [29,41] .empty .empty) .empty) (.node 1101793337345 [13,16] (.node 1101793329154 [30,32] .empty .empty) .empty)) (.node 1101860438016 [29,30,32] (.node 1101793345537 [13,15] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438017 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot13R036P01HintChunk0 residueSplitUniformBenchRoot13R036P01HintChunk1
private def residueSplitUniformBenchRoot13R036P01HintChunk3 : LaneHints := (.node 2201036537860 [5] (.node 1101860454402 [16] (.node 1101860446210 [15] (.node 1101860446209 [13,16] (.node 1101860446208 [29,40] .empty .empty) .empty) (.node 1101860454401 [13,40] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [0] (.node 2201036529666 [4] .empty .empty) .empty) (.node 2201036537857 [42] .empty .empty))) (.node 2201036562436 [37,42] (.node 2201036554245 [0] (.node 2201036554242 [4] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [4] (.node 2201036562439 [17] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk4 : LaneHints := (.node 2201103671296 [1] (.node 2201103646720 [1] (.node 2201103638530 [5] (.node 2201036587015 [17] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [19] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [19] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [5] .empty .empty))) (.node 2201103687688 [19] (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [44,45,48,49,52] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [27,50,53,55] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk5 : LaneHints := .node 2201036587009 [5] residueSplitUniformBenchRoot13R036P01HintChunk3 residueSplitUniformBenchRoot13R036P01HintChunk4
private def residueSplitUniformBenchRoot13R036P01HintChunk6 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot13R036P01HintChunk2 residueSplitUniformBenchRoot13R036P01HintChunk5
private def residueSplitUniformBenchRoot13R036P01HintChunk7 : LaneHints := (.node 2201170796545 [0] (.node 2201170771972 [1] (.node 2201170755587 [4] (.node 2201170755584 [0] (.node 2201170747399 [17] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170755590 [36] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [18] (.node 2201170771975 [17] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201237856257 [22] (.node 2201170804736 [18] (.node 2201170796551 [17] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [27,51] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk8 : LaneHints := (.node 2201237913605 [4] (.node 2201237889032 [0] (.node 2201237880839 [17] (.node 2201237880836 [0] (.node 2201237880833 [5] .empty .empty) .empty) (.node 2201237889029 [4] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237905415 [17] (.node 2201237905412 [22] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304973314 [4] (.node 2201304965126 [19] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989702 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk9 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot13R036P01HintChunk7 residueSplitUniformBenchRoot13R036P01HintChunk8
private def residueSplitUniformBenchRoot13R036P01HintChunk10 : LaneHints := (.node 2201372073990 [27,54] (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305014278 [19] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022472 [4] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372073987 [4] .empty .empty))) (.node 2201372098566 [0] (.node 2201372082183 [1] (.node 2201372082180 [0] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372098563 [36] (.node 2201372098560 [18] .empty .empty) .empty)) (.node 2201372106759 [1] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372123136 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk11 : LaneHints := (.node 2201439207426 [0] (.node 2201439182853 [1] (.node 2201372131332 [0] (.node 2201372131329 [5] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201372131335 [1] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [22] (.node 2201439182856 [22] .empty .empty) .empty) (.node 2201439191047 [17] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [39] (.node 2201439207432 [22] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [22] .empty .empty)) (.node 2201439232008 [22] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot13R036P01HintChunk10 residueSplitUniformBenchRoot13R036P01HintChunk11
private def residueSplitUniformBenchRoot13R036P01HintChunk13 : LaneHints := .node 2201304997890 [5] residueSplitUniformBenchRoot13R036P01HintChunk9 residueSplitUniformBenchRoot13R036P01HintChunk12
private def residueSplitUniformBenchRoot13R036P01HintChunk14 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot13R036P01HintChunk6 residueSplitUniformBenchRoot13R036P01HintChunk13
private def residueSplitUniformBenchRoot13R036P01HintChunk15 : LaneHints := (.node 2201506324480 [18] (.node 2201506299907 [0] (.node 2201506291717 [0] (.node 2201506291714 [4] (.node 2201439240199 [17] .empty .empty) .empty) (.node 2201506299904 [18] (.node 2201506291720 [19] .empty .empty) .empty)) (.node 2201506316293 [19] (.node 2201506316290 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))) (.node 2201506349056 [18] (.node 2201506340866 [19] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty)) (.node 2201573400577 [1] (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk16 : LaneHints := (.node 2201573449732 [5] (.node 2201573425159 [0] (.node 2201573408774 [0] (.node 2201573408771 [34] (.node 2201573408768 [18] .empty .empty) .empty) (.node 2201573425156 [5] (.node 2201573425153 [1] .empty .empty) .empty)) (.node 2201573433350 [34] (.node 2201573433347 [4] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449729 [1] .empty .empty))) (.node 2201640509444 [0] (.node 2201573457923 [0] (.node 2201573457920 [18] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640509441 [5] (.node 2201573457926 [4] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [4] (.node 2201640509447 [17] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk17 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot13R036P01HintChunk15 residueSplitUniformBenchRoot13R036P01HintChunk16
private def residueSplitUniformBenchRoot13R036P01HintChunk18 : LaneHints := (.node 2201640566792 [1] (.node 2201640558593 [42] (.node 2201640542210 [4] (.node 2201640534023 [17] (.node 2201640534020 [37,42] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558599 [0] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707626504 [19] (.node 2201707618310 [0] (.node 2201707618307 [27,50,53,55] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626501 [5] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642883 [44,45,48,49,52] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651074 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk19 : LaneHints := (.node 2201774735364 [1] (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667456 [1] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707675653 [19] (.node 2201707675650 [5] .empty .empty) .empty)) (.node 2201774727174 [0] (.node 2201774727171 [27,51] (.node 2201774727168 [18] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751747 [0] (.node 2201774751744 [18] (.node 2201774735367 [17] .empty .empty) .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774776320 [0] (.node 2201774759943 [17] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk20 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot13R036P01HintChunk18 residueSplitUniformBenchRoot13R036P01HintChunk19
private def residueSplitUniformBenchRoot13R036P01HintChunk21 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot13R036P01HintChunk17 residueSplitUniformBenchRoot13R036P01HintChunk20
private def residueSplitUniformBenchRoot13R036P01HintChunk22 : LaneHints := (.node 2201841860613 [4] (.node 2201841836040 [0] (.node 2201774784519 [17] (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841836037 [4] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [17] (.node 2201841844228 [22] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841885189 [4] (.node 2201841868804 [0] (.node 2201841868801 [5] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841868807 [17] .empty .empty) .empty)) (.node 2201841893380 [5] (.node 2201841893377 [22] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk23 : LaneHints := (.node 2201908977670 [19] (.node 2201908969474 [5] (.node 2201908953088 [0] (.node 2201908944904 [4] (.node 2201908944901 [5] .empty .empty) .empty) (.node 2201908953094 [19] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [5] (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [5] (.node 2201909002246 [19] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk24 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot13R036P01HintChunk22 residueSplitUniformBenchRoot13R036P01HintChunk23
private def residueSplitUniformBenchRoot13R036P01HintChunk25 : LaneHints := (.node 2201976102919 [1] (.node 2201976086528 [18] (.node 2201976078337 [5] (.node 2201976061958 [4] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976078343 [1] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976102913 [5] (.node 2201976086534 [0] (.node 2201976086531 [36] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty))) (.node 2202043162631 [17] (.node 2201976111110 [27,54] (.node 2201976111107 [4] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043162628 [27,37,39] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [22] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043187201 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk26 : LaneHints := (.node 2202110271488 [18] (.node 2202043211780 [0] (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043211777 [22] (.node 2202043195400 [22] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [17] .empty .empty) .empty) (.node 2202043219976 [22] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [19] (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [0] (.node 2202110296064 [18] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk27 : LaneHints := .node 2202043187204 [22] residueSplitUniformBenchRoot13R036P01HintChunk25 residueSplitUniformBenchRoot13R036P01HintChunk26
private def residueSplitUniformBenchRoot13R036P01HintChunk28 : LaneHints := .node 2201976061952 [18] residueSplitUniformBenchRoot13R036P01HintChunk24 residueSplitUniformBenchRoot13R036P01HintChunk27
private def residueSplitUniformBenchRoot13R036P01HintChunk29 : LaneHints := .node 2201774776326 [36] residueSplitUniformBenchRoot13R036P01HintChunk21 residueSplitUniformBenchRoot13R036P01HintChunk28
private def residueSplitUniformBenchRoot13R036P01HintChunk30 : LaneHints := .node 2201439240196 [27,37,39] residueSplitUniformBenchRoot13R036P01HintChunk14 residueSplitUniformBenchRoot13R036P01HintChunk29
private def residueSplitUniformBenchRoot13R036P01HintChunk31 : LaneHints := (.node 2202177388545 [1] (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [18] (.node 2202110304264 [4] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202177380355 [0] (.node 2202177380352 [18] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty))) (.node 2202177413121 [1] (.node 2202177404928 [0] (.node 2202177388551 [0] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177404934 [34] (.node 2202177404931 [4] .empty .empty) .empty)) (.node 2202177429504 [18] (.node 2202177413127 [0] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177429507 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk32 : LaneHints := (.node 3300615348236 [25] (.node 3300615274517 [6] (.node 2202177437703 [0] (.node 2202177437700 [5] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615274508 [12] (.node 3300615274499 [8] .empty .empty) .empty)) (.node 3300615323669 [6] (.node 3300615323660 [9] (.node 3300615323651 [31,33] .empty .empty) .empty) (.node 3300615348227 [12] .empty .empty))) (.node 3300615421964 [25] (.node 3300615397388 [9] (.node 3300615397379 [31,33] (.node 3300615348245 [6] .empty .empty) .empty) (.node 3300615421955 [8] (.node 3300615397397 [6] .empty .empty) .empty)) (.node 3300615471116 [9] (.node 3300615471107 [31,33] (.node 3300615421973 [12] .empty .empty) .empty) (.node 3300615471125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk33 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot13R036P01HintChunk31 residueSplitUniformBenchRoot13R036P01HintChunk32
private def residueSplitUniformBenchRoot13R036P01HintChunk34 : LaneHints := (.node 3301219368981 [9] (.node 3301219319811 [6] (.node 3301219295235 [12] (.node 3301219246101 [8] (.node 3301219246092 [9] .empty .empty) .empty) (.node 3301219295253 [9] (.node 3301219295244 [46] .empty .empty) .empty)) (.node 3301219368963 [6] (.node 3301219319829 [8] (.node 3301219319820 [9] .empty .empty) .empty) (.node 3301219368972 [12] .empty .empty))) (.node 3301219442709 [12] (.node 3301219393557 [8] (.node 3301219393548 [9] (.node 3301219393539 [6] .empty .empty) .empty) (.node 3301219442700 [47] (.node 3301219442691 [6] .empty .empty) .empty)) (.node 3301823234069 [9] (.node 3301823234060 [6] (.node 3301823234051 [12] .empty .empty) .empty) (.node 3301823283203 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk35 : LaneHints := (.node 3301823430659 [25] (.node 3301823356940 [6] (.node 3301823307788 [6] (.node 3301823307779 [8] (.node 3301823283221 [8] .empty .empty) .empty) (.node 3301823356931 [25] (.node 3301823307797 [12] .empty .empty) .empty)) (.node 3301823381516 [12] (.node 3301823381507 [8] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823381525 [9] .empty .empty))) (.node 3302427205653 [6] (.node 3302427205635 [31,33] (.node 3301823430677 [8] (.node 3301823430668 [6] .empty .empty) .empty) (.node 3302427205644 [9] .empty .empty)) (.node 3302427254805 [12] (.node 3302427254796 [25] (.node 3302427254787 [8] .empty .empty) .empty) (.node 3302427279363 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk36 : LaneHints := .node 3301823283212 [6] residueSplitUniformBenchRoot13R036P01HintChunk34 residueSplitUniformBenchRoot13R036P01HintChunk35
private def residueSplitUniformBenchRoot13R036P01HintChunk37 : LaneHints := .node 3301219246083 [6] residueSplitUniformBenchRoot13R036P01HintChunk33 residueSplitUniformBenchRoot13R036P01HintChunk36
private def residueSplitUniformBenchRoot13R036P01HintChunk38 : LaneHints := (.node 3303031193603 [6] (.node 3302427353100 [9] (.node 3302427328524 [25] (.node 3302427328515 [12] (.node 3302427279381 [6] .empty .empty) .empty) (.node 3302427353091 [31,33] (.node 3302427328533 [6] .empty .empty) .empty)) (.node 3302427402252 [12] (.node 3302427402243 [8] (.node 3302427353109 [6] .empty .empty) .empty) (.node 3302427402261 [6] .empty .empty))) (.node 3303031267331 [6] (.node 3303031242755 [6] (.node 3303031193621 [12] (.node 3303031193612 [47] .empty .empty) .empty) (.node 3303031242773 [8] (.node 3303031242764 [9] .empty .empty) .empty)) (.node 3303031316483 [6] (.node 3303031267349 [9] (.node 3303031267340 [12] .empty .empty) .empty) (.node 3303031316492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk39 : LaneHints := (.node 3303635214348 [12] (.node 3303031390229 [8] (.node 3303031341077 [9] (.node 3303031341068 [46] (.node 3303031341059 [12] .empty .empty) .empty) (.node 3303031390220 [9] (.node 3303031390211 [6] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [6] (.node 3303635165187 [25] .empty .empty) .empty) (.node 3303635214339 [8] .empty .empty))) (.node 3303635288067 [8] (.node 3303635238924 [6] (.node 3303635238915 [25] (.node 3303635214357 [9] .empty .empty) .empty) (.node 3303635238933 [8] .empty .empty)) (.node 3303635312643 [25] (.node 3303635288085 [12] (.node 3303635288076 [6] .empty .empty) .empty) (.node 3303635312652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk40 : LaneHints := .node 3303031316501 [8] residueSplitUniformBenchRoot13R036P01HintChunk38 residueSplitUniformBenchRoot13R036P01HintChunk39
private def residueSplitUniformBenchRoot13R036P01HintChunk41 : LaneHints := (.node 4400731144231 [35,43] (.node 4400730923074 [11] (.node 3303635361813 [9] (.node 3303635361804 [6] (.node 3303635361795 [12] .empty .empty) .empty) (.node 4400730923047 [35,43] (.node 4400730923020 [20] .empty .empty) .empty)) (.node 4400731070530 [21] (.node 4400731070503 [14] (.node 4400731070476 [7] .empty .empty) .empty) (.node 4400731144204 [11] .empty .empty))) (.node 4400731365415 [11] (.node 4400731291687 [20] (.node 4400731291660 [7] (.node 4400731144258 [7] .empty .empty) .empty) (.node 4400731365388 [20] (.node 4400731291714 [14] .empty .empty) .empty)) (.node 4400731512871 [20] (.node 4400731512844 [14] (.node 4400731365442 [7] .empty .empty) .empty) (.node 4400731512898 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk42 : LaneHints := (.node 4402543190082 [21] (.node 4402543042572 [14] (.node 4402542968844 [20] (.node 4402542821442 [7] (.node 4402542821415 [14] .empty .empty) .empty) (.node 4402542968898 [11] (.node 4402542968871 [7] .empty .empty) .empty)) (.node 4402543190028 [20] (.node 4402543042626 [7] (.node 4402543042599 [20] .empty .empty) .empty) (.node 4402543190055 [11] .empty .empty))) (.node 4402543411239 [7] (.node 4402543263810 [14] (.node 4402543263783 [20] (.node 4402543263756 [26] .empty .empty) .empty) (.node 4402543411212 [11] .empty .empty)) (.node 4404354801703 [11] (.node 4404354801676 [7] (.node 4402543411266 [21] .empty .empty) .empty) (.node 4404354949132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk43 : LaneHints := .node 4402542821388 [26] residueSplitUniformBenchRoot13R036P01HintChunk41 residueSplitUniformBenchRoot13R036P01HintChunk42
private def residueSplitUniformBenchRoot13R036P01HintChunk44 : LaneHints := .node 3303635312661 [8] residueSplitUniformBenchRoot13R036P01HintChunk40 residueSplitUniformBenchRoot13R036P01HintChunk43
private def residueSplitUniformBenchRoot13R036P01HintChunk45 : LaneHints := .node 3302427279372 [9] residueSplitUniformBenchRoot13R036P01HintChunk37 residueSplitUniformBenchRoot13R036P01HintChunk44
private def residueSplitUniformBenchRoot13R036P01HintChunk46 : LaneHints := (.node 4404355391527 [7] (.node 4404355170343 [14] (.node 4404355022887 [21] (.node 4404355022860 [7] (.node 4404354949186 [26] .empty .empty) .empty) (.node 4404355170316 [21] (.node 4404355022914 [11] .empty .empty) .empty)) (.node 4404355244071 [21] (.node 4404355244044 [11] (.node 4404355170370 [26] .empty .empty) .empty) (.node 4404355391500 [21] .empty .empty))) (.node 4406166847527 [11] (.node 4406166700071 [20] (.node 4406166700044 [14] (.node 4404355391554 [14] .empty .empty) .empty) (.node 4406166847500 [20] (.node 4406166700098 [21] .empty .empty) .empty)) (.node 4406166921255 [20] (.node 4406166921228 [7] (.node 4406166847554 [7] .empty .empty) .empty) (.node 4406166921282 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk47 : LaneHints := (.node 4407978680386 [21] (.node 4406167289868 [20] (.node 4406167142412 [7] (.node 4406167068738 [7] (.node 4406167068711 [35,43] .empty .empty) .empty) (.node 4406167142466 [21] (.node 4406167142439 [14] .empty .empty) .empty)) (.node 4407978680332 [11] (.node 4406167289922 [11] (.node 4406167289895 [35,43] .empty .empty) .empty) (.node 4407978680359 [7] .empty .empty))) (.node 4407978901570 [21] (.node 4407978827842 [14] (.node 4407978827815 [20] (.node 4407978827788 [26] .empty .empty) .empty) (.node 4407978901543 [11] (.node 4407978901516 [20] .empty .empty) .empty)) (.node 4407979049026 [7] (.node 4407979048999 [20] (.node 4407979048972 [14] .empty .empty) .empty) (.node 4407979122700 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk48 : LaneHints := .node 4406167068684 [11] residueSplitUniformBenchRoot13R036P01HintChunk46 residueSplitUniformBenchRoot13R036P01HintChunk47
private def residueSplitUniformBenchRoot13R036P01HintChunk49 : LaneHints := (.node 4409790799911 [14] (.node 4409790578727 [7] (.node 4407979270183 [14] (.node 4407979270156 [26] (.node 4407979122754 [11] .empty .empty) .empty) (.node 4409790578700 [21] (.node 4407979270210 [7] .empty .empty) .empty)) (.node 4409790726183 [21] (.node 4409790726156 [11] (.node 4409790578754 [14] .empty .empty) .empty) (.node 4409790799884 [21] .empty .empty))) (.node 4409791021095 [7] (.node 4409790947367 [21] (.node 4409790947340 [7] (.node 4409790799938 [26] .empty .empty) .empty) (.node 4409791021068 [14] (.node 4409790947394 [11] .empty .empty) .empty)) (.node 4409791168551 [11] (.node 4409791168524 [7] (.node 4409791021122 [26] .empty .empty) .empty) (.node 5503866429506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk50 : LaneHints := (.node 5503867756610 [3] (.node 5503867093139 [2] (.node 5503866871955 [2] (.node 5503866871874 [3] (.node 5503866429668 [24,10] .empty .empty) .empty) (.node 5503867093058 [3] (.node 5503866872036 [23] .empty .empty) .empty)) (.node 5503867535507 [2] (.node 5503867535426 [3] (.node 5503867093220 [24,10] .empty .empty) .empty) (.node 5503867535588 [23] .empty .empty))) (.node 5503868199140 [23] (.node 5503868198978 [3] (.node 5503867756772 [24,10] (.node 5503867756691 [2] .empty .empty) .empty) (.node 5503868199059 [2] .empty .empty)) (.node 5509302354148 [28,10] (.node 5509302354067 [2] (.node 5509302353986 [3] .empty .empty) .empty) (.node 5509302796354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk51 : LaneHints := .node 5503866429587 [2] residueSplitUniformBenchRoot13R036P01HintChunk49 residueSplitUniformBenchRoot13R036P01HintChunk50
private def residueSplitUniformBenchRoot13R036P01HintChunk52 : LaneHints := .node 4407979122727 [7] residueSplitUniformBenchRoot13R036P01HintChunk48 residueSplitUniformBenchRoot13R036P01HintChunk51
private def residueSplitUniformBenchRoot13R036P01HintChunk53 : LaneHints := (.node 5509304123458 [3] (.node 5509303459987 [2] (.node 5509303017619 [2] (.node 5509303017538 [3] (.node 5509302796516 [23] .empty .empty) .empty) (.node 5509303459906 [3] (.node 5509303017700 [28,10] .empty .empty) .empty)) (.node 5509303681171 [2] (.node 5509303681090 [3] (.node 5509303460068 [23] .empty .empty) .empty) (.node 5509303681252 [38] .empty .empty))) (.node 5514738507842 [3] (.node 5514738065474 [3] (.node 5509304123620 [23] (.node 5509304123539 [2] .empty .empty) .empty) (.node 5514738065636 [24,10] (.node 5514738065555 [2] .empty .empty) .empty)) (.node 5514738729026 [3] (.node 5514738508004 [28,10] (.node 5514738507923 [2] .empty .empty) .empty) (.node 5514738729107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk54 : LaneHints := (.node 5520173990035 [2] (.node 5514739392740 [24,10] (.node 5514739171556 [28,10] (.node 5514739171475 [2] (.node 5514739171394 [3] .empty .empty) .empty) (.node 5514739392659 [2] (.node 5514739392578 [3] .empty .empty) .empty)) (.node 5514739835108 [38] (.node 5514739835027 [2] (.node 5514739834946 [3] .empty .empty) .empty) (.node 5520173989954 [3] .empty .empty))) (.node 5520174653506 [3] (.node 5520174432403 [2] (.node 5520174432322 [3] (.node 5520173990116 [23] .empty .empty) .empty) (.node 5520174432484 [24,10] .empty .empty)) (.node 5520175095874 [3] (.node 5520174653668 [23] (.node 5520174653587 [2] .empty .empty) .empty) (.node 5520175095955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk55 : LaneHints := .node 5514738729188 [24,10] residueSplitUniformBenchRoot13R036P01HintChunk53 residueSplitUniformBenchRoot13R036P01HintChunk54
private def residueSplitUniformBenchRoot13R036P01HintChunk56 : LaneHints := (.node 5525610143891 [2] (.node 5520175759588 [24,10] (.node 5520175317220 [23] (.node 5520175317139 [2] (.node 5520175317058 [3] .empty .empty) .empty) (.node 5520175759507 [2] (.node 5520175759426 [3] .empty .empty) .empty)) (.node 5525609701604 [23] (.node 5525609701523 [2] (.node 5525609701442 [3] .empty .empty) .empty) (.node 5525610143810 [3] .empty .empty))) (.node 5525610807443 [2] (.node 5525610365075 [2] (.node 5525610364994 [3] (.node 5525610143972 [38] .empty .empty) .empty) (.node 5525610807362 [3] (.node 5525610365156 [23] .empty .empty) .empty)) (.node 5525611028627 [2] (.node 5525611028546 [3] (.node 5525610807524 [28,10] .empty .empty) .empty) (.node 5525611028708 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk57 : LaneHints := (.node 5531046289636 [28,10] (.node 5531046068290 [3] (.node 5531045625922 [3] (.node 5525611471076 [28,10] (.node 5525611470995 [2] .empty .empty) .empty) (.node 5531045626084 [38] (.node 5531045626003 [2] .empty .empty) .empty)) (.node 5531046289474 [3] (.node 5531046068452 [24,10] (.node 5531046068371 [2] .empty .empty) .empty) (.node 5531046289555 [2] .empty .empty))) (.node 5531046953107 [2] (.node 5531046732004 [24,10] (.node 5531046731923 [2] (.node 5531046731842 [3] .empty .empty) .empty) (.node 5531046953026 [3] .empty .empty)) (.node 5531047395475 [2] (.node 5531047395394 [3] (.node 5531046953188 [28,10] .empty .empty) .empty) (.node 5531047395556 [24,10] .empty .empty))))
private def residueSplitUniformBenchRoot13R036P01HintChunk58 : LaneHints := .node 5525611470914 [3] residueSplitUniformBenchRoot13R036P01HintChunk56 residueSplitUniformBenchRoot13R036P01HintChunk57
private def residueSplitUniformBenchRoot13R036P01HintChunk59 : LaneHints := .node 5520175096036 [24,10] residueSplitUniformBenchRoot13R036P01HintChunk55 residueSplitUniformBenchRoot13R036P01HintChunk58
private def residueSplitUniformBenchRoot13R036P01HintChunk60 : LaneHints := .node 5509302796435 [2] residueSplitUniformBenchRoot13R036P01HintChunk52 residueSplitUniformBenchRoot13R036P01HintChunk59
private def residueSplitUniformBenchRoot13R036P01HintChunk61 : LaneHints := .node 4404354949159 [7] residueSplitUniformBenchRoot13R036P01HintChunk45 residueSplitUniformBenchRoot13R036P01HintChunk60
private def residueSplitUniformBenchRoot13R036P01HintChunk62 : LaneHints := .node 2202110304261 [19] residueSplitUniformBenchRoot13R036P01HintChunk30 residueSplitUniformBenchRoot13R036P01HintChunk61
def residueSplitUniformBenchRoot13R036P01Hints : LaneHints := residueSplitUniformBenchRoot13R036P01HintChunk62
theorem residueSplitUniformBenchRoot13R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R036P01Atoms residueSplitUniformBenchRoot13R036P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R036P01Atoms residueSplitUniformBenchRoot13R036P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R036P01Boxes : List Rect := [⟨26624,28672,106496,108544⟩]
theorem residueSplitUniformBenchRoot13R036P01Packet : PacketClaim residueSplitUniformBenchRoot13R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R036P01Shots residueSplitUniformBenchRoot13R036P01Atoms residueSplitUniformBenchRoot13R036P01Same residueSplitUniformBenchRoot13R036P01Hints 5
    residueSplitUniformBenchRoot13R036P01Even residueSplitUniformBenchRoot13R036P01Odd residueSplitUniformBenchRoot13R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,106496,108544⟩)
  | _ => false
private theorem rootShard13R036leaf (p : Nat) (box : Rect) (h : rootShard13R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R036restrict _ _ residueSplitUniformBenchRoot13R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R036tree : GridQuad := (.leaf 0)
theorem rootShard13R036Sound (i j : Nat) (h : (gridSquare 26624 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R036leaf p box h) a b hin)
    rootShard13R036tree (by decide +kernel) h
#print axioms rootShard13R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary07R036 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary07R036 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary07R036 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R036P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R036 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot07R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R036P01Shot5,residueSplitUniformBenchRoot07R036P01Shot7,residueSplitUniformBenchRoot07R036P01Shot0,residueSplitUniformBenchRoot07R036P01Shot10,residueSplitUniformBenchRoot07R036P01Shot1,residueSplitUniformBenchRoot07R036P01Shot4,residueSplitUniformBenchRoot07R036P01Shot8,residueSplitUniformBenchRoot07R036P01Shot9,residueSplitUniformBenchRoot07R036P01Shot2,residueSplitUniformBenchRoot07R036P01Shot3,residueSplitUniformBenchRoot07R036P01Shot6,residueSplitUniformBenchRoot07R036P01Shot13,residueSplitUniformBenchRoot07R036P01Shot14,residueSplitUniformBenchRoot07R036P01Shot15,residueSplitUniformBenchRoot07R036P01Shot16,residueSplitUniformBenchRoot07R036P01Shot24,residueSplitUniformBenchRoot07R036P01Shot25,residueSplitUniformBenchRoot07R036P01Shot26,residueSplitUniformBenchRoot07R036P01Shot27,residueSplitUniformBenchRoot07R036P01Shot28,residueSplitUniformBenchRoot07R036P01Shot29,residueSplitUniformBenchRoot07R036P01Shot30,residueSplitUniformBenchRoot07R036P01Shot32]
def residueSplitUniformBenchRoot07R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R036P01Same : residueSplitUniformBenchRoot07R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R036P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [9] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [8,9] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [4] (.node 1101592018944 [20,21] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [10] (.node 1101659119617 [8,10] (.node 1101659119616 [2] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [2] (.node 1101659127809 [8,5] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [8,9] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk2 : LaneHints := .node 1101659111425 [8,5] residueSplitUniformBenchRoot07R036P01HintChunk0 residueSplitUniformBenchRoot07R036P01HintChunk1
private def residueSplitUniformBenchRoot07R036P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [8,5] (.node 1101793345536 [4] (.node 1101793337346 [2] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446209 [8,5] (.node 1101860446208 [10] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [1] (.node 1101860454402 [5] (.node 1101860454401 [8,10] .empty .empty) .empty) (.node 2201103638533 [3] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [3] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [3] (.node 2201103671296 [6] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [3] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [7] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot07R036P01HintChunk3 residueSplitUniformBenchRoot07R036P01HintChunk4
private def residueSplitUniformBenchRoot07R036P01HintChunk6 : LaneHints := .node 1101793337344 [20,21] residueSplitUniformBenchRoot07R036P01HintChunk2 residueSplitUniformBenchRoot07R036P01HintChunk5
private def residueSplitUniformBenchRoot07R036P01HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305014278 [7] (.node 2201305014275 [1] .empty .empty) .empty)) (.node 2201506291714 [12,13] (.node 2201305022472 [1] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [7] (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316296 [11,22] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506349062 [6] (.node 2201506349056 [1] (.node 2201506340872 [0] (.node 2201506340869 [14] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642883 [3] (.node 2201707642880 [6] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot07R036P01HintChunk7 residueSplitUniformBenchRoot07R036P01HintChunk8
private def residueSplitUniformBenchRoot07R036P01HintChunk10 : LaneHints := (.node 2201908969474 [3] (.node 2201908944901 [3] (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953094 [7] .empty .empty))) (.node 2201908977670 [7] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110279682 [7] (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [14] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [11,22] (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [12,13] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P01HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot07R036P01HintChunk10 residueSplitUniformBenchRoot07R036P01HintChunk11
private def residueSplitUniformBenchRoot07R036P01HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot07R036P01HintChunk9 residueSplitUniformBenchRoot07R036P01HintChunk12
private def residueSplitUniformBenchRoot07R036P01HintChunk14 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot07R036P01HintChunk6 residueSplitUniformBenchRoot07R036P01HintChunk13
def residueSplitUniformBenchRoot07R036P01Hints : LaneHints := residueSplitUniformBenchRoot07R036P01HintChunk14
theorem residueSplitUniformBenchRoot07R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P01Atoms residueSplitUniformBenchRoot07R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P01Atoms residueSplitUniformBenchRoot07R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R036P01Shot5,residueSplitUniformBenchRoot07R036P02Shot7,residueSplitUniformBenchRoot07R036P01Shot1,residueSplitUniformBenchRoot07R036P02Shot5,residueSplitUniformBenchRoot07R036P02Shot6,residueSplitUniformBenchRoot07R036P01Shot8,residueSplitUniformBenchRoot07R036P01Shot9,residueSplitUniformBenchRoot07R036P01Shot10,residueSplitUniformBenchRoot07R036P02Shot20,residueSplitUniformBenchRoot07R036P02Shot21,residueSplitUniformBenchRoot07R036P01Shot3,residueSplitUniformBenchRoot07R036P01Shot4,residueSplitUniformBenchRoot07R036P02Shot13,residueSplitUniformBenchRoot07R036P02Shot14,residueSplitUniformBenchRoot07R036P02Shot24,residueSplitUniformBenchRoot07R036P02Shot33,residueSplitUniformBenchRoot07R036P01Shot6,residueSplitUniformBenchRoot07R036P02Shot12,residueSplitUniformBenchRoot07R036P02Shot16,residueSplitUniformBenchRoot07R036P01Shot15,residueSplitUniformBenchRoot07R036P01Shot16,residueSplitUniformBenchRoot07R036P02Shot19,residueSplitUniformBenchRoot07R036P02Shot36,residueSplitUniformBenchRoot07R036P02Shot1,residueSplitUniformBenchRoot07R036P02Shot15,residueSplitUniformBenchRoot07R036P02Shot22,residueSplitUniformBenchRoot07R036P02Shot23,residueSplitUniformBenchRoot07R036P02Shot27,residueSplitUniformBenchRoot07R036P01Shot24,residueSplitUniformBenchRoot07R036P01Shot25,residueSplitUniformBenchRoot07R036P01Shot26,residueSplitUniformBenchRoot07R036P01Shot27,residueSplitUniformBenchRoot07R036P01Shot28,residueSplitUniformBenchRoot07R036P01Shot32]
def residueSplitUniformBenchRoot07R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R036P02Same : residueSplitUniformBenchRoot07R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R036P02HintChunk0 : LaneHints := (.node 1101524910081 [2] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [23,28,29,30,31,32] (.node 2013265920 [23,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [2] (.node 1101592002561 [10] (.node 1101592002560 [2] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [2] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [11] (.node 1101726228481 [2] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot07R036P02HintChunk0 residueSplitUniformBenchRoot07R036P02HintChunk1
private def residueSplitUniformBenchRoot07R036P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [11] (.node 1101793345537 [10] (.node 1101793345536 [2] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [16] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [25,26,27] (.node 1101860454402 [11] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201103638533 [7] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [7] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [7] (.node 2201103671296 [5] (.node 2201103663112 [20] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [7] (.node 2201103687685 [19] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [6] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [6] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [0] (.node 2201304973320 [7] .empty .empty) .empty) (.node 2201304989702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot07R036P02HintChunk3 residueSplitUniformBenchRoot07R036P02HintChunk4
private def residueSplitUniformBenchRoot07R036P02HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R036P02HintChunk2 residueSplitUniformBenchRoot07R036P02HintChunk5
private def residueSplitUniformBenchRoot07R036P02HintChunk7 : LaneHints := (.node 2201506291717 [0] (.node 2201305014278 [6] (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [7] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201506291714 [19] .empty .empty))) (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [18] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506324480 [18] (.node 2201506316296 [33] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [20] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506349056 [18] .empty .empty)) (.node 2201707618307 [7] (.node 2201707618304 [5] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [5] (.node 2201707626504 [7] (.node 2201707626501 [19] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651080 [20] (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk9 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot07R036P02HintChunk7 residueSplitUniformBenchRoot07R036P02HintChunk8
private def residueSplitUniformBenchRoot07R036P02HintChunk10 : LaneHints := (.node 2201908953094 [6] (.node 2201908944898 [0] (.node 2201707675653 [7] (.node 2201707675650 [25,26,27] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [6] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201908977667 [5] (.node 2201908969480 [0] (.node 2201908969477 [6] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [6] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908994056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk11 : LaneHints := (.node 2202110296067 [0] (.node 2202110271494 [5] (.node 2202110271488 [18] (.node 2201909002246 [6] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [20] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110296064 [18] .empty .empty))) (.node 2202110320640 [18] (.node 2202110304261 [6] (.node 2202110304258 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304264 [33] .empty .empty)) (.node 2202110328834 [19] (.node 2202110320646 [5] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk12 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot07R036P02HintChunk10 residueSplitUniformBenchRoot07R036P02HintChunk11
private def residueSplitUniformBenchRoot07R036P02HintChunk13 : LaneHints := .node 2201707667459 [7] residueSplitUniformBenchRoot07R036P02HintChunk9 residueSplitUniformBenchRoot07R036P02HintChunk12
private def residueSplitUniformBenchRoot07R036P02HintChunk14 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot07R036P02HintChunk6 residueSplitUniformBenchRoot07R036P02HintChunk13
private def residueSplitUniformBenchRoot07R036P02HintChunk15 : LaneHints := (.node 3301219303435 [17] (.node 3300615340052 [4] (.node 3300615340034 [3] (.node 3300615266315 [3] (.node 3300615266306 [4] .empty .empty) .empty) (.node 3300615340043 [22] .empty .empty)) (.node 3300615413780 [3] (.node 3300615413771 [4] (.node 3300615413762 [21] .empty .empty) .empty) (.node 3301219303426 [3] .empty .empty))) (.node 3301219450882 [17] (.node 3301219377163 [3] (.node 3301219377154 [4] (.node 3301219303444 [4] .empty .empty) .empty) (.node 3301219377172 [17] .empty .empty)) (.node 3301823225858 [3] (.node 3301219450900 [3] (.node 3301219450891 [4] .empty .empty) .empty) (.node 3301823225876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk16 : LaneHints := (.node 3302427336715 [22] (.node 3301823373332 [21] (.node 3301823373314 [4] (.node 3301823299604 [3] (.node 3301823299595 [4] .empty .empty) .empty) (.node 3301823373323 [3] .empty .empty)) (.node 3302427262996 [3] (.node 3302427262987 [4] (.node 3302427262978 [21] .empty .empty) .empty) (.node 3302427336706 [3] .empty .empty))) (.node 3303031185419 [4] (.node 3302427410443 [3] (.node 3302427410434 [4] (.node 3302427336724 [4] .empty .empty) .empty) (.node 3303031185410 [17] .empty .empty)) (.node 3303031259147 [3] (.node 3303031259138 [4] (.node 3303031185428 [3] .empty .empty) .empty) (.node 3303031259156 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk17 : LaneHints := .node 3301823299586 [22] residueSplitUniformBenchRoot07R036P02HintChunk15 residueSplitUniformBenchRoot07R036P02HintChunk16
private def residueSplitUniformBenchRoot07R036P02HintChunk18 : LaneHints := (.node 3303635370004 [4] (.node 3303635222548 [21] (.node 3303635222530 [4] (.node 3303031332884 [4] (.node 3303031332875 [17] .empty .empty) .empty) (.node 3303635222539 [3] .empty .empty)) (.node 3303635296276 [3] (.node 3303635296267 [4] (.node 3303635296258 [22] .empty .empty) .empty) (.node 3303635369986 [3] .empty .empty))) (.node 4400127115311 [13] (.node 4400126894154 [13] (.node 4400126894127 [1] (.node 4400126894100 [12] .empty .empty) .empty) (.node 4400127115284 [1] .empty .empty)) (.node 4400127336495 [12] (.node 4400127336468 [13] (.node 4400127115338 [12] .empty .empty) .empty) (.node 4400127336522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk19 : LaneHints := (.node 4401939038255 [12] (.node 4401335074881 [8] (.node 4401335074827 [1] (.node 4401334853697 [8] (.node 4401334853670 [1] .empty .empty) .empty) (.node 4401335074854 [14] .empty .empty)) (.node 4401335296065 [1] (.node 4401335296038 [15] (.node 4401335296011 [9] .empty .empty) .empty) (.node 4401939038228 [1] .empty .empty))) (.node 4401939480596 [12] (.node 4401939259439 [1] (.node 4401939259412 [9] (.node 4401939038282 [8] .empty .empty) .empty) (.node 4401939259466 [12] .empty .empty)) (.node 4403146997771 [1] (.node 4401939480650 [1] (.node 4401939480623 [15] .empty .empty) .empty) (.node 4403146997798 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk20 : LaneHints := .node 4401334853643 [9] residueSplitUniformBenchRoot07R036P02HintChunk18 residueSplitUniformBenchRoot07R036P02HintChunk19
private def residueSplitUniformBenchRoot07R036P02HintChunk21 : LaneHints := .node 3303031332866 [3] residueSplitUniformBenchRoot07R036P02HintChunk17 residueSplitUniformBenchRoot07R036P02HintChunk20
private def residueSplitUniformBenchRoot07R036P02HintChunk22 : LaneHints := (.node 4403750993940 [8] (.node 4403147440166 [9] (.node 4403147219009 [14] (.node 4403147218982 [1] (.node 4403147218955 [8] .empty .empty) .empty) (.node 4403147440139 [8] .empty .empty)) (.node 4403750772783 [9] (.node 4403750772756 [1] (.node 4403147440193 [1] .empty .empty) .empty) (.node 4403750772810 [13] .empty .empty))) (.node 4403751215178 [14] (.node 4403751215124 [13] (.node 4403750993994 [1] (.node 4403750993967 [13] .empty .empty) .empty) (.node 4403751215151 [1] .empty .empty)) (.node 4404958732353 [9] (.node 4404958732326 [8] (.node 4404958732299 [1] .empty .empty) .empty) (.node 4404958953483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk23 : LaneHints := (.node 4405563138122 [12] (.node 4405562916884 [13] (.node 4404959174694 [1] (.node 4404959174667 [15] (.node 4404958953537 [1] .empty .empty) .empty) (.node 4404959174721 [9] .empty .empty)) (.node 4405563138068 [1] (.node 4405562916938 [1] (.node 4405562916911 [12] .empty .empty) .empty) (.node 4405563138095 [13] .empty .empty))) (.node 4406770876454 [15] (.node 4405563359306 [13] (.node 4405563359279 [1] (.node 4405563359252 [12] .empty .empty) .empty) (.node 4406770876427 [9] .empty .empty)) (.node 4406771097638 [14] (.node 4406771097611 [1] (.node 4406770876481 [1] .empty .empty) .empty) (.node 4406771097665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk24 : LaneHints := .node 4404958953510 [8] residueSplitUniformBenchRoot07R036P02HintChunk22 residueSplitUniformBenchRoot07R036P02HintChunk23
private def residueSplitUniformBenchRoot07R036P02HintChunk25 : LaneHints := (.node 4407375093807 [12] (.node 4407374651466 [1] (.node 4407374651412 [12] (.node 4406771318849 [8] (.node 4406771318822 [1] .empty .empty) .empty) (.node 4407374651439 [15] .empty .empty)) (.node 4407374872650 [12] (.node 4407374872623 [1] (.node 4407374872596 [9] .empty .empty) .empty) (.node 4407375093780 [1] .empty .empty))) (.node 4408582832139 [8] (.node 4408582610982 [9] (.node 4408582610955 [8] (.node 4407375093834 [8] .empty .empty) .empty) (.node 4408582611009 [1] .empty .empty)) (.node 4408583053323 [1] (.node 4408582832193 [14] (.node 4408582832166 [1] .empty .empty) .empty) (.node 4408583053350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk26 : LaneHints := (.node 4410394755083 [15] (.node 4409187016751 [13] (.node 4409186795594 [14] (.node 4409186795567 [1] (.node 4409186795540 [13] .empty .empty) .empty) (.node 4409187016724 [8] .empty .empty)) (.node 4409187237935 [9] (.node 4409187237908 [1] (.node 4409187016778 [1] .empty .empty) .empty) (.node 4409187237962 [13] .empty .empty))) (.node 4410394976321 [1] (.node 4410394976267 [14] (.node 4410394755137 [9] (.node 4410394755110 [1] .empty .empty) .empty) (.node 4410394976294 [8] .empty .empty)) (.node 4410395197478 [8] (.node 4410395197451 [1] .empty .empty) (.node 4410395197505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P02HintChunk27 : LaneHints := .node 4408583053377 [15] residueSplitUniformBenchRoot07R036P02HintChunk25 residueSplitUniformBenchRoot07R036P02HintChunk26
private def residueSplitUniformBenchRoot07R036P02HintChunk28 : LaneHints := .node 4406771318795 [9] residueSplitUniformBenchRoot07R036P02HintChunk24 residueSplitUniformBenchRoot07R036P02HintChunk27
private def residueSplitUniformBenchRoot07R036P02HintChunk29 : LaneHints := .node 4403146997825 [15] residueSplitUniformBenchRoot07R036P02HintChunk21 residueSplitUniformBenchRoot07R036P02HintChunk28
private def residueSplitUniformBenchRoot07R036P02HintChunk30 : LaneHints := .node 2202110328840 [6] residueSplitUniformBenchRoot07R036P02HintChunk14 residueSplitUniformBenchRoot07R036P02HintChunk29
def residueSplitUniformBenchRoot07R036P02Hints : LaneHints := residueSplitUniformBenchRoot07R036P02HintChunk30
theorem residueSplitUniformBenchRoot07R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P02Atoms residueSplitUniformBenchRoot07R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P02Atoms residueSplitUniformBenchRoot07R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot07R036P03Shot0,residueSplitUniformBenchRoot07R036P03Shot1,residueSplitUniformBenchRoot07R036P03Shot2,residueSplitUniformBenchRoot07R036P03Shot3]
def residueSplitUniformBenchRoot07R036P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),66,6,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot07R036P03Same : residueSplitUniformBenchRoot07R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R036P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot07R036P03Hints : LaneHints := residueSplitUniformBenchRoot07R036P03HintChunk0
theorem residueSplitUniformBenchRoot07R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P03Atoms residueSplitUniformBenchRoot07R036P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P03Atoms residueSplitUniformBenchRoot07R036P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R036P01Shot5,residueSplitUniformBenchRoot07R036P01Shot7,residueSplitUniformBenchRoot07R036P01Shot0,residueSplitUniformBenchRoot07R036P01Shot10,residueSplitUniformBenchRoot07R036P01Shot1,residueSplitUniformBenchRoot07R036P01Shot4,residueSplitUniformBenchRoot07R036P01Shot8,residueSplitUniformBenchRoot07R036P01Shot9,residueSplitUniformBenchRoot07R036P01Shot2,residueSplitUniformBenchRoot07R036P01Shot3,residueSplitUniformBenchRoot07R036P01Shot6,residueSplitUniformBenchRoot07R036P01Shot13,residueSplitUniformBenchRoot07R036P01Shot14,residueSplitUniformBenchRoot07R036P01Shot15,residueSplitUniformBenchRoot07R036P01Shot16,residueSplitUniformBenchRoot07R036P01Shot24,residueSplitUniformBenchRoot07R036P01Shot25,residueSplitUniformBenchRoot07R036P01Shot26,residueSplitUniformBenchRoot07R036P01Shot27,residueSplitUniformBenchRoot07R036P01Shot28,residueSplitUniformBenchRoot07R036P01Shot32]
def residueSplitUniformBenchRoot07R036P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R036P04Same : residueSplitUniformBenchRoot07R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R036P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [9] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [2] (.node 1101592002561 [8,9] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [8,5] (.node 1101659119618 [5] (.node 1101659119617 [8,10] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [9] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [8,9] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot07R036P04HintChunk0 residueSplitUniformBenchRoot07R036P04HintChunk1
private def residueSplitUniformBenchRoot07R036P04HintChunk3 : LaneHints := (.node 1101860454401 [8,10] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [8,5] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [8,5] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [3] (.node 2201103638530 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [3] (.node 2201103646726 [0] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk4 : LaneHints := (.node 2201304965120 [0] (.node 2201103687685 [1] (.node 2201103671302 [0] (.node 2201103671299 [3] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695872 [6] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [3] (.node 2201304973314 [1] (.node 2201304965126 [7] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304989702 [7] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk5 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot07R036P04HintChunk3 residueSplitUniformBenchRoot07R036P04HintChunk4
private def residueSplitUniformBenchRoot07R036P04HintChunk6 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot07R036P04HintChunk2 residueSplitUniformBenchRoot07R036P04HintChunk5
private def residueSplitUniformBenchRoot07R036P04HintChunk7 : LaneHints := (.node 2201506291720 [7] (.node 2201305022466 [0] (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014278 [7] .empty .empty)) (.node 2201506291714 [12,13] (.node 2201305022472 [1] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [7] (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316296 [11,20] .empty .empty) .empty) (.node 2201506324486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506349062 [6] (.node 2201506349056 [1] (.node 2201506340872 [0] (.node 2201506340869 [14] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642883 [3] (.node 2201707642880 [6] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot07R036P04HintChunk7 residueSplitUniformBenchRoot07R036P04HintChunk8
private def residueSplitUniformBenchRoot07R036P04HintChunk10 : LaneHints := (.node 2201908969474 [3] (.node 2201908944901 [3] (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [1] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953094 [7] .empty .empty))) (.node 2201908977670 [7] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110279682 [7] (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [14] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [11,20] (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [12,13] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R036P04HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot07R036P04HintChunk10 residueSplitUniformBenchRoot07R036P04HintChunk11
private def residueSplitUniformBenchRoot07R036P04HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot07R036P04HintChunk9 residueSplitUniformBenchRoot07R036P04HintChunk12
private def residueSplitUniformBenchRoot07R036P04HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot07R036P04HintChunk6 residueSplitUniformBenchRoot07R036P04HintChunk13
def residueSplitUniformBenchRoot07R036P04Hints : LaneHints := residueSplitUniformBenchRoot07R036P04HintChunk14
theorem residueSplitUniformBenchRoot07R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P04Atoms residueSplitUniformBenchRoot07R036P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R036P04Atoms residueSplitUniformBenchRoot07R036P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P01Boxes : List Rect := [⟨15360,16384,106496,107520⟩]
theorem residueSplitUniformBenchRoot07R036P01Packet : PacketClaim residueSplitUniformBenchRoot07R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R036P01Shots residueSplitUniformBenchRoot07R036P01Atoms residueSplitUniformBenchRoot07R036P01Same residueSplitUniformBenchRoot07R036P01Hints 2
    residueSplitUniformBenchRoot07R036P01Even residueSplitUniformBenchRoot07R036P01Odd residueSplitUniformBenchRoot07R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P02Boxes : List Rect := [⟨14336,15360,106496,107520⟩]
theorem residueSplitUniformBenchRoot07R036P02Packet : PacketClaim residueSplitUniformBenchRoot07R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R036P02Shots residueSplitUniformBenchRoot07R036P02Atoms residueSplitUniformBenchRoot07R036P02Same residueSplitUniformBenchRoot07R036P02Hints 4
    residueSplitUniformBenchRoot07R036P02Even residueSplitUniformBenchRoot07R036P02Odd residueSplitUniformBenchRoot07R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P03Boxes : List Rect := [⟨14336,15360,107520,108544⟩]
theorem residueSplitUniformBenchRoot07R036P03Packet : PacketClaim residueSplitUniformBenchRoot07R036P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot07R036P03Shots residueSplitUniformBenchRoot07R036P03Atoms residueSplitUniformBenchRoot07R036P03Same residueSplitUniformBenchRoot07R036P03Hints 0
    residueSplitUniformBenchRoot07R036P03Even residueSplitUniformBenchRoot07R036P03Odd residueSplitUniformBenchRoot07R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R036P04Boxes : List Rect := [⟨15360,16384,107520,108544⟩]
theorem residueSplitUniformBenchRoot07R036P04Packet : PacketClaim residueSplitUniformBenchRoot07R036P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R036P04Shots residueSplitUniformBenchRoot07R036P04Atoms residueSplitUniformBenchRoot07R036P04Same residueSplitUniformBenchRoot07R036P04Hints 2
    residueSplitUniformBenchRoot07R036P04Even residueSplitUniformBenchRoot07R036P04Odd residueSplitUniformBenchRoot07R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨15360,16384,106496,107520⟩)
  | 1 => decide (r = ⟨14336,15360,106496,107520⟩)
  | 2 => decide (r = ⟨14336,15360,107520,108544⟩)
  | 3 => decide (r = ⟨15360,16384,107520,108544⟩)
  | _ => false
private theorem rootShard07R036leaf (p : Nat) (box : Rect) (h : rootShard07R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨15360,16384,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R036restrict _ _ residueSplitUniformBenchRoot07R036P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R036restrict _ _ residueSplitUniformBenchRoot07R036P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R036restrict _ _ residueSplitUniformBenchRoot07R036P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R036restrict _ _ residueSplitUniformBenchRoot07R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R036tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard07R036Sound (i j : Nat) (h : (gridSquare 14336 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R036leaf p box h) a b hin)
    rootShard07R036tree (by decide +kernel) h
#print axioms rootShard07R036Sound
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
def rootProdBlock266Boxes : List Rect := [⟨2048,4096,106496,108544⟩,⟨12288,14336,106496,108544⟩,⟨45056,46080,106496,107520⟩,⟨45056,46080,107520,108544⟩,⟨46080,47104,106496,107520⟩,⟨46080,47104,107520,108544⟩,⟨22528,24576,106496,108544⟩,⟨28672,30720,106496,108544⟩,⟨26624,28672,106496,108544⟩,⟨15360,16384,106496,107520⟩,⟨14336,15360,106496,107520⟩,⟨14336,15360,107520,108544⟩,⟨15360,16384,107520,108544⟩]
theorem rootProdBlock266Packet : PacketClaim rootProdBlock266Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock266Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R036P04Packet (by decide +kernel)
theorem rootProdBlock266Count : (coverageCells rootProdBlock266Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock266Boxes, rectApart]
#print axioms rootProdBlock266Packet
#print axioms rootProdBlock266Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock266Boxes = [⟨2048,4096,106496,108544⟩,⟨12288,14336,106496,108544⟩,⟨45056,46080,106496,107520⟩,⟨45056,46080,107520,108544⟩,⟨46080,47104,106496,107520⟩,⟨46080,47104,107520,108544⟩,⟨22528,24576,106496,108544⟩,⟨28672,30720,106496,108544⟩,⟨26624,28672,106496,108544⟩,⟨15360,16384,106496,107520⟩,⟨14336,15360,106496,107520⟩,⟨14336,15360,107520,108544⟩,⟨15360,16384,107520,108544⟩] := rfl
example : PacketClaim rootProdBlock266Boxes := rootProdBlock266Packet
example : (coverageCells rootProdBlock266Boxes).card = 29360128 := rootProdBlock266Count
end Tetrahedral.Stage3
