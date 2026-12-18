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
private theorem uniformPeriodProductionBinary03R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary03R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary03R036 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary03R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary03R036 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R036P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R036P01Shot3,residueSplitUniformBenchRoot03R036P01Shot11,residueSplitUniformBenchRoot03R036P01Shot12,residueSplitUniformBenchRoot03R036P01Shot7,residueSplitUniformBenchRoot03R036P01Shot8,residueSplitUniformBenchRoot03R036P01Shot13,residueSplitUniformBenchRoot03R036P01Shot26,residueSplitUniformBenchRoot03R036P01Shot27,residueSplitUniformBenchRoot03R036P01Shot43,residueSplitUniformBenchRoot03R036P01Shot14,residueSplitUniformBenchRoot03R036P01Shot15,residueSplitUniformBenchRoot03R036P01Shot16,residueSplitUniformBenchRoot03R036P01Shot9,residueSplitUniformBenchRoot03R036P01Shot25,residueSplitUniformBenchRoot03R036P01Shot28,residueSplitUniformBenchRoot03R036P01Shot35,residueSplitUniformBenchRoot03R036P01Shot46,residueSplitUniformBenchRoot03R036P01Shot47,residueSplitUniformBenchRoot03R036P01Shot31,residueSplitUniformBenchRoot03R036P01Shot39,residueSplitUniformBenchRoot03R036P01Shot44,residueSplitUniformBenchRoot03R036P01Shot10,residueSplitUniformBenchRoot03R036P01Shot19,residueSplitUniformBenchRoot03R036P01Shot23,residueSplitUniformBenchRoot03R036P01Shot24,residueSplitUniformBenchRoot03R036P01Shot48,residueSplitUniformBenchRoot03R036P01Shot0,residueSplitUniformBenchRoot03R036P01Shot1,residueSplitUniformBenchRoot03R036P01Shot2,residueSplitUniformBenchRoot03R036P01Shot4,residueSplitUniformBenchRoot03R036P01Shot5,residueSplitUniformBenchRoot03R036P01Shot6,residueSplitUniformBenchRoot03R036P01Shot22,residueSplitUniformBenchRoot03R036P01Shot32,residueSplitUniformBenchRoot03R036P01Shot33,residueSplitUniformBenchRoot03R036P01Shot38,residueSplitUniformBenchRoot03R036P01Shot40,residueSplitUniformBenchRoot03R036P01Shot41,residueSplitUniformBenchRoot03R036P01Shot42,residueSplitUniformBenchRoot03R036P01Shot49]
def residueSplitUniformBenchRoot03R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R036P01Same : residueSplitUniformBenchRoot03R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R036P01HintChunk0 : LaneHints := (.node 1101524910081 [4,20] (.node 1101524893698 [22,14,16] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [4,20] .empty .empty)) (.node 1101524901890 [32,20] (.node 1101524901889 [4,21] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [4,12] (.node 1101592002561 [4,12] (.node 1101592002560 [3] (.node 1101524910082 [22,14,16] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4,12] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4,14,16] (.node 1101659119618 [12] (.node 1101659119617 [4,21] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4,20] (.node 1101726220288 [3] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [22,14,16] .empty .empty))) (.node 1101726236674 [32,20] (.node 1101726236672 [3] (.node 1101726228482 [22,14,16] (.node 1101726228481 [4,20] .empty .empty) .empty) (.node 1101726236673 [4,21] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4,12] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot03R036P01HintChunk0 residueSplitUniformBenchRoot03R036P01HintChunk1
private def residueSplitUniformBenchRoot03R036P01HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [3] (.node 1101860438017 [4,14,16] (.node 1101860438016 [3] (.node 1101793345537 [4,12] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [12] (.node 1101860446209 [4,14,16] .empty .empty) .empty) (.node 1101860454401 [4,21] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [19,38] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [10] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk4 : LaneHints := (.node 2201103679493 [2] (.node 2201103663112 [24,18] (.node 2201103663106 [2] (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671304 [10] (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695874 [9] (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695880 [11] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot03R036P01HintChunk3 residueSplitUniformBenchRoot03R036P01HintChunk4
private def residueSplitUniformBenchRoot03R036P01HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot03R036P01HintChunk2 residueSplitUniformBenchRoot03R036P01HintChunk5
private def residueSplitUniformBenchRoot03R036P01HintChunk7 : LaneHints := (.node 2201304989698 [10] (.node 2201304973317 [0] (.node 2201304965128 [10] (.node 2201304965125 [0] (.node 2201304965122 [11] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304997896 [18] (.node 2201304997890 [2] (.node 2201304989704 [9] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [10] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk8 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [23,19] (.node 2201305014280 [11] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506291714 [24,19] (.node 2201506283528 [2] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [10] (.node 2201506299909 [0] (.node 2201506299906 [11] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [23,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk9 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot03R036P01HintChunk7 residueSplitUniformBenchRoot03R036P01HintChunk8
private def residueSplitUniformBenchRoot03R036P01HintChunk10 : LaneHints := (.node 2201506349061 [0] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [11] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [10] .empty .empty))) (.node 2201707618306 [9] (.node 2201707610117 [11] (.node 2201707610114 [0] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618312 [11] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk11 : LaneHints := (.node 2201707659266 [0] (.node 2201707642885 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [11] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [10] .empty .empty) .empty) (.node 2201707651080 [24,18] .empty .empty))) (.node 2201707667464 [9] (.node 2201707667458 [10] (.node 2201707659272 [11] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [19,38] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk12 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot03R036P01HintChunk10 residueSplitUniformBenchRoot03R036P01HintChunk11
private def residueSplitUniformBenchRoot03R036P01HintChunk13 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot03R036P01HintChunk9 residueSplitUniformBenchRoot03R036P01HintChunk12
private def residueSplitUniformBenchRoot03R036P01HintChunk14 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot03R036P01HintChunk6 residueSplitUniformBenchRoot03R036P01HintChunk13
private def residueSplitUniformBenchRoot03R036P01HintChunk15 : LaneHints := (.node 2201908961288 [10] (.node 2201908953090 [9] (.node 2201908944901 [0] (.node 2201908944898 [23,19] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [11] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [18] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977666 [10] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [9] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk16 : LaneHints := (.node 2202110271493 [0] (.node 2201909002248 [10] (.node 2201909002242 [11] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [9] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [10] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110296066 [9] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk17 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot03R036P01HintChunk15 residueSplitUniformBenchRoot03R036P01HintChunk16
private def residueSplitUniformBenchRoot03R036P01HintChunk18 : LaneHints := (.node 2202110328834 [24,19] (.node 2202110312453 [1] (.node 2202110304264 [23,18] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [11] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110320648 [10] .empty .empty))) (.node 3300615266324 [17] (.node 3300615266306 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615266315 [15] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [15] (.node 3300615340034 [13] .empty .empty) .empty) (.node 3300615413762 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk19 : LaneHints := (.node 3301219450900 [13] (.node 3301219377154 [25] (.node 3301219303435 [5] (.node 3301219303426 [39] (.node 3300615413780 [17] .empty .empty) .empty) (.node 3301219303444 [13] .empty .empty)) (.node 3301219450882 [5] (.node 3301219377172 [5] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219450891 [15] .empty .empty))) (.node 3301823299595 [13] (.node 3301823225876 [25] (.node 3301823225867 [13] (.node 3301823225858 [5] .empty .empty) .empty) (.node 3301823299586 [17] .empty .empty)) (.node 3301823373323 [5] (.node 3301823373314 [17] (.node 3301823299604 [5] .empty .empty) .empty) (.node 3302427262978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk20 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot03R036P01HintChunk18 residueSplitUniformBenchRoot03R036P01HintChunk19
private def residueSplitUniformBenchRoot03R036P01HintChunk21 : LaneHints := .node 2202110296072 [11] residueSplitUniformBenchRoot03R036P01HintChunk17 residueSplitUniformBenchRoot03R036P01HintChunk20
private def residueSplitUniformBenchRoot03R036P01HintChunk22 : LaneHints := (.node 3303031185428 [13] (.node 3302427410434 [5] (.node 3302427336715 [15] (.node 3302427336706 [13] (.node 3302427262996 [17] .empty .empty) .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3303031185410 [5] (.node 3302427410452 [17] (.node 3302427410443 [15] .empty .empty) .empty) (.node 3303031185419 [15] .empty .empty))) (.node 3303031332875 [5] (.node 3303031259156 [5] (.node 3303031259147 [15] (.node 3303031259138 [25] .empty .empty) .empty) (.node 3303031332866 [39] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [17] (.node 3303031332884 [13] .empty .empty) .empty) (.node 3303635296258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk23 : LaneHints := (.node 4401335222346 [7] (.node 4401335001108 [8] (.node 3303635369995 [13] (.node 3303635369986 [5] (.node 3303635296276 [5] .empty .empty) .empty) (.node 3303635370004 [25] .empty .empty)) (.node 4401335222292 [8] (.node 4401335001162 [7] (.node 4401335001135 [6] .empty .empty) .empty) (.node 4401335222319 [6] .empty .empty))) (.node 4403146850351 [7] (.node 4401335443530 [7] (.node 4401335443503 [6] (.node 4401335443476 [8] .empty .empty) .empty) (.node 4403146850324 [6] .empty .empty)) (.node 4403147071535 [7] (.node 4403147071508 [6] (.node 4403146850378 [8] .empty .empty) .empty) (.node 4403147071562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk24 : LaneHints := .node 3303635296267 [13] residueSplitUniformBenchRoot03R036P01HintChunk22 residueSplitUniformBenchRoot03R036P01HintChunk23
private def residueSplitUniformBenchRoot03R036P01HintChunk25 : LaneHints := (.node 4404959322159 [8] (.node 4404958879818 [6] (.node 4404958879764 [7] (.node 4403147292746 [8] (.node 4403147292719 [7] .empty .empty) .empty) (.node 4404958879791 [8] .empty .empty)) (.node 4404959101002 [6] (.node 4404959100975 [8] (.node 4404959100948 [7] .empty .empty) .empty) (.node 4404959322132 [7] .empty .empty))) (.node 4406770950164 [8] (.node 4406770729007 [6] (.node 4406770728980 [8] (.node 4404959322186 [6] .empty .empty) .empty) (.node 4406770729034 [7] .empty .empty)) (.node 4406771171348 [8] (.node 4406770950218 [7] (.node 4406770950191 [6] .empty .empty) .empty) (.node 4406771171375 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk26 : LaneHints := (.node 4410394607636 [7] (.node 4408582979631 [7] (.node 4408582758474 [8] (.node 4408582758447 [7] (.node 4408582758420 [6] .empty .empty) .empty) (.node 4408582979604 [6] .empty .empty)) (.node 4408583200815 [7] (.node 4408583200788 [6] (.node 4408582979658 [8] .empty .empty) .empty) (.node 4408583200842 [8] .empty .empty))) (.node 4410394828874 [6] (.node 4410394828820 [7] (.node 4410394607690 [6] (.node 4410394607663 [8] .empty .empty) .empty) (.node 4410394828847 [8] .empty .empty)) (.node 4410395050031 [8] (.node 4410395050004 [7] .empty .empty) (.node 4410395050058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P01HintChunk27 : LaneHints := .node 4406771171402 [7] residueSplitUniformBenchRoot03R036P01HintChunk25 residueSplitUniformBenchRoot03R036P01HintChunk26
private def residueSplitUniformBenchRoot03R036P01HintChunk28 : LaneHints := .node 4403147292692 [6] residueSplitUniformBenchRoot03R036P01HintChunk24 residueSplitUniformBenchRoot03R036P01HintChunk27
private def residueSplitUniformBenchRoot03R036P01HintChunk29 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot03R036P01HintChunk21 residueSplitUniformBenchRoot03R036P01HintChunk28
private def residueSplitUniformBenchRoot03R036P01HintChunk30 : LaneHints := .node 2201908936709 [10] residueSplitUniformBenchRoot03R036P01HintChunk14 residueSplitUniformBenchRoot03R036P01HintChunk29
def residueSplitUniformBenchRoot03R036P01Hints : LaneHints := residueSplitUniformBenchRoot03R036P01HintChunk30
theorem residueSplitUniformBenchRoot03R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P01Atoms residueSplitUniformBenchRoot03R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P01Atoms residueSplitUniformBenchRoot03R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R036P01Shot3,residueSplitUniformBenchRoot03R036P01Shot11,residueSplitUniformBenchRoot03R036P01Shot12,residueSplitUniformBenchRoot03R036P01Shot7,residueSplitUniformBenchRoot03R036P01Shot8,residueSplitUniformBenchRoot03R036P01Shot13,residueSplitUniformBenchRoot03R036P01Shot26,residueSplitUniformBenchRoot03R036P01Shot27,residueSplitUniformBenchRoot03R036P01Shot43,residueSplitUniformBenchRoot03R036P01Shot14,residueSplitUniformBenchRoot03R036P01Shot15,residueSplitUniformBenchRoot03R036P01Shot16,residueSplitUniformBenchRoot03R036P01Shot9,residueSplitUniformBenchRoot03R036P01Shot25,residueSplitUniformBenchRoot03R036P01Shot28,residueSplitUniformBenchRoot03R036P01Shot35,residueSplitUniformBenchRoot03R036P01Shot46,residueSplitUniformBenchRoot03R036P01Shot47,residueSplitUniformBenchRoot03R036P01Shot31,residueSplitUniformBenchRoot03R036P01Shot44,residueSplitUniformBenchRoot03R036P01Shot10,residueSplitUniformBenchRoot03R036P01Shot19,residueSplitUniformBenchRoot03R036P01Shot23,residueSplitUniformBenchRoot03R036P01Shot24,residueSplitUniformBenchRoot03R036P01Shot39,residueSplitUniformBenchRoot03R036P01Shot48,residueSplitUniformBenchRoot03R036P01Shot0,residueSplitUniformBenchRoot03R036P01Shot1,residueSplitUniformBenchRoot03R036P01Shot2,residueSplitUniformBenchRoot03R036P01Shot4,residueSplitUniformBenchRoot03R036P01Shot5,residueSplitUniformBenchRoot03R036P01Shot6,residueSplitUniformBenchRoot03R036P01Shot22,residueSplitUniformBenchRoot03R036P01Shot32,residueSplitUniformBenchRoot03R036P01Shot33,residueSplitUniformBenchRoot03R036P02Shot36,residueSplitUniformBenchRoot03R036P01Shot38,residueSplitUniformBenchRoot03R036P01Shot40,residueSplitUniformBenchRoot03R036P01Shot41,residueSplitUniformBenchRoot03R036P01Shot42,residueSplitUniformBenchRoot03R036P01Shot49]
def residueSplitUniformBenchRoot03R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R036P02Same : residueSplitUniformBenchRoot03R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R036P02HintChunk0 : LaneHints := (.node 1101524910081 [4,19] (.node 1101524893698 [21,14,16] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,33,34,36,37,38] (.node 2013265920 [26,27,28,29,30,31,33,34,36,37,38] .empty .empty) .empty) (.node 1101524893697 [4,19] .empty .empty)) (.node 1101524901890 [32,19] (.node 1101524901889 [4,20] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [4,12] (.node 1101592002561 [4,12] (.node 1101592002560 [3] (.node 1101524910082 [21,14,16] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4,12] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4,14,16] (.node 1101659119618 [12] (.node 1101659119617 [4,20] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4,19] (.node 1101726220288 [3] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [21,14,16] .empty .empty))) (.node 1101726236674 [32,19] (.node 1101726236672 [3] (.node 1101726228482 [21,14,16] (.node 1101726228481 [4,19] .empty .empty) .empty) (.node 1101726236673 [4,20] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4,12] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot03R036P02HintChunk0 residueSplitUniformBenchRoot03R036P02HintChunk1
private def residueSplitUniformBenchRoot03R036P02HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [3] (.node 1101860438017 [4,14,16] (.node 1101860438016 [3] (.node 1101793345537 [4,12] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [12] (.node 1101860446209 [4,14,16] .empty .empty) .empty) (.node 1101860454401 [4,20] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [24,39] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [10] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk4 : LaneHints := (.node 2201103679493 [2] (.node 2201103663112 [23,18] (.node 2201103663106 [2] (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671304 [10] (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695874 [9] (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201304956930 [0] (.node 2201103695880 [11] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot03R036P02HintChunk3 residueSplitUniformBenchRoot03R036P02HintChunk4
private def residueSplitUniformBenchRoot03R036P02HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot03R036P02HintChunk2 residueSplitUniformBenchRoot03R036P02HintChunk5
private def residueSplitUniformBenchRoot03R036P02HintChunk7 : LaneHints := (.node 2201304989698 [10] (.node 2201304973317 [0] (.node 2201304965128 [10] (.node 2201304965125 [0] (.node 2201304965122 [11] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [1] .empty .empty))) (.node 2201304997896 [18] (.node 2201304997890 [2] (.node 2201304989704 [9] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [10] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk8 : LaneHints := (.node 2201506291720 [1] (.node 2201506283522 [0] (.node 2201305022469 [0] (.node 2201305022466 [22,24] (.node 2201305014280 [11] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506291714 [23,35] (.node 2201506283528 [2] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [10] (.node 2201506299909 [0] (.node 2201506299906 [11] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [22,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk9 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot03R036P02HintChunk7 residueSplitUniformBenchRoot03R036P02HintChunk8
private def residueSplitUniformBenchRoot03R036P02HintChunk10 : LaneHints := (.node 2201506349061 [0] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [11] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201506349058 [10] .empty .empty))) (.node 2201707618306 [9] (.node 2201707610117 [11] (.node 2201707610114 [0] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618312 [11] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk11 : LaneHints := (.node 2201707659266 [0] (.node 2201707642885 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [11] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [10] .empty .empty) .empty) (.node 2201707651080 [23,18] .empty .empty))) (.node 2201707667464 [9] (.node 2201707667458 [10] (.node 2201707659272 [11] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [24,39] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk12 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot03R036P02HintChunk10 residueSplitUniformBenchRoot03R036P02HintChunk11
private def residueSplitUniformBenchRoot03R036P02HintChunk13 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot03R036P02HintChunk9 residueSplitUniformBenchRoot03R036P02HintChunk12
private def residueSplitUniformBenchRoot03R036P02HintChunk14 : LaneHints := .node 2201304956936 [2] residueSplitUniformBenchRoot03R036P02HintChunk6 residueSplitUniformBenchRoot03R036P02HintChunk13
private def residueSplitUniformBenchRoot03R036P02HintChunk15 : LaneHints := (.node 2201908961288 [10] (.node 2201908953090 [9] (.node 2201908944901 [0] (.node 2201908944898 [22,24] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [11] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961285 [1] .empty .empty))) (.node 2201908977669 [0] (.node 2201908969480 [18] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977666 [10] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] (.node 2201908977672 [9] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk16 : LaneHints := (.node 2202110271493 [0] (.node 2201909002248 [10] (.node 2201909002242 [11] (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [9] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [10] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110296066 [9] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk17 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot03R036P02HintChunk15 residueSplitUniformBenchRoot03R036P02HintChunk16
private def residueSplitUniformBenchRoot03R036P02HintChunk18 : LaneHints := (.node 2202110328834 [23,35] (.node 2202110312453 [1] (.node 2202110304264 [22,18] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [11] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110320648 [10] .empty .empty))) (.node 3300615266324 [17] (.node 3300615266306 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615266315 [15] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [15] (.node 3300615340034 [13] .empty .empty) .empty) (.node 3300615413762 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk19 : LaneHints := (.node 3301219450900 [13] (.node 3301219377154 [25] (.node 3301219303435 [5] (.node 3301219303426 [40] (.node 3300615413780 [17] .empty .empty) .empty) (.node 3301219303444 [13] .empty .empty)) (.node 3301219450882 [5] (.node 3301219377172 [5] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219450891 [15] .empty .empty))) (.node 3301823299595 [13] (.node 3301823225876 [25] (.node 3301823225867 [13] (.node 3301823225858 [5] .empty .empty) .empty) (.node 3301823299586 [17] .empty .empty)) (.node 3301823373323 [5] (.node 3301823373314 [17] (.node 3301823299604 [5] .empty .empty) .empty) (.node 3302427262978 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk20 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot03R036P02HintChunk18 residueSplitUniformBenchRoot03R036P02HintChunk19
private def residueSplitUniformBenchRoot03R036P02HintChunk21 : LaneHints := .node 2202110296072 [11] residueSplitUniformBenchRoot03R036P02HintChunk17 residueSplitUniformBenchRoot03R036P02HintChunk20
private def residueSplitUniformBenchRoot03R036P02HintChunk22 : LaneHints := (.node 3303031185428 [13] (.node 3302427410434 [5] (.node 3302427336715 [15] (.node 3302427336706 [13] (.node 3302427262996 [17] .empty .empty) .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3303031185410 [5] (.node 3302427410452 [17] (.node 3302427410443 [15] .empty .empty) .empty) (.node 3303031185419 [15] .empty .empty))) (.node 3303031332875 [5] (.node 3303031259156 [5] (.node 3303031259147 [15] (.node 3303031259138 [25] .empty .empty) .empty) (.node 3303031332866 [40] .empty .empty)) (.node 3303635222539 [5] (.node 3303635222530 [17] (.node 3303031332884 [13] .empty .empty) .empty) (.node 3303635296258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk23 : LaneHints := (.node 4401335222346 [7] (.node 4401335001108 [8] (.node 3303635369995 [13] (.node 3303635369986 [5] (.node 3303635296276 [5] .empty .empty) .empty) (.node 3303635370004 [25] .empty .empty)) (.node 4401335222292 [8] (.node 4401335001162 [7] (.node 4401335001135 [6] .empty .empty) .empty) (.node 4401335222319 [6] .empty .empty))) (.node 4403146850351 [7] (.node 4401335443530 [7] (.node 4401335443503 [6] (.node 4401335443476 [8] .empty .empty) .empty) (.node 4403146850324 [6] .empty .empty)) (.node 4403147071535 [7] (.node 4403147071508 [6] (.node 4403146850378 [8] .empty .empty) .empty) (.node 4403147071562 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk24 : LaneHints := .node 3303635296267 [13] residueSplitUniformBenchRoot03R036P02HintChunk22 residueSplitUniformBenchRoot03R036P02HintChunk23
private def residueSplitUniformBenchRoot03R036P02HintChunk25 : LaneHints := (.node 4404959322159 [8] (.node 4404958879818 [6] (.node 4404958879764 [7] (.node 4403147292746 [8] (.node 4403147292719 [7] .empty .empty) .empty) (.node 4404958879791 [8] .empty .empty)) (.node 4404959101002 [6] (.node 4404959100975 [8] (.node 4404959100948 [7] .empty .empty) .empty) (.node 4404959322132 [7] .empty .empty))) (.node 4406770950164 [8] (.node 4406770729007 [6] (.node 4406770728980 [8] (.node 4404959322186 [6] .empty .empty) .empty) (.node 4406770729034 [7] .empty .empty)) (.node 4406771171348 [8] (.node 4406770950218 [7] (.node 4406770950191 [6] .empty .empty) .empty) (.node 4406771171375 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk26 : LaneHints := (.node 4410394607636 [7] (.node 4408582979631 [7] (.node 4408582758474 [8] (.node 4408582758447 [7] (.node 4408582758420 [6] .empty .empty) .empty) (.node 4408582979604 [6] .empty .empty)) (.node 4408583200815 [7] (.node 4408583200788 [6] (.node 4408582979658 [8] .empty .empty) .empty) (.node 4408583200842 [8] .empty .empty))) (.node 4410394828874 [6] (.node 4410394828820 [7] (.node 4410394607690 [6] (.node 4410394607663 [8] .empty .empty) .empty) (.node 4410394828847 [8] .empty .empty)) (.node 4410395050031 [8] (.node 4410395050004 [7] .empty .empty) (.node 4410395050058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P02HintChunk27 : LaneHints := .node 4406771171402 [7] residueSplitUniformBenchRoot03R036P02HintChunk25 residueSplitUniformBenchRoot03R036P02HintChunk26
private def residueSplitUniformBenchRoot03R036P02HintChunk28 : LaneHints := .node 4403147292692 [6] residueSplitUniformBenchRoot03R036P02HintChunk24 residueSplitUniformBenchRoot03R036P02HintChunk27
private def residueSplitUniformBenchRoot03R036P02HintChunk29 : LaneHints := .node 3302427262987 [5] residueSplitUniformBenchRoot03R036P02HintChunk21 residueSplitUniformBenchRoot03R036P02HintChunk28
private def residueSplitUniformBenchRoot03R036P02HintChunk30 : LaneHints := .node 2201908936709 [10] residueSplitUniformBenchRoot03R036P02HintChunk14 residueSplitUniformBenchRoot03R036P02HintChunk29
def residueSplitUniformBenchRoot03R036P02Hints : LaneHints := residueSplitUniformBenchRoot03R036P02HintChunk30
theorem residueSplitUniformBenchRoot03R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P02Atoms residueSplitUniformBenchRoot03R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P02Atoms residueSplitUniformBenchRoot03R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R036P03Shot1,residueSplitUniformBenchRoot03R036P01Shot3,residueSplitUniformBenchRoot03R036P03Shot9,residueSplitUniformBenchRoot03R036P03Shot17,residueSplitUniformBenchRoot03R036P03Shot13,residueSplitUniformBenchRoot03R036P03Shot20,residueSplitUniformBenchRoot03R036P03Shot16,residueSplitUniformBenchRoot03R036P03Shot23,residueSplitUniformBenchRoot03R036P01Shot11,residueSplitUniformBenchRoot03R036P01Shot13,residueSplitUniformBenchRoot03R036P03Shot34,residueSplitUniformBenchRoot03R036P03Shot8,residueSplitUniformBenchRoot03R036P01Shot12,residueSplitUniformBenchRoot03R036P03Shot32,residueSplitUniformBenchRoot03R036P03Shot33,residueSplitUniformBenchRoot03R036P01Shot8,residueSplitUniformBenchRoot03R036P03Shot11,residueSplitUniformBenchRoot03R036P03Shot12,residueSplitUniformBenchRoot03R036P01Shot9,residueSplitUniformBenchRoot03R036P03Shot19,residueSplitUniformBenchRoot03R036P03Shot22,residueSplitUniformBenchRoot03R036P03Shot35,residueSplitUniformBenchRoot03R036P03Shot36,residueSplitUniformBenchRoot03R036P03Shot25,residueSplitUniformBenchRoot03R036P03Shot27,residueSplitUniformBenchRoot03R036P01Shot26,residueSplitUniformBenchRoot03R036P01Shot27,residueSplitUniformBenchRoot03R036P01Shot43,residueSplitUniformBenchRoot03R036P01Shot31,residueSplitUniformBenchRoot03R036P01Shot10,residueSplitUniformBenchRoot03R036P03Shot26,residueSplitUniformBenchRoot03R036P03Shot28,residueSplitUniformBenchRoot03R036P01Shot14,residueSplitUniformBenchRoot03R036P03Shot38,residueSplitUniformBenchRoot03R036P01Shot25,residueSplitUniformBenchRoot03R036P03Shot51,residueSplitUniformBenchRoot03R036P03Shot52,residueSplitUniformBenchRoot03R036P01Shot47,residueSplitUniformBenchRoot03R036P03Shot76,residueSplitUniformBenchRoot03R036P01Shot22,residueSplitUniformBenchRoot03R036P01Shot24,residueSplitUniformBenchRoot03R036P01Shot35,residueSplitUniformBenchRoot03R036P03Shot58,residueSplitUniformBenchRoot03R036P01Shot44,residueSplitUniformBenchRoot03R036P03Shot29,residueSplitUniformBenchRoot03R036P03Shot30,residueSplitUniformBenchRoot03R036P01Shot23,residueSplitUniformBenchRoot03R036P03Shot54,residueSplitUniformBenchRoot03R036P03Shot75,residueSplitUniformBenchRoot03R036P03Shot84,residueSplitUniformBenchRoot03R036P03Shot37,residueSplitUniformBenchRoot03R036P03Shot39,residueSplitUniformBenchRoot03R036P03Shot53,residueSplitUniformBenchRoot03R036P03Shot55,residueSplitUniformBenchRoot03R036P03Shot56,residueSplitUniformBenchRoot03R036P03Shot64,residueSplitUniformBenchRoot03R036P03Shot65,residueSplitUniformBenchRoot03R036P03Shot67,residueSplitUniformBenchRoot03R036P03Shot73,residueSplitUniformBenchRoot03R036P01Shot48,residueSplitUniformBenchRoot03R036P01Shot49,residueSplitUniformBenchRoot03R036P03Shot81,residueSplitUniformBenchRoot03R036P03Shot82,residueSplitUniformBenchRoot03R036P03Shot85,residueSplitUniformBenchRoot03R036P01Shot0,residueSplitUniformBenchRoot03R036P01Shot1,residueSplitUniformBenchRoot03R036P01Shot2,residueSplitUniformBenchRoot03R036P01Shot4,residueSplitUniformBenchRoot03R036P01Shot5,residueSplitUniformBenchRoot03R036P01Shot6,residueSplitUniformBenchRoot03R036P01Shot32,residueSplitUniformBenchRoot03R036P01Shot33,residueSplitUniformBenchRoot03R036P03Shot49,residueSplitUniformBenchRoot03R036P03Shot57,residueSplitUniformBenchRoot03R036P01Shot38,residueSplitUniformBenchRoot03R036P01Shot40,residueSplitUniformBenchRoot03R036P03Shot61,residueSplitUniformBenchRoot03R036P01Shot41,residueSplitUniformBenchRoot03R036P03Shot63,residueSplitUniformBenchRoot03R036P03Shot68,residueSplitUniformBenchRoot03R036P03Shot74,residueSplitUniformBenchRoot03R036P03Shot78,residueSplitUniformBenchRoot03R036P03Shot90,residueSplitUniformBenchRoot03R036P03Shot91,residueSplitUniformBenchRoot03R036P03Shot93]
def residueSplitUniformBenchRoot03R036P03Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(138),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨6,3,64,27,(12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(58),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(150),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot03R036P03Same : residueSplitUniformBenchRoot03R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R036P03HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [39] (.node 1101524893696 [16,18] (.node 2080374784 [64,65,66,67,68,69,70,71,74,75,77] (.node 2013265920 [64,65,66,67,68,69,70,71,74,75,77] .empty .empty) .empty) (.node 1101524893697 [15,43] .empty .empty)) (.node 1101524901889 [15,29] (.node 1101524901888 [16,18] .empty .empty) (.node 1101524901890 [39,43] .empty .empty))) (.node 1101592002561 [15,16,18] (.node 1101524910082 [16,39] (.node 1101524910081 [15,43] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [15,18] (.node 1101592010752 [16,29] .empty .empty) (.node 1101592018945 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk1 : LaneHints := (.node 1101726220288 [16,18] (.node 1101659119618 [16,18] (.node 1101659119616 [39,43] (.node 1101659111426 [16,18] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [15,29] .empty .empty)) (.node 1101659127809 [15,16] (.node 1101659127808 [29] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228481 [15,43] (.node 1101726220290 [39] (.node 1101726220289 [15,43] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [16,18] (.node 1101726228482 [16,39] .empty .empty) (.node 1101726236673 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk2 : LaneHints := .node 1101659111424 [29] residueSplitUniformBenchRoot03R036P03HintChunk0 residueSplitUniformBenchRoot03R036P03HintChunk1
private def residueSplitUniformBenchRoot03R036P03HintChunk3 : LaneHints := (.node 1101860446208 [29] (.node 1101793345537 [15,18] (.node 1101793337345 [15,16,18] (.node 1101793329153 [15,16,18] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793345536 [16,29] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [29] .empty .empty) (.node 1101860438018 [16,18] .empty .empty))) (.node 1101860454401 [15,29] (.node 1101860446210 [18] (.node 1101860446209 [15,16] .empty .empty) (.node 1101860454400 [39,43] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [16,18] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk4 : LaneHints := (.node 2201036562437 [1] (.node 2201036546050 [1] (.node 2201036537861 [1] (.node 2201036537858 [57] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [5] .empty .empty) (.node 2201036562434 [8] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [1] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [12] .empty .empty) (.node 2201036587016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk5 : LaneHints := .node 2201036521480 [3] residueSplitUniformBenchRoot03R036P03HintChunk3 residueSplitUniformBenchRoot03R036P03HintChunk4
private def residueSplitUniformBenchRoot03R036P03HintChunk6 : LaneHints := .node 1101726236674 [39,43] residueSplitUniformBenchRoot03R036P03HintChunk2 residueSplitUniformBenchRoot03R036P03HintChunk5
private def residueSplitUniformBenchRoot03R036P03HintChunk7 : LaneHints := (.node 2201103646725 [1] (.node 2201103638536 [2] (.node 2201103638530 [57] (.node 2201103630344 [12] (.node 2201103630341 [46] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646722 [72,47,73] (.node 2201103646720 [3] .empty .empty) (.node 2201103646723 [12] .empty .empty))) (.node 2201103654917 [2] (.node 2201103646728 [32] (.node 2201103646726 [2] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103663106 [12] (.node 2201103654920 [40,28] .empty .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk8 : LaneHints := (.node 2201103679493 [12] (.node 2201103671301 [1] (.node 2201103671298 [33] (.node 2201103671296 [3] .empty .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103671304 [40,28] (.node 2201103671302 [2] .empty .empty) (.node 2201103679490 [1] .empty .empty))) (.node 2201103687688 [12] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695874 [32] (.node 2201103695872 [4] .empty .empty) (.node 2201103695875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk9 : LaneHints := .node 2201103663112 [40,28] residueSplitUniformBenchRoot03R036P03HintChunk7 residueSplitUniformBenchRoot03R036P03HintChunk8
private def residueSplitUniformBenchRoot03R036P03HintChunk10 : LaneHints := (.node 2201170763777 [2] (.node 2201170739207 [4] (.node 2201170739201 [5] (.node 2201103695880 [33] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170755588 [3] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [44] .empty .empty))) (.node 2201170780164 [2] (.node 2201170763783 [44] (.node 2201170763780 [4] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170788353 [4] (.node 2201170780167 [44] .empty .empty) (.node 2201170788356 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk11 : LaneHints := (.node 2201237856261 [1] (.node 2201237848066 [1] (.node 2201170804740 [3] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [8] .empty .empty) (.node 2201237856258 [3] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872642 [1] (.node 2201237856264 [5] .empty .empty) (.node 2201237872645 [12] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [3] .empty .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk12 : LaneHints := .node 2201170788359 [2] residueSplitUniformBenchRoot03R036P03HintChunk10 residueSplitUniformBenchRoot03R036P03HintChunk11
private def residueSplitUniformBenchRoot03R036P03HintChunk13 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot03R036P03HintChunk9 residueSplitUniformBenchRoot03R036P03HintChunk12
private def residueSplitUniformBenchRoot03R036P03HintChunk14 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot03R036P03HintChunk6 residueSplitUniformBenchRoot03R036P03HintChunk13
private def residueSplitUniformBenchRoot03R036P03HintChunk15 : LaneHints := (.node 2201304965120 [5] (.node 2201237905416 [8] (.node 2201237905410 [3] (.node 2201237897224 [5] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304956933 [50] (.node 2201304956930 [1] .empty .empty) (.node 2201304956936 [2] .empty .empty))) (.node 2201304965126 [8] (.node 2201304965123 [2] (.node 2201304965122 [33] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965128 [28] .empty .empty) (.node 2201304973317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk16 : LaneHints := (.node 2201304989704 [32] (.node 2201304989698 [46,47] (.node 2201304981512 [8] (.node 2201304981509 [2] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989699 [2] .empty .empty) (.node 2201304989702 [4] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305006088 [50] (.node 2201305006085 [8] .empty .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk17 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot03R036P03HintChunk15 residueSplitUniformBenchRoot03R036P03HintChunk16
private def residueSplitUniformBenchRoot03R036P03HintChunk18 : LaneHints := (.node 2201372065796 [5] (.node 2201305022466 [45] (.node 2201305014278 [8] (.node 2201305014277 [1] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305014280 [33] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) (.node 2201372065793 [2] .empty .empty))) (.node 2201372073991 [3] (.node 2201372073985 [45] (.node 2201372065799 [3] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [54] .empty .empty) (.node 2201372090375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk19 : LaneHints := (.node 2201372123143 [2] (.node 2201372114948 [5] (.node 2201372098567 [3] (.node 2201372098564 [5] .empty .empty) (.node 2201372114945 [54] .empty .empty)) (.node 2201372123137 [82] (.node 2201372114951 [2] .empty .empty) (.node 2201372123140 [5] .empty .empty))) (.node 2201439191042 [5] (.node 2201439174661 [3] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [28] .empty .empty)) (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439199234 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk20 : LaneHints := .node 2201372098561 [2] residueSplitUniformBenchRoot03R036P03HintChunk18 residueSplitUniformBenchRoot03R036P03HintChunk19
private def residueSplitUniformBenchRoot03R036P03HintChunk21 : LaneHints := .node 2201305014274 [32] residueSplitUniformBenchRoot03R036P03HintChunk17 residueSplitUniformBenchRoot03R036P03HintChunk20
private def residueSplitUniformBenchRoot03R036P03HintChunk22 : LaneHints := (.node 2201439240197 [1] (.node 2201439223810 [1] (.node 2201439215621 [1] (.node 2201439215618 [8] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439215624 [12] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223813 [4] .empty .empty) (.node 2201439240194 [5] .empty .empty))) (.node 2201506283528 [12] (.node 2201506283522 [1] (.node 2201439240200 [28] .empty .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk23 : LaneHints := (.node 2201506308104 [2] (.node 2201506299910 [3] (.node 2201506299907 [4] (.node 2201506299906 [33] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [46,28] .empty .empty) (.node 2201506308101 [8] .empty .empty))) (.node 2201506324480 [2] (.node 2201506316293 [1] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [2] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324482 [32] .empty .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk24 : LaneHints := .node 2201506299904 [2] residueSplitUniformBenchRoot03R036P03HintChunk22 residueSplitUniformBenchRoot03R036P03HintChunk23
private def residueSplitUniformBenchRoot03R036P03HintChunk25 : LaneHints := (.node 2201506349058 [40,47] (.node 2201506340866 [4] (.node 2201506332677 [12] (.node 2201506332674 [1] (.node 2201506324488 [33] .empty .empty) .empty) (.node 2201506332680 [8] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [2] .empty .empty))) (.node 2201506349064 [32] (.node 2201506349061 [1] (.node 2201506349059 [5] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [3] .empty .empty) (.node 2201573392391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk26 : LaneHints := (.node 2201573433351 [2] (.node 2201573416964 [2] (.node 2201573408775 [5] (.node 2201573408772 [2] .empty .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573433345 [3] (.node 2201573416967 [5] .empty .empty) (.node 2201573433348 [45] .empty .empty))) (.node 2201573457921 [2] (.node 2201573441540 [76] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457927 [5] .empty .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk27 : LaneHints := .node 2201573408769 [3] residueSplitUniformBenchRoot03R036P03HintChunk25 residueSplitUniformBenchRoot03R036P03HintChunk26
private def residueSplitUniformBenchRoot03R036P03HintChunk28 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot03R036P03HintChunk24 residueSplitUniformBenchRoot03R036P03HintChunk27
private def residueSplitUniformBenchRoot03R036P03HintChunk29 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot03R036P03HintChunk21 residueSplitUniformBenchRoot03R036P03HintChunk28
private def residueSplitUniformBenchRoot03R036P03HintChunk30 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot03R036P03HintChunk14 residueSplitUniformBenchRoot03R036P03HintChunk29
private def residueSplitUniformBenchRoot03R036P03HintChunk31 : LaneHints := (.node 2201640534024 [3] (.node 2201640525829 [5] (.node 2201640509448 [3] (.node 2201640509445 [1] (.node 2201640509442 [12] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [8] (.node 2201640525832 [4] .empty .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201640558594 [57] (.node 2201640550405 [5] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) (.node 2201707610114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk32 : LaneHints := (.node 2201707626501 [1] (.node 2201707618309 [1] (.node 2201707618306 [32] (.node 2201707618304 [4] (.node 2201707610120 [12] .empty .empty) .empty) (.node 2201707618307 [12] .empty .empty)) (.node 2201707618312 [33] (.node 2201707618310 [2] .empty .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707634696 [2] (.node 2201707634690 [1] (.node 2201707626504 [12] .empty .empty) (.node 2201707634693 [12] .empty .empty)) (.node 2201707642882 [33] (.node 2201707642880 [3] .empty .empty) (.node 2201707642883 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk33 : LaneHints := .node 2201707610117 [46] residueSplitUniformBenchRoot03R036P03HintChunk31 residueSplitUniformBenchRoot03R036P03HintChunk32
private def residueSplitUniformBenchRoot03R036P03HintChunk34 : LaneHints := (.node 2201707667456 [3] (.node 2201707651080 [40,28] (.node 2201707651074 [12] (.node 2201707642888 [40,28] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [40,28] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667459 [12] (.node 2201707667458 [72,47,73] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675650 [57] (.node 2201707667464 [32] .empty .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk35 : LaneHints := (.node 2201774743556 [3] (.node 2201774727169 [5] (.node 2201774718980 [2] (.node 2201774718977 [5] .empty .empty) (.node 2201774718983 [4] .empty .empty)) (.node 2201774727175 [2] (.node 2201774727172 [3] .empty .empty) (.node 2201774743553 [4] .empty .empty))) (.node 2201774751751 [44] (.node 2201774751745 [5] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774768132 [4] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk36 : LaneHints := .node 2201707675656 [2] residueSplitUniformBenchRoot03R036P03HintChunk34 residueSplitUniformBenchRoot03R036P03HintChunk35
private def residueSplitUniformBenchRoot03R036P03HintChunk37 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot03R036P03HintChunk33 residueSplitUniformBenchRoot03R036P03HintChunk36
private def residueSplitUniformBenchRoot03R036P03HintChunk38 : LaneHints := (.node 2201841852418 [1] (.node 2201841827848 [4] (.node 2201841827842 [1] (.node 2201774776327 [44] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [3] .empty .empty) (.node 2201841844232 [8] .empty .empty))) (.node 2201841868805 [1] (.node 2201841852424 [5] (.node 2201841852421 [4] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk39 : LaneHints := (.node 2201908944901 [1] (.node 2201908936706 [1] (.node 2201841893381 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [5] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [50] .empty .empty) (.node 2201908944898 [45] .empty .empty))) (.node 2201908953091 [2] (.node 2201908953088 [4] (.node 2201908944904 [4] .empty .empty) (.node 2201908953090 [32] .empty .empty)) (.node 2201908953094 [8] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk40 : LaneHints := .node 2201841877000 [8] residueSplitUniformBenchRoot03R036P03HintChunk38 residueSplitUniformBenchRoot03R036P03HintChunk39
private def residueSplitUniformBenchRoot03R036P03HintChunk41 : LaneHints := (.node 2201908977669 [1] (.node 2201908969480 [4] (.node 2201908969474 [2] (.node 2201908961288 [50] (.node 2201908961285 [8] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977666 [46,47] (.node 2201908977664 [5] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908985861 [2] (.node 2201908977672 [32] (.node 2201908977670 [4] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [8] (.node 2201908985864 [8] .empty .empty) (.node 2201908994053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk42 : LaneHints := (.node 2201976045572 [5] (.node 2201909002245 [1] (.node 2201909002242 [33] (.node 2201909002240 [5] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201909002248 [28] (.node 2201909002246 [8] .empty .empty) (.node 2201976045569 [2] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [82] (.node 2201976045575 [3] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070145 [54] .empty .empty) (.node 2201976070151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk43 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot03R036P03HintChunk41 residueSplitUniformBenchRoot03R036P03HintChunk42
private def residueSplitUniformBenchRoot03R036P03HintChunk44 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot03R036P03HintChunk40 residueSplitUniformBenchRoot03R036P03HintChunk43
private def residueSplitUniformBenchRoot03R036P03HintChunk45 : LaneHints := .node 2201774776321 [2] residueSplitUniformBenchRoot03R036P03HintChunk37 residueSplitUniformBenchRoot03R036P03HintChunk44
private def residueSplitUniformBenchRoot03R036P03HintChunk46 : LaneHints := (.node 2202043154434 [1] (.node 2201976094727 [3] (.node 2201976094721 [54] (.node 2201976086535 [3] (.node 2201976086532 [5] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976111108 [2] (.node 2201976111105 [45] .empty .empty) (.node 2201976111111 [3] .empty .empty))) (.node 2202043162629 [1] (.node 2202043154440 [28] (.node 2202043154437 [3] .empty .empty) (.node 2202043162626 [5] .empty .empty)) (.node 2202043179010 [1] (.node 2202043162632 [28] .empty .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk47 : LaneHints := (.node 2202043211784 [8] (.node 2202043203589 [3] (.node 2202043187208 [12] (.node 2202043187205 [1] (.node 2202043187202 [8] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [5] (.node 2202043203592 [4] .empty .empty) (.node 2202043211781 [1] .empty .empty))) (.node 2202110271488 [2] (.node 2202110263301 [2] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [12] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271490 [40,47] .empty .empty) (.node 2202110271493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk48 : LaneHints := .node 2202043179016 [8] residueSplitUniformBenchRoot03R036P03HintChunk46 residueSplitUniformBenchRoot03R036P03HintChunk47
private def residueSplitUniformBenchRoot03R036P03HintChunk49 : LaneHints := (.node 2202110296066 [32] (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [4] (.node 2202110271496 [32] .empty .empty) .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110287880 [8] (.node 2202110287877 [12] .empty .empty) (.node 2202110296064 [2] .empty .empty))) (.node 2202110296072 [33] (.node 2202110296069 [1] (.node 2202110296067 [5] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) (.node 2202110304264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk50 : LaneHints := (.node 2202110320648 [46,28] (.node 2202110320642 [33] (.node 2202110312456 [2] (.node 2202110312453 [8] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320643 [4] .empty .empty) (.node 2202110320646 [3] .empty .empty))) (.node 2202177372161 [3] (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [4] .empty .empty) (.node 2202177380353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk51 : LaneHints := .node 2202110312450 [1] residueSplitUniformBenchRoot03R036P03HintChunk49 residueSplitUniformBenchRoot03R036P03HintChunk50
private def residueSplitUniformBenchRoot03R036P03HintChunk52 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot03R036P03HintChunk48 residueSplitUniformBenchRoot03R036P03HintChunk51
private def residueSplitUniformBenchRoot03R036P03HintChunk53 : LaneHints := (.node 2202177421319 [5] (.node 2202177404932 [45] (.node 2202177396743 [4] (.node 2202177396740 [76] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177421313 [4] (.node 2202177404935 [2] .empty .empty) (.node 2202177421316 [2] .empty .empty))) (.node 3300615258117 [17] (.node 2202177429508 [2] (.node 2202177429505 [3] .empty .empty) (.node 2202177429511 [5] .empty .empty)) (.node 3300615258135 [9] (.node 3300615258126 [51] .empty .empty) (.node 3300615266306 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk54 : LaneHints := (.node 3300615405573 [17] (.node 3300615331863 [51] (.node 3300615331845 [17] (.node 3300615266324 [53,37] .empty .empty) (.node 3300615331854 [13] .empty .empty)) (.node 3300615340043 [41,52] (.node 3300615340034 [34,36] .empty .empty) (.node 3300615340052 [9] .empty .empty))) (.node 3300615413771 [9] (.node 3300615405591 [13] (.node 3300615405582 [9] .empty .empty) (.node 3300615413762 [34,79] .empty .empty)) (.node 3301085069316 [7] (.node 3300615413780 [36,37] .empty .empty) (.node 3301085069334 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk55 : LaneHints := .node 3300615266315 [41,36,60] residueSplitUniformBenchRoot03R036P03HintChunk53 residueSplitUniformBenchRoot03R036P03HintChunk54
private def residueSplitUniformBenchRoot03R036P03HintChunk56 : LaneHints := (.node 3301085216772 [7] (.node 3301085143062 [13] (.node 3301085143044 [7] (.node 3301085085718 [19] (.node 3301085085709 [20] .empty .empty) .empty) (.node 3301085143053 [14] .empty .empty)) (.node 3301085159437 [20] (.node 3301085159428 [7] .empty .empty) (.node 3301085159446 [19] .empty .empty))) (.node 3301085233174 [19] (.node 3301085233156 [7] (.node 3301085216781 [13] .empty .empty) (.node 3301085233165 [20] .empty .empty)) (.node 3301219237902 [14] (.node 3301219237893 [17] .empty .empty) (.node 3301219237911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk57 : LaneHints := (.node 3301219377172 [9] (.node 3301219311630 [9] (.node 3301219303444 [34,35] (.node 3301219303435 [9] .empty .empty) (.node 3301219311621 [17] .empty .empty)) (.node 3301219377154 [35,59] (.node 3301219311639 [78] .empty .empty) (.node 3301219377163 [41,36,37] .empty .empty))) (.node 3301219450882 [9] (.node 3301219385358 [81] (.node 3301219385349 [17] .empty .empty) (.node 3301219385367 [14] .empty .empty)) (.node 3301219450900 [34,36] (.node 3301219450891 [41,35,37] .empty .empty) (.node 3301689008132 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk58 : LaneHints := .node 3301219303426 [36,60] residueSplitUniformBenchRoot03R036P03HintChunk56 residueSplitUniformBenchRoot03R036P03HintChunk57
private def residueSplitUniformBenchRoot03R036P03HintChunk59 : LaneHints := .node 3301085085700 [7] residueSplitUniformBenchRoot03R036P03HintChunk55 residueSplitUniformBenchRoot03R036P03HintChunk58
private def residueSplitUniformBenchRoot03R036P03HintChunk60 : LaneHints := .node 2202177380359 [5] residueSplitUniformBenchRoot03R036P03HintChunk52 residueSplitUniformBenchRoot03R036P03HintChunk59
private def residueSplitUniformBenchRoot03R036P03HintChunk61 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot03R036P03HintChunk45 residueSplitUniformBenchRoot03R036P03HintChunk60
private def residueSplitUniformBenchRoot03R036P03HintChunk62 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot03R036P03HintChunk30 residueSplitUniformBenchRoot03R036P03HintChunk61
private def residueSplitUniformBenchRoot03R036P03HintChunk63 : LaneHints := (.node 3301689098253 [7] (.node 3301689081860 [19] (.node 3301689024525 [7] (.node 3301689024516 [13] (.node 3301689008150 [20] .empty .empty) .empty) (.node 3301689024534 [14] .empty .empty)) (.node 3301689081878 [20] (.node 3301689081869 [7] .empty .empty) (.node 3301689098244 [14] .empty .empty))) (.node 3301689171972 [62] (.node 3301689155597 [7] (.node 3301689155588 [19] .empty .empty) (.node 3301689155606 [20] .empty .empty)) (.node 3301689171990 [13] (.node 3301689171981 [7] .empty .empty) (.node 3301823217669 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk64 : LaneHints := (.node 3301823299595 [34,35] (.node 3301823291397 [17] (.node 3301823225867 [34,52] (.node 3301823225858 [9] (.node 3301823217687 [9] .empty .empty) .empty) (.node 3301823225876 [35,59] .empty .empty)) (.node 3301823291415 [13] (.node 3301823291406 [14] .empty .empty) (.node 3301823299586 [37,80] .empty .empty))) (.node 3301823365143 [14] (.node 3301823365125 [17] (.node 3301823299604 [9] .empty .empty) (.node 3301823365134 [9] .empty .empty)) (.node 3301823373323 [9] (.node 3301823373314 [35,37] .empty .empty) (.node 3301823373332 [53,84] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk65 : LaneHints := .node 3301823217678 [13] residueSplitUniformBenchRoot03R036P03HintChunk63 residueSplitUniformBenchRoot03R036P03HintChunk64
private def residueSplitUniformBenchRoot03R036P03HintChunk66 : LaneHints := (.node 3302293118989 [19] (.node 3302293045270 [7] (.node 3302293045252 [20] (.node 3302293028886 [7] (.node 3302293028877 [13] .empty .empty) .empty) (.node 3302293045261 [19] .empty .empty)) (.node 3302293102614 [7] (.node 3302293102596 [13] .empty .empty) (.node 3302293118980 [20] .empty .empty))) (.node 3302293176342 [7] (.node 3302293176324 [62] (.node 3302293118998 [7] .empty .empty) (.node 3302293176333 [14] .empty .empty)) (.node 3302293192717 [19] (.node 3302293192708 [20] .empty .empty) (.node 3302293192726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk67 : LaneHints := (.node 3302427271191 [13] (.node 3302427262987 [9] (.node 3302427197463 [9] (.node 3302427197454 [51] .empty .empty) (.node 3302427262978 [34,79] .empty .empty)) (.node 3302427271173 [17] (.node 3302427262996 [36,37] .empty .empty) (.node 3302427271182 [9] .empty .empty))) (.node 3302427344901 [17] (.node 3302427336715 [41,52] (.node 3302427336706 [34,36] .empty .empty) (.node 3302427336724 [9] .empty .empty)) (.node 3302427344919 [51] (.node 3302427344910 [13] .empty .empty) (.node 3302427410434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk68 : LaneHints := .node 3302427197445 [17] residueSplitUniformBenchRoot03R036P03HintChunk66 residueSplitUniformBenchRoot03R036P03HintChunk67
private def residueSplitUniformBenchRoot03R036P03HintChunk69 : LaneHints := .node 3302293028868 [14] residueSplitUniformBenchRoot03R036P03HintChunk65 residueSplitUniformBenchRoot03R036P03HintChunk68
private def residueSplitUniformBenchRoot03R036P03HintChunk70 : LaneHints := (.node 3302897041430 [19] (.node 3302896984068 [7] (.node 3302896967693 [20] (.node 3302896967684 [7] (.node 3302427410452 [53,37] .empty .empty) .empty) (.node 3302896967702 [19] .empty .empty)) (.node 3302897041412 [7] (.node 3302896984077 [13] .empty .empty) (.node 3302897041421 [20] .empty .empty))) (.node 3302897115140 [7] (.node 3302897057805 [14] (.node 3302897057796 [7] .empty .empty) (.node 3302897057814 [13] .empty .empty)) (.node 3302897115158 [19] (.node 3302897115149 [20] .empty .empty) (.node 3302897131524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk71 : LaneHints := (.node 3303031250958 [81] (.node 3303031185410 [9] (.node 3303031177230 [14] (.node 3303031177221 [17] .empty .empty) (.node 3303031177239 [9] .empty .empty)) (.node 3303031185428 [34,36] (.node 3303031185419 [41,35,37] .empty .empty) (.node 3303031250949 [17] .empty .empty))) (.node 3303031259156 [9] (.node 3303031259138 [35,59] (.node 3303031250967 [14] .empty .empty) (.node 3303031259147 [41,36,37] .empty .empty)) (.node 3303031324686 [9] (.node 3303031324677 [17] .empty .empty) (.node 3303031324695 [78] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk72 : LaneHints := .node 3302897131542 [14] residueSplitUniformBenchRoot03R036P03HintChunk70 residueSplitUniformBenchRoot03R036P03HintChunk71
private def residueSplitUniformBenchRoot03R036P03HintChunk73 : LaneHints := (.node 3303501062148 [14] (.node 3303500988438 [13] (.node 3303500988420 [62] (.node 3303031332884 [34,35] (.node 3303031332875 [9] .empty .empty) .empty) (.node 3303500988429 [7] .empty .empty)) (.node 3303501004813 [7] (.node 3303501004804 [19] .empty .empty) (.node 3303501004822 [20] .empty .empty))) (.node 3303501078550 [20] (.node 3303501078532 [19] (.node 3303501062157 [7] .empty .empty) (.node 3303501078541 [7] .empty .empty)) (.node 3303501135885 [7] (.node 3303501135876 [13] .empty .empty) (.node 3303501135894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk74 : LaneHints := (.node 3303635222548 [53,84] (.node 3303635157006 [13] (.node 3303501152278 [20] (.node 3303501152269 [7] .empty .empty) (.node 3303635156997 [17] .empty .empty)) (.node 3303635222530 [35,37] (.node 3303635157015 [9] .empty .empty) (.node 3303635222539 [9] .empty .empty))) (.node 3303635296258 [37,80] (.node 3303635230734 [9] (.node 3303635230725 [17] .empty .empty) (.node 3303635230743 [14] .empty .empty)) (.node 3303635296276 [9] (.node 3303635296267 [34,35] .empty .empty) (.node 3303635304453 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk75 : LaneHints := .node 3303501152260 [19] residueSplitUniformBenchRoot03R036P03HintChunk73 residueSplitUniformBenchRoot03R036P03HintChunk74
private def residueSplitUniformBenchRoot03R036P03HintChunk76 : LaneHints := .node 3303031332866 [36,60] residueSplitUniformBenchRoot03R036P03HintChunk72 residueSplitUniformBenchRoot03R036P03HintChunk75
private def residueSplitUniformBenchRoot03R036P03HintChunk77 : LaneHints := .node 3302427410443 [41,36,60] residueSplitUniformBenchRoot03R036P03HintChunk69 residueSplitUniformBenchRoot03R036P03HintChunk76
private def residueSplitUniformBenchRoot03R036P03HintChunk78 : LaneHints := (.node 3304104943629 [14] (.node 3304104927236 [20] (.node 3303635369995 [34,52] (.node 3303635369986 [9] (.node 3303635304471 [13] .empty .empty) .empty) (.node 3303635370004 [35,59] .empty .empty)) (.node 3304104927254 [7] (.node 3304104927245 [19] .empty .empty) (.node 3304104943620 [62] .empty .empty))) (.node 3304105000982 [7] (.node 3304105000964 [20] (.node 3304104943638 [7] .empty .empty) (.node 3304105000973 [19] .empty .empty)) (.node 3304105017366 [7] (.node 3304105017348 [13] .empty .empty) (.node 3304105074692 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk79 : LaneHints := (.node 4400127189030 [27] (.node 4400126967819 [0] (.node 3304105091085 [13] (.node 3304105091076 [14] (.node 3304105074710 [7] .empty .empty) .empty) (.node 3304105091094 [7] .empty .empty)) (.node 4400126967873 [25] (.node 4400126967846 [30] .empty .empty) (.node 4400127189003 [30] .empty .empty))) (.node 4400127410241 [30] (.node 4400127410187 [26] (.node 4400127189057 [0] .empty .empty) (.node 4400127410214 [0] .empty .empty)) (.node 4400596697128 [63] (.node 4400596697101 [0] .empty .empty) (.node 4400596697155 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk80 : LaneHints := .node 3304105074701 [19] residueSplitUniformBenchRoot03R036P03HintChunk78 residueSplitUniformBenchRoot03R036P03HintChunk79
private def residueSplitUniformBenchRoot03R036P03HintChunk81 : LaneHints := (.node 4400597139469 [6] (.node 4400596918339 [0] (.node 4400596918285 [63] (.node 4400596844620 [0] (.node 4400596844593 [6] .empty .empty) .empty) (.node 4400596918312 [6] .empty .empty)) (.node 4400597065777 [0] (.node 4400597065750 [6] .empty .empty) (.node 4400597065804 [23] .empty .empty))) (.node 4400597286961 [24] (.node 4400597139523 [11] (.node 4400597139496 [0] .empty .empty) (.node 4400597286934 [0] .empty .empty)) (.node 4401200726038 [58] (.node 4400597286988 [6] .empty .empty) (.node 4401200726065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk82 : LaneHints := (.node 4401335001135 [25] (.node 4401201168406 [0] (.node 4401200947249 [42] (.node 4401200947222 [10] .empty .empty) (.node 4401200947276 [0] .empty .empty)) (.node 4401201168460 [58] (.node 4401201168433 [10] .empty .empty) (.node 4401335001108 [6] .empty .empty))) (.node 4401335222346 [26] (.node 4401335222292 [6] (.node 4401335001162 [26] .empty .empty) (.node 4401335222319 [25] .empty .empty)) (.node 4401335443503 [25] (.node 4401335443476 [6] .empty .empty) (.node 4401335443530 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk83 : LaneHints := .node 4401200726092 [10] residueSplitUniformBenchRoot03R036P03HintChunk81 residueSplitUniformBenchRoot03R036P03HintChunk82
private def residueSplitUniformBenchRoot03R036P03HintChunk84 : LaneHints := .node 4400596844566 [49] residueSplitUniformBenchRoot03R036P03HintChunk80 residueSplitUniformBenchRoot03R036P03HintChunk83
private def residueSplitUniformBenchRoot03R036P03HintChunk85 : LaneHints := (.node 4401938964491 [0] (.node 4401804951619 [11] (.node 4401804951565 [0] (.node 4401804730435 [11] (.node 4401804730408 [0] .empty .empty) .empty) (.node 4401804951592 [24] .empty .empty)) (.node 4401805172776 [24] (.node 4401805172749 [10] .empty .empty) (.node 4401805172803 [0] .empty .empty))) (.node 4401939185702 [0] (.node 4401938964545 [30] (.node 4401938964518 [31] .empty .empty) (.node 4401939185675 [30] .empty .empty)) (.node 4401939406859 [31] (.node 4401939185729 [31] .empty .empty) (.node 4401939406886 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk86 : LaneHints := (.node 4402408833073 [6] (.node 4402408759309 [0] (.node 4402408611889 [42] (.node 4402408611862 [6] .empty .empty) (.node 4402408611916 [0] .empty .empty)) (.node 4402408759363 [11] (.node 4402408759336 [6] .empty .empty) (.node 4402408833046 [0] .empty .empty))) (.node 4402408980547 [11] (.node 4402408980493 [10] (.node 4402408833100 [24] .empty .empty) (.node 4402408980520 [0] .empty .empty)) (.node 4402409054257 [0] (.node 4402409054230 [23] .empty .empty) (.node 4402409054284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk87 : LaneHints := .node 4401939406913 [0] residueSplitUniformBenchRoot03R036P03HintChunk85 residueSplitUniformBenchRoot03R036P03HintChunk86
private def residueSplitUniformBenchRoot03R036P03HintChunk88 : LaneHints := (.node 4403013132310 [0] (.node 4403012689996 [0] (.node 4403012689942 [10] (.node 4402409201731 [0] (.node 4402409201704 [10] .empty .empty) .empty) (.node 4403012689969 [42] .empty .empty)) (.node 4403012911153 [0] (.node 4403012911126 [56] .empty .empty) (.node 4403012911180 [10] .empty .empty))) (.node 4403146850351 [6] (.node 4403013132364 [56] (.node 4403013132337 [10] .empty .empty) (.node 4403146850324 [25] .empty .empty)) (.node 4403147071508 [25] (.node 4403146850378 [27] .empty .empty) (.node 4403147071535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk89 : LaneHints := (.node 4403616866371 [0] (.node 4403616645133 [23] (.node 4403147292719 [6] (.node 4403147292692 [25] .empty .empty) (.node 4403147292746 [27] .empty .empty)) (.node 4403616645187 [11] (.node 4403616645160 [0] .empty .empty) (.node 4403616866317 [23] .empty .empty))) (.node 4403750846475 [31] (.node 4403617087528 [10] (.node 4403617087501 [0] .empty .empty) (.node 4403617087555 [11] .empty .empty)) (.node 4403750846529 [27] (.node 4403750846502 [0] .empty .empty) (.node 4403751067659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk90 : LaneHints := .node 4403147071562 [27] residueSplitUniformBenchRoot03R036P03HintChunk88 residueSplitUniformBenchRoot03R036P03HintChunk89
private def residueSplitUniformBenchRoot03R036P03HintChunk91 : LaneHints := .node 4402409201677 [6] residueSplitUniformBenchRoot03R036P03HintChunk87 residueSplitUniformBenchRoot03R036P03HintChunk90
private def residueSplitUniformBenchRoot03R036P03HintChunk92 : LaneHints := .node 4401804730381 [83] residueSplitUniformBenchRoot03R036P03HintChunk84 residueSplitUniformBenchRoot03R036P03HintChunk91
private def residueSplitUniformBenchRoot03R036P03HintChunk93 : LaneHints := .node 3303635304462 [14] residueSplitUniformBenchRoot03R036P03HintChunk77 residueSplitUniformBenchRoot03R036P03HintChunk92
private def residueSplitUniformBenchRoot03R036P03HintChunk94 : LaneHints := (.node 4404220723249 [23] (.node 4404220575757 [10] (.node 4403751288870 [31] (.node 4403751288843 [25] (.node 4403751067713 [31] .empty .empty) .empty) (.node 4403751288897 [0] .empty .empty)) (.node 4404220575811 [11] (.node 4404220575784 [0] .empty .empty) (.node 4404220723222 [0] .empty .empty))) (.node 4404220796995 [11] (.node 4404220796941 [0] (.node 4404220723276 [61] .empty .empty) (.node 4404220796968 [49] .empty .empty)) (.node 4404220944433 [23] (.node 4404220944406 [24] .empty .empty) (.node 4404220944460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk95 : LaneHints := (.node 4404824825878 [0] (.node 4404221165644 [61] (.node 4404221165590 [24] (.node 4404221018179 [0] (.node 4404221018152 [10] .empty .empty) .empty) (.node 4404221165617 [0] .empty .empty)) (.node 4404824604721 [42] (.node 4404824604694 [10] .empty .empty) (.node 4404824604748 [0] .empty .empty))) (.node 4404825047089 [0] (.node 4404824825932 [55] (.node 4404824825905 [10] .empty .empty) (.node 4404825047062 [55] .empty .empty)) (.node 4404958879764 [26] (.node 4404825047116 [10] .empty .empty) (.node 4404958879791 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk96 : LaneHints := .node 4404221018125 [49] residueSplitUniformBenchRoot03R036P03HintChunk94 residueSplitUniformBenchRoot03R036P03HintChunk95
private def residueSplitUniformBenchRoot03R036P03HintChunk97 : LaneHints := (.node 4405428609091 [0] (.node 4404959322159 [27] (.node 4404959101002 [6] (.node 4404959100975 [27] (.node 4404959100948 [26] .empty .empty) .empty) (.node 4404959322132 [26] .empty .empty)) (.node 4405428609037 [24] (.node 4404959322186 [6] .empty .empty) (.node 4405428609064 [23] .empty .empty))) (.node 4405429051405 [0] (.node 4405428830248 [0] (.node 4405428830221 [24] .empty .empty) (.node 4405428830275 [11] .empty .empty)) (.node 4405429051459 [11] (.node 4405429051432 [23] .empty .empty) (.node 4405562843147 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk98 : LaneHints := (.node 4406032490518 [0] (.node 4405563064385 [0] (.node 4405563064331 [30] (.node 4405562843201 [30] .empty .empty) (.node 4405563064358 [27] .empty .empty)) (.node 4405563285542 [30] (.node 4405563285515 [0] .empty .empty) (.node 4405563285569 [25] .empty .empty))) (.node 4406032637992 [0] (.node 4406032490572 [6] (.node 4406032490545 [24] .empty .empty) (.node 4406032637965 [6] .empty .empty)) (.node 4406032711702 [6] (.node 4406032638019 [11] .empty .empty) (.node 4406032711729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk99 : LaneHints := .node 4405562843174 [0] residueSplitUniformBenchRoot03R036P03HintChunk97 residueSplitUniformBenchRoot03R036P03HintChunk98
private def residueSplitUniformBenchRoot03R036P03HintChunk100 : LaneHints := .node 4404958879818 [6] residueSplitUniformBenchRoot03R036P03HintChunk96 residueSplitUniformBenchRoot03R036P03HintChunk99
private def residueSplitUniformBenchRoot03R036P03HintChunk101 : LaneHints := (.node 4406033080387 [11] (.node 4406032932913 [6] (.node 4406032859203 [0] (.node 4406032859176 [6] (.node 4406032859149 [63] .empty .empty) .empty) (.node 4406032932886 [49] .empty .empty)) (.node 4406033080333 [0] (.node 4406032932940 [0] .empty .empty) (.node 4406033080360 [63] .empty .empty))) (.node 4406636789782 [10] (.node 4406636568625 [10] (.node 4406636568598 [0] .empty .empty) (.node 4406636568652 [58] .empty .empty)) (.node 4406636789836 [0] (.node 4406636789809 [42] .empty .empty) (.node 4406637010966 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk102 : LaneHints := (.node 4406771171348 [6] (.node 4406770729034 [26] (.node 4406770728980 [6] (.node 4406637011020 [10] .empty .empty) (.node 4406770729007 [25] .empty .empty)) (.node 4406770950191 [25] (.node 4406770950164 [6] .empty .empty) (.node 4406770950218 [26] .empty .empty))) (.node 4407240523816 [24] (.node 4406771171402 [26] (.node 4406771171375 [25] .empty .empty) (.node 4407240523789 [10] .empty .empty)) (.node 4407240744973 [0] (.node 4407240523843 [0] .empty .empty) (.node 4407240745000 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk103 : LaneHints := .node 4406637010993 [0] residueSplitUniformBenchRoot03R036P03HintChunk101 residueSplitUniformBenchRoot03R036P03HintChunk102
private def residueSplitUniformBenchRoot03R036P03HintChunk104 : LaneHints := (.node 4407374946369 [31] (.node 4407374725158 [30] (.node 4407240966211 [11] (.node 4407240966184 [0] (.node 4407240966157 [83] .empty .empty) .empty) (.node 4407374725131 [31] .empty .empty)) (.node 4407374946315 [30] (.node 4407374725185 [0] .empty .empty) (.node 4407374946342 [0] .empty .empty))) (.node 4407844454413 [6] (.node 4407375167526 [31] (.node 4407375167499 [0] .empty .empty) (.node 4407375167553 [30] .empty .empty)) (.node 4407844454467 [0] (.node 4407844454440 [10] .empty .empty) (.node 4407844601878 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk105 : LaneHints := (.node 4407844896781 [0] (.node 4407844675651 [11] (.node 4407844675597 [10] (.node 4407844601932 [6] .empty .empty) (.node 4407844675624 [0] .empty .empty)) (.node 4407844823089 [6] (.node 4407844823062 [0] .empty .empty) (.node 4407844823116 [24] .empty .empty))) (.node 4407845044273 [42] (.node 4407844896835 [11] (.node 4407844896808 [6] .empty .empty) (.node 4407845044246 [6] .empty .empty)) (.node 4408448483350 [0] (.node 4407845044300 [0] .empty .empty) (.node 4408448483377 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk106 : LaneHints := .node 4407844601905 [0] residueSplitUniformBenchRoot03R036P03HintChunk104 residueSplitUniformBenchRoot03R036P03HintChunk105
private def residueSplitUniformBenchRoot03R036P03HintChunk107 : LaneHints := .node 4407240745027 [11] residueSplitUniformBenchRoot03R036P03HintChunk103 residueSplitUniformBenchRoot03R036P03HintChunk106
private def residueSplitUniformBenchRoot03R036P03HintChunk108 : LaneHints := .node 4406032711756 [23] residueSplitUniformBenchRoot03R036P03HintChunk100 residueSplitUniformBenchRoot03R036P03HintChunk107
private def residueSplitUniformBenchRoot03R036P03HintChunk109 : LaneHints := (.node 4408582758474 [27] (.node 4408448925745 [42] (.node 4408448704588 [10] (.node 4408448704561 [0] (.node 4408448704534 [56] .empty .empty) .empty) (.node 4408448925718 [10] .empty .empty)) (.node 4408582758420 [25] (.node 4408448925772 [0] .empty .empty) (.node 4408582758447 [6] .empty .empty))) (.node 4408583200788 [25] (.node 4408582979631 [6] (.node 4408582979604 [25] .empty .empty) (.node 4408582979658 [27] .empty .empty)) (.node 4408583200842 [27] (.node 4408583200815 [6] .empty .empty) (.node 4409052487693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk110 : LaneHints := (.node 4409186721830 [31] (.node 4409052930061 [23] (.node 4409052708877 [23] (.node 4409052487747 [11] .empty .empty) (.node 4409052708931 [0] .empty .empty)) (.node 4409052930115 [11] (.node 4409052930088 [0] .empty .empty) (.node 4409186721803 [25] .empty .empty))) (.node 4409186943041 [31] (.node 4409186942987 [0] (.node 4409186721857 [0] .empty .empty) (.node 4409186943014 [26] .empty .empty)) (.node 4409187164198 [0] (.node 4409187164171 [31] .empty .empty) (.node 4409187164225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk111 : LaneHints := .node 4409052487720 [10] residueSplitUniformBenchRoot03R036P03HintChunk109 residueSplitUniformBenchRoot03R036P03HintChunk110
private def residueSplitUniformBenchRoot03R036P03HintChunk112 : LaneHints := (.node 4409656737805 [0] (.node 4409656516675 [0] (.node 4409656516621 [49] (.node 4409656369228 [61] (.node 4409656369201 [0] .empty .empty) .empty) (.node 4409656516648 [10] .empty .empty)) (.node 4409656590385 [23] (.node 4409656590358 [24] .empty .empty) (.node 4409656590412 [0] .empty .empty))) (.node 4409656811569 [23] (.node 4409656737859 [11] (.node 4409656737832 [49] .empty .empty) (.node 4409656811542 [0] .empty .empty)) (.node 4409656958989 [10] (.node 4409656811596 [61] .empty .empty) (.node 4409656959016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk113 : LaneHints := (.node 4410260889649 [42] (.node 4410260668438 [0] (.node 4410260447281 [0] (.node 4410260447254 [55] .empty .empty) (.node 4410260447308 [10] .empty .empty)) (.node 4410260668492 [55] (.node 4410260668465 [10] .empty .empty) (.node 4410260889622 [10] .empty .empty))) (.node 4410394607690 [6] (.node 4410394607636 [26] (.node 4410260889676 [0] .empty .empty) (.node 4410394607663 [27] .empty .empty)) (.node 4410394828847 [27] (.node 4410394828820 [26] .empty .empty) (.node 4410394828874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk114 : LaneHints := .node 4409656959043 [11] residueSplitUniformBenchRoot03R036P03HintChunk112 residueSplitUniformBenchRoot03R036P03HintChunk113
private def residueSplitUniformBenchRoot03R036P03HintChunk115 : LaneHints := .node 4409656369174 [24] residueSplitUniformBenchRoot03R036P03HintChunk111 residueSplitUniformBenchRoot03R036P03HintChunk114
private def residueSplitUniformBenchRoot03R036P03HintChunk116 : LaneHints := (.node 4410864844813 [24] (.node 4410864402499 [11] (.node 4410864402445 [0] (.node 4410395050058 [6] (.node 4410395050031 [27] .empty .empty) .empty) (.node 4410864402472 [23] .empty .empty)) (.node 4410864623656 [0] (.node 4410864623629 [24] .empty .empty) (.node 4410864623683 [11] .empty .empty))) (.node 5503128494201 [38] (.node 4410864844867 [0] (.node 4410864844840 [23] .empty .empty) (.node 5503128494120 [21] .empty .empty)) (.node 5503129157672 [22] (.node 5503128494282 [22] .empty .empty) (.node 5503129157753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk117 : LaneHints := (.node 5508565000313 [48] (.node 5508564336680 [22] (.node 5503129821305 [22] (.node 5503129821224 [38] .empty .empty) (.node 5503129821386 [21] .empty .empty)) (.node 5508564336842 [48] (.node 5508564336761 [21] .empty .empty) (.node 5508565000232 [21] .empty .empty))) (.node 5508565663946 [21] (.node 5508565663784 [48] (.node 5508565000394 [22] .empty .empty) (.node 5508565663865 [22] .empty .empty)) (.node 5514000130169 [21] (.node 5514000130088 [22] .empty .empty) (.node 5514000130250 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk118 : LaneHints := .node 5503129157834 [38] residueSplitUniformBenchRoot03R036P03HintChunk116 residueSplitUniformBenchRoot03R036P03HintChunk117
private def residueSplitUniformBenchRoot03R036P03HintChunk119 : LaneHints := (.node 5519436636200 [22] (.node 5514001457354 [22] (.node 5514001457192 [21] (.node 5514000793802 [21] (.node 5514000793721 [22] .empty .empty) .empty) (.node 5514001457273 [38] .empty .empty)) (.node 5519435972729 [22] (.node 5519435972648 [38] .empty .empty) (.node 5519435972810 [21] .empty .empty))) (.node 5519437299833 [38] (.node 5519436636362 [38] (.node 5519436636281 [21] .empty .empty) (.node 5519437299752 [21] .empty .empty)) (.node 5524871766056 [48] (.node 5519437299914 [22] .empty .empty) (.node 5524871766137 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk120 : LaneHints := (.node 5530307608697 [38] (.node 5524873093160 [22] (.node 5524872429689 [48] (.node 5524872429608 [21] .empty .empty) (.node 5524872429770 [22] .empty .empty)) (.node 5524873093322 [48] (.node 5524873093241 [21] .empty .empty) (.node 5530307608616 [21] .empty .empty))) (.node 5530308272330 [21] (.node 5530308272168 [38] (.node 5530307608778 [22] .empty .empty) (.node 5530308272249 [22] .empty .empty)) (.node 5530308935801 [21] (.node 5530308935720 [22] .empty .empty) (.node 5530308935882 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R036P03HintChunk121 : LaneHints := .node 5524871766218 [21] residueSplitUniformBenchRoot03R036P03HintChunk119 residueSplitUniformBenchRoot03R036P03HintChunk120
private def residueSplitUniformBenchRoot03R036P03HintChunk122 : LaneHints := .node 5514000793640 [38] residueSplitUniformBenchRoot03R036P03HintChunk118 residueSplitUniformBenchRoot03R036P03HintChunk121
private def residueSplitUniformBenchRoot03R036P03HintChunk123 : LaneHints := .node 4410395050004 [26] residueSplitUniformBenchRoot03R036P03HintChunk115 residueSplitUniformBenchRoot03R036P03HintChunk122
private def residueSplitUniformBenchRoot03R036P03HintChunk124 : LaneHints := .node 4408448483404 [56] residueSplitUniformBenchRoot03R036P03HintChunk108 residueSplitUniformBenchRoot03R036P03HintChunk123
private def residueSplitUniformBenchRoot03R036P03HintChunk125 : LaneHints := .node 4403751067686 [26] residueSplitUniformBenchRoot03R036P03HintChunk93 residueSplitUniformBenchRoot03R036P03HintChunk124
private def residueSplitUniformBenchRoot03R036P03HintChunk126 : LaneHints := .node 3301689008141 [7] residueSplitUniformBenchRoot03R036P03HintChunk62 residueSplitUniformBenchRoot03R036P03HintChunk125
def residueSplitUniformBenchRoot03R036P03Hints : LaneHints := residueSplitUniformBenchRoot03R036P03HintChunk126
theorem residueSplitUniformBenchRoot03R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P03Atoms residueSplitUniformBenchRoot03R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P03Atoms residueSplitUniformBenchRoot03R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R036P01Shot3,residueSplitUniformBenchRoot03R036P01Shot11,residueSplitUniformBenchRoot03R036P01Shot13,residueSplitUniformBenchRoot03R036P01Shot12,residueSplitUniformBenchRoot03R036P04Shot2,residueSplitUniformBenchRoot03R036P01Shot8,residueSplitUniformBenchRoot03R036P01Shot9,residueSplitUniformBenchRoot03R036P03Shot17,residueSplitUniformBenchRoot03R036P04Shot16,residueSplitUniformBenchRoot03R036P01Shot26,residueSplitUniformBenchRoot03R036P01Shot27,residueSplitUniformBenchRoot03R036P01Shot43,residueSplitUniformBenchRoot03R036P03Shot30,residueSplitUniformBenchRoot03R036P01Shot10,residueSplitUniformBenchRoot03R036P03Shot20,residueSplitUniformBenchRoot03R036P01Shot14,residueSplitUniformBenchRoot03R036P03Shot32,residueSplitUniformBenchRoot03R036P03Shot33,residueSplitUniformBenchRoot03R036P03Shot38,residueSplitUniformBenchRoot03R036P01Shot25,residueSplitUniformBenchRoot03R036P01Shot31,residueSplitUniformBenchRoot03R036P01Shot24,residueSplitUniformBenchRoot03R036P01Shot28,residueSplitUniformBenchRoot03R036P01Shot35,residueSplitUniformBenchRoot03R036P01Shot44,residueSplitUniformBenchRoot03R036P01Shot46,residueSplitUniformBenchRoot03R036P01Shot47,residueSplitUniformBenchRoot03R036P03Shot34,residueSplitUniformBenchRoot03R036P03Shot39,residueSplitUniformBenchRoot03R036P01Shot23,residueSplitUniformBenchRoot03R036P03Shot54,residueSplitUniformBenchRoot03R036P03Shot37,residueSplitUniformBenchRoot03R036P04Shot25,residueSplitUniformBenchRoot03R036P04Shot26,residueSplitUniformBenchRoot03R036P01Shot19,residueSplitUniformBenchRoot03R036P04Shot28,residueSplitUniformBenchRoot03R036P04Shot29,residueSplitUniformBenchRoot03R036P01Shot22,residueSplitUniformBenchRoot03R036P04Shot37,residueSplitUniformBenchRoot03R036P04Shot38,residueSplitUniformBenchRoot03R036P01Shot39,residueSplitUniformBenchRoot03R036P01Shot48,residueSplitUniformBenchRoot03R036P01Shot0,residueSplitUniformBenchRoot03R036P01Shot1,residueSplitUniformBenchRoot03R036P01Shot2,residueSplitUniformBenchRoot03R036P01Shot4,residueSplitUniformBenchRoot03R036P01Shot5,residueSplitUniformBenchRoot03R036P01Shot6,residueSplitUniformBenchRoot03R036P01Shot32,residueSplitUniformBenchRoot03R036P01Shot33,residueSplitUniformBenchRoot03R036P04Shot45,residueSplitUniformBenchRoot03R036P01Shot38,residueSplitUniformBenchRoot03R036P01Shot40,residueSplitUniformBenchRoot03R036P01Shot41,residueSplitUniformBenchRoot03R036P01Shot42,residueSplitUniformBenchRoot03R036P03Shot63,residueSplitUniformBenchRoot03R036P03Shot78,residueSplitUniformBenchRoot03R036P01Shot49,residueSplitUniformBenchRoot03R036P04Shot63,residueSplitUniformBenchRoot03R036P04Shot65]
def residueSplitUniformBenchRoot03R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot03R036P04Same : residueSplitUniformBenchRoot03R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R036P04HintChunk0 : LaneHints := (.node 1101524901890 [37,24] (.node 1101524893697 [5,24] (.node 2080374784 [42,43,44,45,46,47,48,49,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,51,52,53] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [34,22,25] .empty .empty) (.node 1101524901889 [5,13] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [5,24] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [34,22,25] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002561 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [6] (.node 1101659111424 [13] (.node 1101592018945 [5,6] .empty .empty) (.node 1101659111425 [5,22,25] .empty .empty)) (.node 1101659119617 [5,13] (.node 1101659119616 [37,24] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [5,24] (.node 1101659127810 [6] (.node 1101659127809 [5,22,25] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [34,22,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk2 : LaneHints := .node 1101592010753 [5,6] residueSplitUniformBenchRoot03R036P04HintChunk0 residueSplitUniformBenchRoot03R036P04HintChunk1
private def residueSplitUniformBenchRoot03R036P04HintChunk3 : LaneHints := (.node 1101793345536 [13] (.node 1101726236674 [37,24] (.node 1101726236672 [6] (.node 1101726228482 [34,22,25] .empty .empty) (.node 1101726236673 [5,13] .empty .empty)) (.node 1101793329153 [5,6] (.node 1101793329152 [13] .empty .empty) (.node 1101793337345 [5,6] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [13] (.node 1101793345537 [5,6] .empty .empty) (.node 1101860438017 [5,22,25] .empty .empty)) (.node 1101860446209 [5,22,25] (.node 1101860446208 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk4 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 1101860454401 [5,13] (.node 1101860454400 [37,24] .empty .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [29] .empty .empty) (.node 2201103638530 [40,54] .empty .empty))) (.node 2201103646723 [3] (.node 2201103646720 [7] (.node 2201103638536 [1] .empty .empty) (.node 2201103646722 [35,38,30] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot03R036P04HintChunk3 residueSplitUniformBenchRoot03R036P04HintChunk4
private def residueSplitUniformBenchRoot03R036P04HintChunk6 : LaneHints := .node 1101726228481 [5,24] residueSplitUniformBenchRoot03R036P04HintChunk2 residueSplitUniformBenchRoot03R036P04HintChunk5
private def residueSplitUniformBenchRoot03R036P04HintChunk7 : LaneHints := (.node 2201103671298 [18] (.node 2201103663106 [3] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [21,20] .empty .empty)) (.node 2201103663112 [21,20] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [7] .empty .empty))) (.node 2201103671304 [21,20] (.node 2201103671301 [0] (.node 2201103671299 [3] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk8 : LaneHints := (.node 2201103695878 [1] (.node 2201103695872 [7] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695874 [15] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [0] (.node 2201103695880 [18] .empty .empty) (.node 2201304956933 [31] .empty .empty)) (.node 2201304965122 [18] (.node 2201304965120 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk9 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot03R036P04HintChunk7 residueSplitUniformBenchRoot03R036P04HintChunk8
private def residueSplitUniformBenchRoot03R036P04HintChunk10 : LaneHints := (.node 2201304981509 [3] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965125 [0] .empty .empty) (.node 2201304965128 [36,39,20] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989699 [7] (.node 2201304989696 [14] (.node 2201304981512 [1] .empty .empty) (.node 2201304989698 [29,30] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk11 : LaneHints := (.node 2201305014274 [15] (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305006088 [31] (.node 2201305006085 [1] .empty .empty) (.node 2201305014272 [14] .empty .empty))) (.node 2201305014280 [18] (.node 2201305014277 [0] (.node 2201305014275 [7] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk12 : LaneHints := .node 2201304989704 [15] residueSplitUniformBenchRoot03R036P04HintChunk10 residueSplitUniformBenchRoot03R036P04HintChunk11
private def residueSplitUniformBenchRoot03R036P04HintChunk13 : LaneHints := .node 2201304965123 [7] residueSplitUniformBenchRoot03R036P04HintChunk9 residueSplitUniformBenchRoot03R036P04HintChunk12
private def residueSplitUniformBenchRoot03R036P04HintChunk14 : LaneHints := .node 2201103646728 [15] residueSplitUniformBenchRoot03R036P04HintChunk6 residueSplitUniformBenchRoot03R036P04HintChunk13
private def residueSplitUniformBenchRoot03R036P04HintChunk15 : LaneHints := (.node 2201506299906 [18] (.node 2201506291714 [21,40] (.node 2201506283525 [12] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [12] .empty .empty))) (.node 2201506299912 [35,38,20] (.node 2201506299909 [0] (.node 2201506299907 [14] .empty .empty) (.node 2201506299910 [7] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk16 : LaneHints := (.node 2201506324486 [7] (.node 2201506324480 [12] (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [29,20] .empty .empty)) (.node 2201506324483 [14] (.node 2201506324482 [15] .empty .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [18] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk17 : LaneHints := .node 2201506308104 [12] residueSplitUniformBenchRoot03R036P04HintChunk15 residueSplitUniformBenchRoot03R036P04HintChunk16
private def residueSplitUniformBenchRoot03R036P04HintChunk18 : LaneHints := (.node 2201707610117 [29] (.node 2201506349061 [0] (.node 2201506349058 [36,39,30] (.node 2201506349056 [12] .empty .empty) (.node 2201506349059 [14] .empty .empty)) (.node 2201506349064 [15] (.node 2201506349062 [7] .empty .empty) (.node 2201707610114 [0] .empty .empty))) (.node 2201707618307 [3] (.node 2201707618304 [7] (.node 2201707610120 [3] .empty .empty) (.node 2201707618306 [15] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618309 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk19 : LaneHints := (.node 2201707642882 [18] (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [3] .empty .empty) (.node 2201707642880 [7] .empty .empty))) (.node 2201707642888 [21,20] (.node 2201707642885 [0] (.node 2201707642883 [3] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk20 : LaneHints := .node 2201707618312 [18] residueSplitUniformBenchRoot03R036P04HintChunk18 residueSplitUniformBenchRoot03R036P04HintChunk19
private def residueSplitUniformBenchRoot03R036P04HintChunk21 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot03R036P04HintChunk17 residueSplitUniformBenchRoot03R036P04HintChunk20
private def residueSplitUniformBenchRoot03R036P04HintChunk22 : LaneHints := (.node 2201707667462 [1] (.node 2201707667456 [7] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [21,20] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667458 [35,38,30] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201707675656 [1] (.node 2201707675650 [40,54] (.node 2201707667464 [15] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936709 [31] (.node 2201908936706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk23 : LaneHints := (.node 2201908953094 [1] (.node 2201908953088 [14] (.node 2201908944901 [0] (.node 2201908944898 [12] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953090 [15] .empty .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908961288 [31] (.node 2201908961282 [0] (.node 2201908953096 [18] .empty .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk24 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot03R036P04HintChunk22 residueSplitUniformBenchRoot03R036P04HintChunk23
private def residueSplitUniformBenchRoot03R036P04HintChunk25 : LaneHints := (.node 2201908985861 [3] (.node 2201908977669 [0] (.node 2201908977666 [29,30] (.node 2201908977664 [14] .empty .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908977672 [15] (.node 2201908977670 [1] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [18] (.node 2201909002240 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk26 : LaneHints := (.node 2202110271488 [12] (.node 2202110263298 [0] (.node 2201909002246 [1] (.node 2201909002245 [0] .empty .empty) (.node 2201909002248 [36,39,20] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [12] .empty .empty) .empty)) (.node 2202110271494 [7] (.node 2202110271491 [14] (.node 2202110271490 [36,39,30] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279682 [1] (.node 2202110271496 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk27 : LaneHints := .node 2201909002243 [7] residueSplitUniformBenchRoot03R036P04HintChunk25 residueSplitUniformBenchRoot03R036P04HintChunk26
private def residueSplitUniformBenchRoot03R036P04HintChunk28 : LaneHints := .node 2201908969480 [12] residueSplitUniformBenchRoot03R036P04HintChunk24 residueSplitUniformBenchRoot03R036P04HintChunk27
private def residueSplitUniformBenchRoot03R036P04HintChunk29 : LaneHints := .node 2201707651080 [21,20] residueSplitUniformBenchRoot03R036P04HintChunk21 residueSplitUniformBenchRoot03R036P04HintChunk28
private def residueSplitUniformBenchRoot03R036P04HintChunk30 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot03R036P04HintChunk14 residueSplitUniformBenchRoot03R036P04HintChunk29
private def residueSplitUniformBenchRoot03R036P04HintChunk31 : LaneHints := (.node 2202110296069 [0] (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110296066 [15] (.node 2202110296064 [12] .empty .empty) (.node 2202110296067 [14] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296072 [18] (.node 2202110296070 [7] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk32 : LaneHints := (.node 2202110328834 [21,40] (.node 2202110320643 [14] (.node 2202110320640 [12] (.node 2202110312456 [12] .empty .empty) (.node 2202110320642 [18] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320645 [0] .empty .empty) (.node 2202110320648 [35,38,20] .empty .empty))) (.node 3300615258126 [28] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615258117 [16] .empty .empty)) (.node 3300615266306 [2] (.node 3300615258135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk33 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot03R036P04HintChunk31 residueSplitUniformBenchRoot03R036P04HintChunk32
private def residueSplitUniformBenchRoot03R036P04HintChunk34 : LaneHints := (.node 3300615405573 [28] (.node 3300615331863 [28] (.node 3300615331845 [2] (.node 3300615266324 [26] .empty .empty) (.node 3300615331854 [16] .empty .empty)) (.node 3300615340043 [23] (.node 3300615340034 [19] .empty .empty) (.node 3300615340052 [2] .empty .empty))) (.node 3300615413771 [2] (.node 3300615405591 [16] (.node 3300615405582 [2] .empty .empty) (.node 3300615413762 [19] .empty .empty)) (.node 3301219237902 [17] (.node 3300615413780 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk35 : LaneHints := (.node 3301219377163 [23] (.node 3301219311621 [17] (.node 3301219303435 [2] (.node 3301219303426 [57] .empty .empty) (.node 3301219303444 [19] .empty .empty)) (.node 3301219311639 [55] (.node 3301219311630 [2] .empty .empty) (.node 3301219377154 [41] .empty .empty))) (.node 3301219385367 [17] (.node 3301219385349 [2] (.node 3301219377172 [2] .empty .empty) (.node 3301219385358 [56] .empty .empty)) (.node 3301219450891 [23] (.node 3301219450882 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk36 : LaneHints := .node 3301219237911 [2] residueSplitUniformBenchRoot03R036P04HintChunk34 residueSplitUniformBenchRoot03R036P04HintChunk35
private def residueSplitUniformBenchRoot03R036P04HintChunk37 : LaneHints := .node 3300615266315 [23] residueSplitUniformBenchRoot03R036P04HintChunk33 residueSplitUniformBenchRoot03R036P04HintChunk36
private def residueSplitUniformBenchRoot03R036P04HintChunk38 : LaneHints := (.node 3301823291406 [17] (.node 3301823225858 [2] (.node 3301823217678 [16] (.node 3301823217669 [17] .empty .empty) (.node 3301823217687 [2] .empty .empty)) (.node 3301823225876 [41] (.node 3301823225867 [19] .empty .empty) (.node 3301823291397 [2] .empty .empty))) (.node 3301823299604 [2] (.node 3301823299586 [26] (.node 3301823291415 [16] .empty .empty) (.node 3301823299595 [19] .empty .empty)) (.node 3301823365134 [2] (.node 3301823365125 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk39 : LaneHints := (.node 3302427262996 [26] (.node 3302427197454 [28] (.node 3301823373323 [2] (.node 3301823373314 [26] .empty .empty) (.node 3302427197445 [16] .empty .empty)) (.node 3302427262978 [19] (.node 3302427197463 [2] .empty .empty) (.node 3302427262987 [2] .empty .empty))) (.node 3302427336706 [19] (.node 3302427271182 [2] (.node 3302427271173 [28] .empty .empty) (.node 3302427271191 [16] .empty .empty)) (.node 3302427336724 [2] (.node 3302427336715 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk40 : LaneHints := .node 3301823365143 [17] residueSplitUniformBenchRoot03R036P04HintChunk38 residueSplitUniformBenchRoot03R036P04HintChunk39
private def residueSplitUniformBenchRoot03R036P04HintChunk41 : LaneHints := (.node 3303031185410 [2] (.node 3302427410443 [23] (.node 3302427344919 [28] (.node 3302427344910 [16] .empty .empty) (.node 3302427410434 [2] .empty .empty)) (.node 3303031177230 [17] (.node 3302427410452 [26] .empty .empty) (.node 3303031177239 [2] .empty .empty))) (.node 3303031250958 [56] (.node 3303031185428 [19] (.node 3303031185419 [23] .empty .empty) (.node 3303031250949 [2] .empty .empty)) (.node 3303031259138 [41] (.node 3303031250967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk42 : LaneHints := (.node 3303031332884 [19] (.node 3303031324695 [55] (.node 3303031324677 [17] (.node 3303031259156 [2] .empty .empty) (.node 3303031324686 [2] .empty .empty)) (.node 3303031332875 [2] (.node 3303031332866 [57] .empty .empty) .empty)) (.node 3303635222530 [26] (.node 3303635157006 [16] (.node 3303635156997 [17] .empty .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635230725 [16] (.node 3303635222539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk43 : LaneHints := .node 3303031259147 [23] residueSplitUniformBenchRoot03R036P04HintChunk41 residueSplitUniformBenchRoot03R036P04HintChunk42
private def residueSplitUniformBenchRoot03R036P04HintChunk44 : LaneHints := .node 3302427344901 [2] residueSplitUniformBenchRoot03R036P04HintChunk40 residueSplitUniformBenchRoot03R036P04HintChunk43
private def residueSplitUniformBenchRoot03R036P04HintChunk45 : LaneHints := .node 3301219450900 [19] residueSplitUniformBenchRoot03R036P04HintChunk37 residueSplitUniformBenchRoot03R036P04HintChunk44
private def residueSplitUniformBenchRoot03R036P04HintChunk46 : LaneHints := (.node 3303635369986 [2] (.node 3303635296276 [2] (.node 3303635296258 [26] (.node 3303635230743 [17] .empty .empty) (.node 3303635296267 [19] .empty .empty)) (.node 3303635304462 [17] (.node 3303635304453 [2] .empty .empty) (.node 3303635304471 [16] .empty .empty))) (.node 4400730865696 [33] (.node 3303635370004 [41] (.node 3303635369995 [19] .empty .empty) (.node 4400730865669 [8] .empty .empty)) (.node 4400731086853 [8] (.node 4400730865723 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk47 : LaneHints := (.node 4401335222292 [11] (.node 4400731308091 [4] (.node 4400731308037 [8] (.node 4400731086907 [4] .empty .empty) (.node 4400731308064 [27] .empty .empty)) (.node 4401335001135 [9] (.node 4401335001108 [11] .empty .empty) (.node 4401335001162 [10] .empty .empty))) (.node 4401335443503 [9] (.node 4401335222346 [10] (.node 4401335222319 [9] .empty .empty) (.node 4401335443476 [11] .empty .empty)) (.node 4402542804997 [8] (.node 4401335443530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk48 : LaneHints := .node 4400731086880 [32] residueSplitUniformBenchRoot03R036P04HintChunk46 residueSplitUniformBenchRoot03R036P04HintChunk47
private def residueSplitUniformBenchRoot03R036P04HintChunk49 : LaneHints := (.node 4403146850324 [9] (.node 4402543026235 [4] (.node 4402543026181 [8] (.node 4402542805051 [4] .empty .empty) (.node 4402543026208 [32] .empty .empty)) (.node 4402543247392 [27] (.node 4402543247365 [8] .empty .empty) (.node 4402543247419 [4] .empty .empty))) (.node 4403147071535 [10] (.node 4403146850378 [11] (.node 4403146850351 [10] .empty .empty) (.node 4403147071508 [9] .empty .empty)) (.node 4403147292692 [9] (.node 4403147071562 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk50 : LaneHints := (.node 4404355186693 [8] (.node 4404354744379 [4] (.node 4404354744325 [8] (.node 4403147292746 [11] .empty .empty) (.node 4404354744352 [27] .empty .empty)) (.node 4404354965536 [58] (.node 4404354965509 [8] .empty .empty) (.node 4404354965563 [4] .empty .empty))) (.node 4404958879791 [11] (.node 4404355186747 [4] (.node 4404355186720 [33] .empty .empty) (.node 4404958879764 [10] .empty .empty)) (.node 4404959100948 [10] (.node 4404958879818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk51 : LaneHints := .node 4403147292719 [10] residueSplitUniformBenchRoot03R036P04HintChunk49 residueSplitUniformBenchRoot03R036P04HintChunk50
private def residueSplitUniformBenchRoot03R036P04HintChunk52 : LaneHints := .node 4402542805024 [50,59] residueSplitUniformBenchRoot03R036P04HintChunk48 residueSplitUniformBenchRoot03R036P04HintChunk51
private def residueSplitUniformBenchRoot03R036P04HintChunk53 : LaneHints := (.node 4406166904837 [8] (.node 4404959322186 [9] (.node 4404959322132 [10] (.node 4404959101002 [9] .empty .empty) (.node 4404959322159 [11] .empty .empty)) (.node 4406166683680 [33] (.node 4406166683653 [8] .empty .empty) (.node 4406166683707 [4] .empty .empty))) (.node 4406167126048 [32] (.node 4406166904891 [4] (.node 4406166904864 [27] .empty .empty) (.node 4406167126021 [8] .empty .empty)) (.node 4406770728980 [11] (.node 4406167126075 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk54 : LaneHints := (.node 4407978622981 [8] (.node 4406770950218 [10] (.node 4406770950164 [11] (.node 4406770729034 [10] .empty .empty) (.node 4406770950191 [9] .empty .empty)) (.node 4406771171375 [9] (.node 4406771171348 [11] .empty .empty) (.node 4406771171402 [10] .empty .empty))) (.node 4407978844192 [27] (.node 4407978623035 [4] (.node 4407978623008 [50,59] .empty .empty) (.node 4407978844165 [8] .empty .empty)) (.node 4407979065349 [8] (.node 4407978844219 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk55 : LaneHints := .node 4406770729007 [9] residueSplitUniformBenchRoot03R036P04HintChunk53 residueSplitUniformBenchRoot03R036P04HintChunk54
private def residueSplitUniformBenchRoot03R036P04HintChunk56 : LaneHints := (.node 4408583200788 [9] (.node 4408582758474 [11] (.node 4408582758420 [9] (.node 4407979065403 [4] .empty .empty) (.node 4408582758447 [10] .empty .empty)) (.node 4408582979631 [10] (.node 4408582979604 [9] .empty .empty) (.node 4408582979658 [11] .empty .empty))) (.node 4409790562336 [27] (.node 4408583200842 [11] (.node 4408583200815 [10] .empty .empty) (.node 4409790562309 [8] .empty .empty)) (.node 4409790783493 [8] (.node 4409790562363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk57 : LaneHints := (.node 4410394607690 [9] (.node 4409791004731 [4] (.node 4409791004677 [8] (.node 4409790783547 [4] .empty .empty) (.node 4409791004704 [58] .empty .empty)) (.node 4410394607663 [11] (.node 4410394607636 [10] .empty .empty) .empty)) (.node 4410395050004 [10] (.node 4410394828847 [11] (.node 4410394828820 [10] .empty .empty) (.node 4410394828874 [9] .empty .empty)) (.node 4410395050058 [9] (.node 4410395050031 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R036P04HintChunk58 : LaneHints := .node 4409790783520 [33] residueSplitUniformBenchRoot03R036P04HintChunk56 residueSplitUniformBenchRoot03R036P04HintChunk57
private def residueSplitUniformBenchRoot03R036P04HintChunk59 : LaneHints := .node 4407979065376 [32] residueSplitUniformBenchRoot03R036P04HintChunk55 residueSplitUniformBenchRoot03R036P04HintChunk58
private def residueSplitUniformBenchRoot03R036P04HintChunk60 : LaneHints := .node 4404959100975 [11] residueSplitUniformBenchRoot03R036P04HintChunk52 residueSplitUniformBenchRoot03R036P04HintChunk59
private def residueSplitUniformBenchRoot03R036P04HintChunk61 : LaneHints := .node 3303635230734 [2] residueSplitUniformBenchRoot03R036P04HintChunk45 residueSplitUniformBenchRoot03R036P04HintChunk60
private def residueSplitUniformBenchRoot03R036P04HintChunk62 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot03R036P04HintChunk30 residueSplitUniformBenchRoot03R036P04HintChunk61
def residueSplitUniformBenchRoot03R036P04Hints : LaneHints := residueSplitUniformBenchRoot03R036P04HintChunk62
theorem residueSplitUniformBenchRoot03R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P04Atoms residueSplitUniformBenchRoot03R036P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R036P04Atoms residueSplitUniformBenchRoot03R036P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P01Boxes : List Rect := [⟨6144,7168,106496,107520⟩]
theorem residueSplitUniformBenchRoot03R036P01Packet : PacketClaim residueSplitUniformBenchRoot03R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R036P01Shots residueSplitUniformBenchRoot03R036P01Atoms residueSplitUniformBenchRoot03R036P01Same residueSplitUniformBenchRoot03R036P01Hints 4
    residueSplitUniformBenchRoot03R036P01Even residueSplitUniformBenchRoot03R036P01Odd residueSplitUniformBenchRoot03R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P02Boxes : List Rect := [⟨6144,7168,107520,108544⟩]
theorem residueSplitUniformBenchRoot03R036P02Packet : PacketClaim residueSplitUniformBenchRoot03R036P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R036P02Shots residueSplitUniformBenchRoot03R036P02Atoms residueSplitUniformBenchRoot03R036P02Same residueSplitUniformBenchRoot03R036P02Hints 4
    residueSplitUniformBenchRoot03R036P02Even residueSplitUniformBenchRoot03R036P02Odd residueSplitUniformBenchRoot03R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P03Boxes : List Rect := [⟨7168,8192,106496,107520⟩]
theorem residueSplitUniformBenchRoot03R036P03Packet : PacketClaim residueSplitUniformBenchRoot03R036P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R036P03Shots residueSplitUniformBenchRoot03R036P03Atoms residueSplitUniformBenchRoot03R036P03Same residueSplitUniformBenchRoot03R036P03Hints 5
    residueSplitUniformBenchRoot03R036P03Even residueSplitUniformBenchRoot03R036P03Odd residueSplitUniformBenchRoot03R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R036P04Boxes : List Rect := [⟨7168,8192,107520,108544⟩]
theorem residueSplitUniformBenchRoot03R036P04Packet : PacketClaim residueSplitUniformBenchRoot03R036P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R036P04Shots residueSplitUniformBenchRoot03R036P04Atoms residueSplitUniformBenchRoot03R036P04Same residueSplitUniformBenchRoot03R036P04Hints 4
    residueSplitUniformBenchRoot03R036P04Even residueSplitUniformBenchRoot03R036P04Odd residueSplitUniformBenchRoot03R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,106496,107520⟩)
  | 1 => decide (r = ⟨6144,7168,107520,108544⟩)
  | 2 => decide (r = ⟨7168,8192,106496,107520⟩)
  | 3 => decide (r = ⟨7168,8192,107520,108544⟩)
  | _ => false
private theorem rootShard03R036leaf (p : Nat) (box : Rect) (h : rootShard03R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R036restrict _ _ residueSplitUniformBenchRoot03R036P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R036restrict _ _ residueSplitUniformBenchRoot03R036P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R036restrict _ _ residueSplitUniformBenchRoot03R036P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R036restrict _ _ residueSplitUniformBenchRoot03R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R036Sound (i j : Nat) (h : (gridSquare 6144 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R036leaf p box h) a b hin)
    rootShard03R036tree (by decide +kernel) h
#print axioms rootShard03R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary00R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R036 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    binary := by exact uniformPeriodProductionBinary00R036 _ 16 288230380513788160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary00R036 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R036P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R036P01Shot3,residueSplitUniformBenchRoot00R036P01Shot16,residueSplitUniformBenchRoot00R036P01Shot17,residueSplitUniformBenchRoot00R036P01Shot15,residueSplitUniformBenchRoot00R036P01Shot5,residueSplitUniformBenchRoot00R036P01Shot40,residueSplitUniformBenchRoot00R036P01Shot2,residueSplitUniformBenchRoot00R036P01Shot23,residueSplitUniformBenchRoot00R036P01Shot13,residueSplitUniformBenchRoot00R036P01Shot14,residueSplitUniformBenchRoot00R036P01Shot19,residueSplitUniformBenchRoot00R036P01Shot24,residueSplitUniformBenchRoot00R036P01Shot26,residueSplitUniformBenchRoot00R036P01Shot22,residueSplitUniformBenchRoot00R036P01Shot41,residueSplitUniformBenchRoot00R036P01Shot21,residueSplitUniformBenchRoot00R036P01Shot28,residueSplitUniformBenchRoot00R036P01Shot30,residueSplitUniformBenchRoot00R036P01Shot34,residueSplitUniformBenchRoot00R036P01Shot35,residueSplitUniformBenchRoot00R036P01Shot39,residueSplitUniformBenchRoot00R036P01Shot18,residueSplitUniformBenchRoot00R036P01Shot20,residueSplitUniformBenchRoot00R036P01Shot31,residueSplitUniformBenchRoot00R036P01Shot36,residueSplitUniformBenchRoot00R036P01Shot0,residueSplitUniformBenchRoot00R036P01Shot1,residueSplitUniformBenchRoot00R036P01Shot4,residueSplitUniformBenchRoot00R036P01Shot6,residueSplitUniformBenchRoot00R036P01Shot7,residueSplitUniformBenchRoot00R036P01Shot8,residueSplitUniformBenchRoot00R036P01Shot9,residueSplitUniformBenchRoot00R036P01Shot10,residueSplitUniformBenchRoot00R036P01Shot11,residueSplitUniformBenchRoot00R036P01Shot12,residueSplitUniformBenchRoot00R036P01Shot25,residueSplitUniformBenchRoot00R036P01Shot27,residueSplitUniformBenchRoot00R036P01Shot29,residueSplitUniformBenchRoot00R036P01Shot32,residueSplitUniformBenchRoot00R036P01Shot33,residueSplitUniformBenchRoot00R036P01Shot37,residueSplitUniformBenchRoot00R036P01Shot38,residueSplitUniformBenchRoot00R036P01Shot42]
def residueSplitUniformBenchRoot00R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R036P01Same : residueSplitUniformBenchRoot00R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R036P01HintChunk0 : LaneHints := (.node 1101592010752 [8] (.node 1101524901888 [6] (.node 1101524893696 [9] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,38,39,40,41] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [8] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [9] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [9] (.node 1101592010754 [9] (.node 1101592010753 [6] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [21] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk1 : LaneHints := (.node 1101793337344 [9] (.node 1101726228480 [8] (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [37] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [8] .empty .empty) .empty)) (.node 1101726236673 [8] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101793329153 [6] (.node 1101793329152 [9] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793345536 [8] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [21] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot00R036P01HintChunk0 residueSplitUniformBenchRoot00R036P01HintChunk1
private def residueSplitUniformBenchRoot00R036P01HintChunk3 : LaneHints := (.node 2201036562433 [3] (.node 2201036529672 [22] (.node 1101860454402 [21] (.node 1101860454401 [6] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [24] .empty .empty) .empty)) (.node 2201036554242 [24] (.node 2201036537863 [11] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty))) (.node 2201036587009 [3] (.node 2201036578818 [3] (.node 2201036562439 [20] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578824 [22] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103630338 [4] (.node 2201036587015 [0] (.node 2201036587012 [11] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk4 : LaneHints := (.node 2201237880833 [0] (.node 2201237856257 [3] (.node 2201103679490 [4] (.node 2201103654917 [10] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103679496 [15] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237856263 [20] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [13] (.node 2201237864453 [4] .empty .empty) .empty))) (.node 2201237905409 [3] (.node 2201237889026 [0] (.node 2201237880839 [11] (.node 2201237880836 [42] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [11] .empty .empty) .empty) (.node 2201237913605 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk5 : LaneHints := .node 2201103630344 [3] residueSplitUniformBenchRoot00R036P01HintChunk3 residueSplitUniformBenchRoot00R036P01HintChunk4
private def residueSplitUniformBenchRoot00R036P01HintChunk6 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot00R036P01HintChunk2 residueSplitUniformBenchRoot00R036P01HintChunk5
private def residueSplitUniformBenchRoot00R036P01HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201304981512 [15] (.node 2201304956936 [3] (.node 2201304956933 [10] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981506 [4] .empty .empty) .empty)) (.node 2201305006088 [36] (.node 2201305006085 [10] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201439182853 [4] (.node 2201439182850 [13] .empty .empty) .empty))) (.node 2201439207432 [0] (.node 2201439191047 [20] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439207429 [4] (.node 2201439207426 [13] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [11] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk8 : LaneHints := (.node 2201506332680 [15] (.node 2201506283528 [3] (.node 2201439240199 [11] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283525 [10] (.node 2201506283522 [4] .empty .empty) .empty)) (.node 2201506308104 [35] (.node 2201506308101 [10] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506332677 [3] (.node 2201506332674 [4] .empty .empty) .empty))) (.node 2201640517640 [22] (.node 2201640509447 [0] (.node 2201640509444 [11] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640534023 [20] (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542210 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk9 : LaneHints := .node 2201439232005 [4] residueSplitUniformBenchRoot00R036P01HintChunk7 residueSplitUniformBenchRoot00R036P01HintChunk8
private def residueSplitUniformBenchRoot00R036P01HintChunk10 : LaneHints := (.node 2201707634696 [15] (.node 2201640566792 [22] (.node 2201640558599 [11] (.node 2201640558593 [0] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [24] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610117 [10] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707634693 [3] (.node 2201707634690 [4] .empty .empty) .empty))) (.node 2201841844225 [3] (.node 2201841836034 [0] (.node 2201707659269 [10] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201841836040 [13] (.node 2201841836037 [4] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841844231 [0] (.node 2201841844228 [11] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk11 : LaneHints := (.node 2201908936712 [3] (.node 2201841885192 [13] (.node 2201841868807 [11] (.node 2201841868804 [42] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201841893383 [20] (.node 2201841893380 [0] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936709 [10] (.node 2201908936706 [4] .empty .empty) .empty))) (.node 2201908985864 [15] (.node 2201908961288 [36] (.node 2201908961285 [10] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [4] .empty .empty) .empty)) (.node 2202043170818 [3] (.node 2202043162631 [11] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk12 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot00R036P01HintChunk10 residueSplitUniformBenchRoot00R036P01HintChunk11
private def residueSplitUniformBenchRoot00R036P01HintChunk13 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot00R036P01HintChunk9 residueSplitUniformBenchRoot00R036P01HintChunk12
private def residueSplitUniformBenchRoot00R036P01HintChunk14 : LaneHints := .node 2201237913608 [13] residueSplitUniformBenchRoot00R036P01HintChunk6 residueSplitUniformBenchRoot00R036P01HintChunk13
private def residueSplitUniformBenchRoot00R036P01HintChunk15 : LaneHints := (.node 2202043219976 [0] (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187204 [11] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [4] (.node 2202043195394 [13] .empty .empty) .empty)) (.node 2202043211783 [20] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219973 [4] (.node 2202043219970 [13] .empty .empty) .empty))) (.node 2202110287880 [15] (.node 2202110263304 [3] (.node 2202110263301 [10] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287874 [4] .empty .empty) .empty)) (.node 2202110312456 [35] (.node 2202110312453 [10] (.node 2202110312450 [4] .empty .empty) .empty) (.node 3300548165636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk16 : LaneHints := (.node 3300615356433 [12] (.node 3300548313101 [1] (.node 3300548239373 [1] (.node 3300548239364 [2] (.node 3300548165654 [5] .empty .empty) .empty) (.node 3300548313092 [2] (.node 3300548239382 [5] .empty .empty) .empty)) (.node 3300615282705 [7] (.node 3300615282696 [12] (.node 3300548313110 [5] .empty .empty) .empty) (.node 3300615356424 [17] (.node 3300615282714 [14] .empty .empty) .empty))) (.node 3300950867981 [2] (.node 3300615430161 [14] (.node 3300615430152 [7] (.node 3300615356442 [7] .empty .empty) .empty) (.node 3300950867972 [18] (.node 3300615430170 [12] .empty .empty) .empty)) (.node 3300950941709 [2] (.node 3300950941700 [5] (.node 3300950867990 [1] .empty .empty) .empty) (.node 3300950941718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk17 : LaneHints := .node 3300548165645 [1] residueSplitUniformBenchRoot00R036P01HintChunk15 residueSplitUniformBenchRoot00R036P01HintChunk16
private def residueSplitUniformBenchRoot00R036P01HintChunk18 : LaneHints := (.node 3301219287048 [7] (.node 3301152260100 [2] (.node 3301152186372 [2] (.node 3300951015446 [1] (.node 3300951015437 [2] .empty .empty) .empty) (.node 3301152186390 [5] (.node 3301152186381 [1] .empty .empty) .empty)) (.node 3301152333828 [2] (.node 3301152260118 [5] (.node 3301152260109 [1] .empty .empty) .empty) (.node 3301152333846 [5] (.node 3301152333837 [1] .empty .empty) .empty))) (.node 3301219434504 [17] (.node 3301219360776 [12] (.node 3301219287066 [14] (.node 3301219287057 [12] .empty .empty) .empty) (.node 3301219360794 [7] (.node 3301219360785 [14] .empty .empty) .empty)) (.node 3301554790404 [18] (.node 3301219434522 [12] (.node 3301219434513 [7] .empty .empty) .empty) (.node 3301554790413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk19 : LaneHints := (.node 3301756198934 [5] (.node 3301554937878 [1] (.node 3301554864150 [1] (.node 3301554864141 [2] (.node 3301554864132 [19] .empty .empty) .empty) (.node 3301554937869 [2] (.node 3301554937860 [5] .empty .empty) .empty)) (.node 3301756125206 [5] (.node 3301756125197 [1] (.node 3301756125188 [2] .empty .empty) .empty) (.node 3301756198925 [1] (.node 3301756198916 [2] .empty .empty) .empty))) (.node 3301823242266 [23] (.node 3301756272662 [5] (.node 3301756272653 [1] (.node 3301756272644 [2] .empty .empty) .empty) (.node 3301823242257 [7] (.node 3301823242248 [16] .empty .empty) .empty)) (.node 3301823315994 [7] (.node 3301823315985 [16] (.node 3301823315976 [17] .empty .empty) .empty) (.node 3301823389704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk20 : LaneHints := .node 3301554790422 [1] residueSplitUniformBenchRoot00R036P01HintChunk18 residueSplitUniformBenchRoot00R036P01HintChunk19
private def residueSplitUniformBenchRoot00R036P01HintChunk21 : LaneHints := .node 3300951015428 [19] residueSplitUniformBenchRoot00R036P01HintChunk17 residueSplitUniformBenchRoot00R036P01HintChunk20
private def residueSplitUniformBenchRoot00R036P01HintChunk22 : LaneHints := (.node 3302360145933 [1] (.node 3302158901261 [2] (.node 3302158827533 [2] (.node 3302158827524 [19] (.node 3301823389722 [16] .empty .empty) .empty) (.node 3302158901252 [18] (.node 3302158827542 [1] .empty .empty) .empty)) (.node 3302158974989 [2] (.node 3302158974980 [5] (.node 3302158901270 [1] .empty .empty) .empty) (.node 3302360145924 [2] (.node 3302158974998 [1] .empty .empty) .empty))) (.node 3302360293389 [1] (.node 3302360219661 [1] (.node 3302360219652 [2] (.node 3302360145942 [5] .empty .empty) .empty) (.node 3302360293380 [2] (.node 3302360219670 [5] .empty .empty) .empty)) (.node 3302427246609 [14] (.node 3302427246600 [7] (.node 3302360293398 [5] .empty .empty) .empty) (.node 3302427246618 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk23 : LaneHints := (.node 3302762897412 [18] (.node 3302762749956 [19] (.node 3302427394056 [12] (.node 3302427320346 [7] (.node 3302427320337 [12] .empty .empty) .empty) (.node 3302427394074 [14] (.node 3302427394065 [7] .empty .empty) .empty)) (.node 3302762823684 [5] (.node 3302762749974 [1] (.node 3302762749965 [2] .empty .empty) .empty) (.node 3302762823702 [1] (.node 3302762823693 [2] .empty .empty) .empty))) (.node 3302964158468 [2] (.node 3302964084740 [2] (.node 3302762897430 [1] (.node 3302762897421 [2] .empty .empty) .empty) (.node 3302964084758 [5] (.node 3302964084749 [1] .empty .empty) .empty)) (.node 3302964232196 [2] (.node 3302964158486 [5] (.node 3302964158477 [1] .empty .empty) .empty) (.node 3302964232205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk24 : LaneHints := .node 3302427320328 [17] residueSplitUniformBenchRoot00R036P01HintChunk22 residueSplitUniformBenchRoot00R036P01HintChunk23
private def residueSplitUniformBenchRoot00R036P01HintChunk25 : LaneHints := (.node 3303366787094 [1] (.node 3303031275546 [7] (.node 3303031201818 [12] (.node 3303031201809 [7] (.node 3303031201800 [17] .empty .empty) .empty) (.node 3303031275537 [14] (.node 3303031275528 [12] .empty .empty) .empty)) (.node 3303031349274 [14] (.node 3303031349265 [12] (.node 3303031349256 [7] .empty .empty) .empty) (.node 3303366787085 [2] (.node 3303366787076 [5] .empty .empty) .empty))) (.node 3303366934550 [1] (.node 3303366860822 [1] (.node 3303366860813 [2] (.node 3303366860804 [19] .empty .empty) .empty) (.node 3303366934541 [2] (.node 3303366934532 [18] .empty .empty) .empty)) (.node 3303568105494 [5] (.node 3303568105485 [1] (.node 3303568105476 [2] .empty .empty) .empty) (.node 3303568179204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk26 : LaneHints := (.node 3303635353617 [7] (.node 3303635206161 [23] (.node 3303568252941 [1] (.node 3303568252932 [2] (.node 3303568179222 [5] .empty .empty) .empty) (.node 3303635206152 [7] (.node 3303568252950 [5] .empty .empty) .empty)) (.node 3303635279889 [16] (.node 3303635279880 [17] (.node 3303635206170 [16] .empty .empty) .empty) (.node 3303635353608 [16] (.node 3303635279898 [7] .empty .empty) .empty))) (.node 3303970783245 [2] (.node 3303970709517 [2] (.node 3303970709508 [5] (.node 3303635353626 [23] .empty .empty) .empty) (.node 3303970783236 [18] (.node 3303970709526 [1] .empty .empty) .empty)) (.node 3303970856973 [2] (.node 3303970856964 [19] (.node 3303970783254 [1] .empty .empty) .empty) (.node 3303970856982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P01HintChunk27 : LaneHints := .node 3303568179213 [1] residueSplitUniformBenchRoot00R036P01HintChunk25 residueSplitUniformBenchRoot00R036P01HintChunk26
private def residueSplitUniformBenchRoot00R036P01HintChunk28 : LaneHints := .node 3302964232214 [5] residueSplitUniformBenchRoot00R036P01HintChunk24 residueSplitUniformBenchRoot00R036P01HintChunk27
private def residueSplitUniformBenchRoot00R036P01HintChunk29 : LaneHints := .node 3301823389713 [23] residueSplitUniformBenchRoot00R036P01HintChunk21 residueSplitUniformBenchRoot00R036P01HintChunk28
private def residueSplitUniformBenchRoot00R036P01HintChunk30 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot00R036P01HintChunk14 residueSplitUniformBenchRoot00R036P01HintChunk29
def residueSplitUniformBenchRoot00R036P01Hints : LaneHints := residueSplitUniformBenchRoot00R036P01HintChunk30
theorem residueSplitUniformBenchRoot00R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P01Atoms residueSplitUniformBenchRoot00R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P01Atoms residueSplitUniformBenchRoot00R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R036P01Shot3,residueSplitUniformBenchRoot00R036P01Shot16,residueSplitUniformBenchRoot00R036P01Shot17,residueSplitUniformBenchRoot00R036P01Shot15,residueSplitUniformBenchRoot00R036P01Shot5,residueSplitUniformBenchRoot00R036P01Shot40,residueSplitUniformBenchRoot00R036P01Shot2,residueSplitUniformBenchRoot00R036P01Shot13,residueSplitUniformBenchRoot00R036P01Shot14,residueSplitUniformBenchRoot00R036P01Shot19,residueSplitUniformBenchRoot00R036P02Shot23,residueSplitUniformBenchRoot00R036P01Shot22,residueSplitUniformBenchRoot00R036P01Shot21,residueSplitUniformBenchRoot00R036P01Shot24,residueSplitUniformBenchRoot00R036P02Shot31,residueSplitUniformBenchRoot00R036P02Shot32,residueSplitUniformBenchRoot00R036P01Shot18,residueSplitUniformBenchRoot00R036P01Shot20,residueSplitUniformBenchRoot00R036P01Shot36,residueSplitUniformBenchRoot00R036P01Shot0,residueSplitUniformBenchRoot00R036P01Shot1,residueSplitUniformBenchRoot00R036P01Shot4,residueSplitUniformBenchRoot00R036P01Shot6,residueSplitUniformBenchRoot00R036P01Shot7,residueSplitUniformBenchRoot00R036P01Shot8,residueSplitUniformBenchRoot00R036P01Shot9,residueSplitUniformBenchRoot00R036P01Shot10,residueSplitUniformBenchRoot00R036P01Shot11,residueSplitUniformBenchRoot00R036P01Shot12,residueSplitUniformBenchRoot00R036P01Shot25,residueSplitUniformBenchRoot00R036P01Shot27,residueSplitUniformBenchRoot00R036P01Shot29,residueSplitUniformBenchRoot00R036P01Shot32,residueSplitUniformBenchRoot00R036P01Shot33,residueSplitUniformBenchRoot00R036P01Shot37,residueSplitUniformBenchRoot00R036P01Shot38,residueSplitUniformBenchRoot00R036P02Shot36,residueSplitUniformBenchRoot00R036P01Shot42]
def residueSplitUniformBenchRoot00R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R036P02Same : residueSplitUniformBenchRoot00R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R036P02HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524893698 [6] (.node 1101524893696 [8] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,32,33,34,35] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901889 [7] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [6] (.node 1101592010752 [7] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [31] (.node 1101659119618 [16] (.node 1101659119617 [6] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101793329153 [6] (.node 1101726236673 [7] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [7] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot00R036P02HintChunk0 residueSplitUniformBenchRoot00R036P02HintChunk1
private def residueSplitUniformBenchRoot00R036P02HintChunk3 : LaneHints := (.node 1101860454402 [16] (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] (.node 1101793345538 [8] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201036537863 [10] (.node 2201036529672 [17] (.node 2201036529669 [0] (.node 2201036529666 [18] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0] (.node 2201036554242 [18] .empty .empty) .empty) (.node 2201036562433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk4 : LaneHints := (.node 2201103630344 [3] (.node 2201036587009 [3] (.node 2201036578821 [0] (.node 2201036578818 [3] (.node 2201036562439 [10] .empty .empty) .empty) (.node 2201036578824 [17] .empty .empty)) (.node 2201103630338 [4] (.node 2201036587015 [0] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630341 [9] .empty .empty))) (.node 2201103679493 [3] (.node 2201103654920 [36] (.node 2201103654917 [9] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201103679496 [12] .empty .empty) .empty) (.node 2201237856263 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk5 : LaneHints := .node 2201036562436 [0] residueSplitUniformBenchRoot00R036P02HintChunk3 residueSplitUniformBenchRoot00R036P02HintChunk4
private def residueSplitUniformBenchRoot00R036P02HintChunk6 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot00R036P02HintChunk2 residueSplitUniformBenchRoot00R036P02HintChunk5
private def residueSplitUniformBenchRoot00R036P02HintChunk7 : LaneHints := (.node 2201237905412 [13] (.node 2201237880839 [10] (.node 2201237880833 [0] (.node 2201237864456 [11] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237880836 [37] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [4] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201304956930 [4] (.node 2201237913605 [4] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty)) (.node 2201304981506 [4] (.node 2201304956936 [3] (.node 2201304956933 [9] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk8 : LaneHints := (.node 2201439207426 [11] (.node 2201439182853 [4] (.node 2201305006088 [30] (.node 2201305006085 [9] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [10] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [3] (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [13] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [4] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk9 : LaneHints := .node 2201304981512 [12] residueSplitUniformBenchRoot00R036P02HintChunk7 residueSplitUniformBenchRoot00R036P02HintChunk8
private def residueSplitUniformBenchRoot00R036P02HintChunk10 : LaneHints := (.node 2201640509441 [3] (.node 2201506308101 [9] (.node 2201506283528 [3] (.node 2201506283525 [9] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [4] (.node 2201506308104 [29] .empty .empty) .empty) (.node 2201506332680 [12] .empty .empty))) (.node 2201640517640 [17] (.node 2201640517634 [3] (.node 2201640509447 [0] (.node 2201640509444 [13] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534023 [10] (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542210 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk11 : LaneHints := (.node 2201707634690 [4] (.node 2201640566789 [0] (.node 2201640558599 [10] (.node 2201640558593 [0] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640566786 [18] .empty .empty)) (.node 2201707610117 [9] (.node 2201707610114 [4] (.node 2201640566792 [17] .empty .empty) .empty) (.node 2201707610120 [3] .empty .empty))) (.node 2201707659272 [36] (.node 2201707659266 [4] (.node 2201707634696 [12] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707659269 [9] .empty .empty)) (.node 2201841836037 [4] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk12 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot00R036P02HintChunk10 residueSplitUniformBenchRoot00R036P02HintChunk11
private def residueSplitUniformBenchRoot00R036P02HintChunk13 : LaneHints := .node 2201439240199 [10] residueSplitUniformBenchRoot00R036P02HintChunk9 residueSplitUniformBenchRoot00R036P02HintChunk12
private def residueSplitUniformBenchRoot00R036P02HintChunk14 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot00R036P02HintChunk6 residueSplitUniformBenchRoot00R036P02HintChunk13
private def residueSplitUniformBenchRoot00R036P02HintChunk15 : LaneHints := (.node 2201841885189 [4] (.node 2201841860616 [3] (.node 2201841860610 [0] (.node 2201841844231 [0] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [37] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893380 [0] (.node 2201841893377 [3] (.node 2201841885192 [11] .empty .empty) .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908961282 [4] (.node 2201908936712 [3] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk16 : LaneHints := (.node 2202043187204 [13] (.node 2202043162631 [10] (.node 2201908985864 [12] (.node 2201908985861 [3] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [4] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043187201 [3] .empty .empty))) (.node 2202043211777 [3] (.node 2202043195397 [4] (.node 2202043195394 [11] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043219970 [11] (.node 2202043211783 [10] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk17 : LaneHints := .node 2201908961288 [30] residueSplitUniformBenchRoot00R036P02HintChunk15 residueSplitUniformBenchRoot00R036P02HintChunk16
private def residueSplitUniformBenchRoot00R036P02HintChunk18 : LaneHints := (.node 3300548165636 [2] (.node 2202110287877 [3] (.node 2202110263304 [3] (.node 2202110263301 [9] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312450 [4] (.node 2202110287880 [12] .empty .empty) .empty) (.node 2202110312456 [29] .empty .empty))) (.node 3300548239382 [5] (.node 3300548239364 [2] (.node 3300548165654 [5] (.node 3300548165645 [1] .empty .empty) .empty) (.node 3300548239373 [1] .empty .empty)) (.node 3300548313110 [5] (.node 3300548313101 [1] (.node 3300548313092 [2] .empty .empty) .empty) (.node 3300950867972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk19 : LaneHints := (.node 3301152186390 [5] (.node 3300951015428 [15] (.node 3300950941709 [2] (.node 3300950941700 [5] (.node 3300950867990 [1] .empty .empty) .empty) (.node 3300950941718 [1] .empty .empty)) (.node 3301152186372 [2] (.node 3300951015446 [1] (.node 3300951015437 [2] .empty .empty) .empty) (.node 3301152186381 [1] .empty .empty))) (.node 3301152333837 [1] (.node 3301152260118 [5] (.node 3301152260109 [1] (.node 3301152260100 [2] .empty .empty) .empty) (.node 3301152333828 [2] .empty .empty)) (.node 3301554790404 [14] (.node 3301152333846 [5] .empty .empty) (.node 3301554790413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk20 : LaneHints := .node 3300950867981 [2] residueSplitUniformBenchRoot00R036P02HintChunk18 residueSplitUniformBenchRoot00R036P02HintChunk19
private def residueSplitUniformBenchRoot00R036P02HintChunk21 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot00R036P02HintChunk17 residueSplitUniformBenchRoot00R036P02HintChunk20
private def residueSplitUniformBenchRoot00R036P02HintChunk22 : LaneHints := (.node 3301756198916 [2] (.node 3301554937869 [2] (.node 3301554864150 [1] (.node 3301554864141 [2] (.node 3301554864132 [15] .empty .empty) .empty) (.node 3301554937860 [5] .empty .empty)) (.node 3301756125197 [1] (.node 3301756125188 [2] (.node 3301554937878 [1] .empty .empty) .empty) (.node 3301756125206 [5] .empty .empty))) (.node 3301756272662 [5] (.node 3301756272644 [2] (.node 3301756198934 [5] (.node 3301756198925 [1] .empty .empty) .empty) (.node 3301756272653 [1] .empty .empty)) (.node 3302158827542 [1] (.node 3302158827533 [2] (.node 3302158827524 [15] .empty .empty) .empty) (.node 3302158901252 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk23 : LaneHints := (.node 3302360219670 [5] (.node 3302360145924 [2] (.node 3302158974989 [2] (.node 3302158974980 [5] (.node 3302158901270 [1] .empty .empty) .empty) (.node 3302158974998 [1] .empty .empty)) (.node 3302360219652 [2] (.node 3302360145942 [5] (.node 3302360145933 [1] .empty .empty) .empty) (.node 3302360219661 [1] .empty .empty))) (.node 3302762749965 [2] (.node 3302360293398 [5] (.node 3302360293389 [1] (.node 3302360293380 [2] .empty .empty) .empty) (.node 3302762749956 [15] .empty .empty)) (.node 3302762823693 [2] (.node 3302762823684 [5] (.node 3302762749974 [1] .empty .empty) .empty) (.node 3302762823702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk24 : LaneHints := .node 3302158901261 [2] residueSplitUniformBenchRoot00R036P02HintChunk22 residueSplitUniformBenchRoot00R036P02HintChunk23
private def residueSplitUniformBenchRoot00R036P02HintChunk25 : LaneHints := (.node 3302964232205 [1] (.node 3302964084758 [5] (.node 3302964084740 [2] (.node 3302762897430 [1] (.node 3302762897421 [2] .empty .empty) .empty) (.node 3302964084749 [1] .empty .empty)) (.node 3302964158486 [5] (.node 3302964158477 [1] (.node 3302964158468 [2] .empty .empty) .empty) (.node 3302964232196 [2] .empty .empty))) (.node 3303366860804 [15] (.node 3303366787085 [2] (.node 3303366787076 [5] (.node 3302964232214 [5] .empty .empty) .empty) (.node 3303366787094 [1] .empty .empty)) (.node 3303366934532 [14] (.node 3303366860822 [1] (.node 3303366860813 [2] .empty .empty) .empty) (.node 3303366934541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk26 : LaneHints := (.node 3303970709508 [5] (.node 3303568179213 [1] (.node 3303568105494 [5] (.node 3303568105485 [1] (.node 3303568105476 [2] .empty .empty) .empty) (.node 3303568179204 [2] .empty .empty)) (.node 3303568252941 [1] (.node 3303568252932 [2] (.node 3303568179222 [5] .empty .empty) .empty) (.node 3303568252950 [5] .empty .empty))) (.node 3303970783254 [1] (.node 3303970783236 [14] (.node 3303970709526 [1] (.node 3303970709517 [2] .empty .empty) .empty) (.node 3303970783245 [2] .empty .empty)) (.node 3303970856973 [2] (.node 3303970856964 [15] .empty .empty) (.node 3303970856982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P02HintChunk27 : LaneHints := .node 3303366934550 [1] residueSplitUniformBenchRoot00R036P02HintChunk25 residueSplitUniformBenchRoot00R036P02HintChunk26
private def residueSplitUniformBenchRoot00R036P02HintChunk28 : LaneHints := .node 3302762897412 [14] residueSplitUniformBenchRoot00R036P02HintChunk24 residueSplitUniformBenchRoot00R036P02HintChunk27
private def residueSplitUniformBenchRoot00R036P02HintChunk29 : LaneHints := .node 3301554790422 [1] residueSplitUniformBenchRoot00R036P02HintChunk21 residueSplitUniformBenchRoot00R036P02HintChunk28
private def residueSplitUniformBenchRoot00R036P02HintChunk30 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot00R036P02HintChunk14 residueSplitUniformBenchRoot00R036P02HintChunk29
def residueSplitUniformBenchRoot00R036P02Hints : LaneHints := residueSplitUniformBenchRoot00R036P02HintChunk30
theorem residueSplitUniformBenchRoot00R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P02Atoms residueSplitUniformBenchRoot00R036P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P02Atoms residueSplitUniformBenchRoot00R036P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R036P03Shot4,residueSplitUniformBenchRoot00R036P01Shot3,residueSplitUniformBenchRoot00R036P03Shot11,residueSplitUniformBenchRoot00R036P01Shot5,residueSplitUniformBenchRoot00R036P03Shot30,residueSplitUniformBenchRoot00R036P03Shot46,residueSplitUniformBenchRoot00R036P03Shot53,residueSplitUniformBenchRoot00R036P01Shot28,residueSplitUniformBenchRoot00R036P03Shot16,residueSplitUniformBenchRoot00R036P03Shot18,residueSplitUniformBenchRoot00R036P02Shot23,residueSplitUniformBenchRoot00R036P03Shot33,residueSplitUniformBenchRoot00R036P03Shot35,residueSplitUniformBenchRoot00R036P01Shot31,residueSplitUniformBenchRoot00R036P03Shot60,residueSplitUniformBenchRoot00R036P03Shot70,residueSplitUniformBenchRoot00R036P01Shot2,residueSplitUniformBenchRoot00R036P01Shot19,residueSplitUniformBenchRoot00R036P01Shot21,residueSplitUniformBenchRoot00R036P03Shot24,residueSplitUniformBenchRoot00R036P03Shot26,residueSplitUniformBenchRoot00R036P03Shot27,residueSplitUniformBenchRoot00R036P01Shot23,residueSplitUniformBenchRoot00R036P03Shot36,residueSplitUniformBenchRoot00R036P03Shot44,residueSplitUniformBenchRoot00R036P03Shot61,residueSplitUniformBenchRoot00R036P03Shot66,residueSplitUniformBenchRoot00R036P03Shot74,residueSplitUniformBenchRoot00R036P01Shot41,residueSplitUniformBenchRoot00R036P03Shot10,residueSplitUniformBenchRoot00R036P03Shot17,residueSplitUniformBenchRoot00R036P01Shot22,residueSplitUniformBenchRoot00R036P01Shot24,residueSplitUniformBenchRoot00R036P03Shot37,residueSplitUniformBenchRoot00R036P01Shot26,residueSplitUniformBenchRoot00R036P03Shot55,residueSplitUniformBenchRoot00R036P03Shot64,residueSplitUniformBenchRoot00R036P01Shot25,residueSplitUniformBenchRoot00R036P01Shot27,residueSplitUniformBenchRoot00R036P03Shot57,residueSplitUniformBenchRoot00R036P03Shot68,residueSplitUniformBenchRoot00R036P01Shot18,residueSplitUniformBenchRoot00R036P03Shot69,residueSplitUniformBenchRoot00R036P03Shot73,residueSplitUniformBenchRoot00R036P01Shot20,residueSplitUniformBenchRoot00R036P03Shot28,residueSplitUniformBenchRoot00R036P03Shot52,residueSplitUniformBenchRoot00R036P03Shot58,residueSplitUniformBenchRoot00R036P03Shot62,residueSplitUniformBenchRoot00R036P01Shot40,residueSplitUniformBenchRoot00R036P01Shot42,residueSplitUniformBenchRoot00R036P03Shot39,residueSplitUniformBenchRoot00R036P01Shot29,residueSplitUniformBenchRoot00R036P01Shot34,residueSplitUniformBenchRoot00R036P01Shot35,residueSplitUniformBenchRoot00R036P03Shot51,residueSplitUniformBenchRoot00R036P03Shot63,residueSplitUniformBenchRoot00R036P03Shot65,residueSplitUniformBenchRoot00R036P03Shot67,residueSplitUniformBenchRoot00R036P03Shot71,residueSplitUniformBenchRoot00R036P01Shot0,residueSplitUniformBenchRoot00R036P01Shot1,residueSplitUniformBenchRoot00R036P01Shot4,residueSplitUniformBenchRoot00R036P01Shot6,residueSplitUniformBenchRoot00R036P01Shot7,residueSplitUniformBenchRoot00R036P01Shot8,residueSplitUniformBenchRoot00R036P01Shot9,residueSplitUniformBenchRoot00R036P01Shot10,residueSplitUniformBenchRoot00R036P01Shot11,residueSplitUniformBenchRoot00R036P01Shot12,residueSplitUniformBenchRoot00R036P03Shot20,residueSplitUniformBenchRoot00R036P01Shot32,residueSplitUniformBenchRoot00R036P01Shot33,residueSplitUniformBenchRoot00R036P01Shot37,residueSplitUniformBenchRoot00R036P01Shot38,residueSplitUniformBenchRoot00R036P01Shot39,residueSplitUniformBenchRoot00R036P03Shot77]
def residueSplitUniformBenchRoot00R036P03Atoms : List PlainAtom := [⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(168),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(287),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(5),857,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R036P03Same : residueSplitUniformBenchRoot00R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R036P03HintChunk0 : LaneHints := (.node 1101592002560 [29] (.node 1101524901888 [16] (.node 1101524893696 [29] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,71,72,73,74] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524910080 [29] (.node 1101524901889 [70] .empty .empty) (.node 1101524910082 [16] .empty .empty))) (.node 1101592018944 [29] (.node 1101592010752 [29] (.node 1101592002561 [16] .empty .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [41] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk1 : LaneHints := (.node 1101726220288 [29] (.node 1101659119618 [41] (.node 1101659119616 [29] (.node 1101659111426 [41] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [52] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [41] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228480 [29] (.node 1101726220290 [16] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236673 [70] .empty .empty) (.node 1101793329153 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk2 : LaneHints := .node 1101659111425 [52] residueSplitUniformBenchRoot00R036P03HintChunk0 residueSplitUniformBenchRoot00R036P03HintChunk1
private def residueSplitUniformBenchRoot00R036P03HintChunk3 : LaneHints := (.node 1101860446209 [52] (.node 1101860438016 [16] (.node 1101793345536 [29] (.node 1101793337346 [16] (.node 1101793337345 [41] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438018 [41] (.node 1101860438017 [52] .empty .empty) (.node 1101860446208 [16] .empty .empty))) (.node 1101860454402 [41] (.node 1101860454400 [29] (.node 1101860446210 [41] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [55] .empty .empty) (.node 2201036521479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036546049 [1] (.node 2201036537857 [1] (.node 2201036529672 [44] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036546055 [10] (.node 2201036546052 [38] .empty .empty) (.node 2201036554242 [75] .empty .empty))) (.node 2201036562439 [10] (.node 2201036562433 [32] (.node 2201036554248 [44] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570625 [38] .empty .empty) (.node 2201036578818 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot00R036P03HintChunk3 residueSplitUniformBenchRoot00R036P03HintChunk4
private def residueSplitUniformBenchRoot00R036P03HintChunk6 : LaneHints := .node 1101793337344 [29] residueSplitUniformBenchRoot00R036P03HintChunk2 residueSplitUniformBenchRoot00R036P03HintChunk5
private def residueSplitUniformBenchRoot00R036P03HintChunk7 : LaneHints := (.node 2201103638536 [18] (.node 2201103630341 [17] (.node 2201036587015 [1] (.node 2201036587012 [32] (.node 2201036578824 [44] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638530 [35] (.node 2201103630344 [20] .empty .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103663109 [3] (.node 2201103654917 [17] (.node 2201103654914 [3] .empty .empty) (.node 2201103663106 [20] .empty .empty)) (.node 2201103679490 [3] (.node 2201103663112 [35] .empty .empty) (.node 2201103679493 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk8 : LaneHints := (.node 2201237856263 [10] (.node 2201237848065 [1] (.node 2201103687685 [3] (.node 2201103687682 [18] .empty .empty) (.node 2201103687688 [20] .empty .empty)) (.node 2201237856257 [32] (.node 2201237848071 [10] .empty .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872641 [37] (.node 2201237864453 [3] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [31] .empty .empty)) (.node 2201237872647 [10] (.node 2201237872644 [1] .empty .empty) (.node 2201237880833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk9 : LaneHints := .node 2201103679496 [18] residueSplitUniformBenchRoot00R036P03HintChunk7 residueSplitUniformBenchRoot00R036P03HintChunk8
private def residueSplitUniformBenchRoot00R036P03HintChunk10 : LaneHints := (.node 2201237905412 [32] (.node 2201237889032 [31] (.node 2201237889026 [1] (.node 2201237880839 [10] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897220 [37] (.node 2201237897217 [55] .empty .empty) (.node 2201237897223 [1] .empty .empty))) (.node 2201237913608 [31] (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [3] .empty .empty)) (.node 2201304956933 [17] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk11 : LaneHints := (.node 2201304997896 [35] (.node 2201304981509 [17] (.node 2201304973320 [20] (.node 2201304973317 [3] .empty .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304997890 [20] (.node 2201304981512 [18] .empty .empty) (.node 2201304997893 [3] .empty .empty))) (.node 2201305022466 [35] (.node 2201305006085 [17] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [38] .empty .empty)) (.node 2201305022472 [18] (.node 2201305022469 [3] .empty .empty) (.node 2201439174657 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk12 : LaneHints := .node 2201304973314 [18] residueSplitUniformBenchRoot00R036P03HintChunk10 residueSplitUniformBenchRoot00R036P03HintChunk11
private def residueSplitUniformBenchRoot00R036P03HintChunk13 : LaneHints := .node 2201237880836 [50] residueSplitUniformBenchRoot00R036P03HintChunk9 residueSplitUniformBenchRoot00R036P03HintChunk12
private def residueSplitUniformBenchRoot00R036P03HintChunk14 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot00R036P03HintChunk6 residueSplitUniformBenchRoot00R036P03HintChunk13
private def residueSplitUniformBenchRoot00R036P03HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439191041 [32] (.node 2201439182853 [3] (.node 2201439182850 [31] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [38] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [31] (.node 2201439199239 [10] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [32] (.node 2201439215617 [50] .empty .empty) (.node 2201439215623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk16 : LaneHints := (.node 2201506283522 [3] (.node 2201439232005 [3] (.node 2201439223815 [10] (.node 2201439223812 [37] .empty .empty) (.node 2201439232002 [31] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240199 [10] .empty .empty))) (.node 2201506291717 [3] (.node 2201506283528 [20] (.node 2201506283525 [17] .empty .empty) (.node 2201506291714 [35] .empty .empty)) (.node 2201506308098 [3] (.node 2201506291720 [18] .empty .empty) (.node 2201506308101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk17 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot00R036P03HintChunk15 residueSplitUniformBenchRoot00R036P03HintChunk16
private def residueSplitUniformBenchRoot00R036P03HintChunk18 : LaneHints := (.node 2201506340872 [20] (.node 2201506332677 [17] (.node 2201506316296 [35] (.node 2201506316293 [3] (.node 2201506316290 [20] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [18] (.node 2201506332680 [18] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201640509444 [32] (.node 2201640501252 [1] (.node 2201640501249 [55] .empty .empty) (.node 2201640501255 [10] .empty .empty)) (.node 2201640517634 [50] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk19 : LaneHints := (.node 2201640542216 [44] (.node 2201640534020 [1] (.node 2201640525831 [1] (.node 2201640525825 [38] .empty .empty) (.node 2201640534017 [32] .empty .empty)) (.node 2201640542210 [75] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550404 [38] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [10] .empty .empty)) (.node 2201640566789 [1] (.node 2201640558599 [10] .empty .empty) (.node 2201640566792 [44] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk20 : LaneHints := .node 2201640517640 [44] residueSplitUniformBenchRoot00R036P03HintChunk18 residueSplitUniformBenchRoot00R036P03HintChunk19
private def residueSplitUniformBenchRoot00R036P03HintChunk21 : LaneHints := .node 2201506308104 [37] residueSplitUniformBenchRoot00R036P03HintChunk17 residueSplitUniformBenchRoot00R036P03HintChunk20
private def residueSplitUniformBenchRoot00R036P03HintChunk22 : LaneHints := (.node 2201707651074 [20] (.node 2201707626504 [20] (.node 2201707626498 [18] (.node 2201707610120 [20] (.node 2201707610117 [17] .empty .empty) .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707634693 [17] (.node 2201707634690 [3] .empty .empty) (.node 2201707634696 [18] .empty .empty))) (.node 2201707659269 [17] (.node 2201707651080 [35] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [3] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675650 [35] .empty .empty) (.node 2201707675656 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk23 : LaneHints := (.node 2201841852420 [37] (.node 2201841836040 [31] (.node 2201841836034 [1] (.node 2201841827847 [10] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [32] .empty .empty) (.node 2201841852417 [55] .empty .empty))) (.node 2201841860616 [31] (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868804 [50] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk24 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot00R036P03HintChunk22 residueSplitUniformBenchRoot00R036P03HintChunk23
private def residueSplitUniformBenchRoot00R036P03HintChunk25 : LaneHints := (.node 2201841893383 [10] (.node 2201841885189 [3] (.node 2201841876999 [10] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [32] (.node 2201841885192 [31] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944898 [35] (.node 2201908936709 [17] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [20] .empty .empty)) (.node 2201908944904 [18] (.node 2201908944901 [3] .empty .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk26 : LaneHints := (.node 2201908994050 [18] (.node 2201908969480 [35] (.node 2201908969474 [20] (.node 2201908961288 [38] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908985861 [17] (.node 2201908985858 [3] .empty .empty) (.node 2201908985864 [18] .empty .empty))) (.node 2202043154436 [38] (.node 2201908994056 [20] (.node 2201908994053 [3] .empty .empty) (.node 2202043154433 [37] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk27 : LaneHints := .node 2201908961285 [17] residueSplitUniformBenchRoot00R036P03HintChunk25 residueSplitUniformBenchRoot00R036P03HintChunk26
private def residueSplitUniformBenchRoot00R036P03HintChunk28 : LaneHints := .node 2201841876993 [37] residueSplitUniformBenchRoot00R036P03HintChunk24 residueSplitUniformBenchRoot00R036P03HintChunk27
private def residueSplitUniformBenchRoot00R036P03HintChunk29 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot00R036P03HintChunk21 residueSplitUniformBenchRoot00R036P03HintChunk28
private def residueSplitUniformBenchRoot00R036P03HintChunk30 : LaneHints := .node 2201439174660 [38] residueSplitUniformBenchRoot00R036P03HintChunk14 residueSplitUniformBenchRoot00R036P03HintChunk29
private def residueSplitUniformBenchRoot00R036P03HintChunk31 : LaneHints := (.node 2202043195394 [31] (.node 2202043179015 [10] (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [37] .empty .empty)) (.node 2202043187204 [32] (.node 2202043187201 [50] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203588 [1] (.node 2202043195400 [1] (.node 2202043195397 [3] .empty .empty) (.node 2202043203585 [38] .empty .empty)) (.node 2202043211777 [32] (.node 2202043203591 [10] .empty .empty) (.node 2202043211780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk32 : LaneHints := (.node 2202110279685 [3] (.node 2202110263298 [3] (.node 2202043219973 [3] (.node 2202043219970 [31] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263304 [20] (.node 2202110263301 [17] .empty .empty) (.node 2202110279682 [18] .empty .empty))) (.node 2202110287880 [18] (.node 2202110287874 [3] (.node 2202110279688 [20] .empty .empty) (.node 2202110287877 [17] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [20] .empty .empty) (.node 2202110304264 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk33 : LaneHints := .node 2202043211783 [10] residueSplitUniformBenchRoot00R036P03HintChunk31 residueSplitUniformBenchRoot00R036P03HintChunk32
private def residueSplitUniformBenchRoot00R036P03HintChunk34 : LaneHints := (.node 3300548165636 [8] (.node 2202110328840 [18] (.node 2202110328834 [35] (.node 2202110312456 [37] (.node 2202110312453 [17] .empty .empty) .empty) (.node 2202110328837 [3] .empty .empty)) (.node 3300548157451 [21] (.node 3300548157442 [24] .empty .empty) (.node 3300548157460 [19] .empty .empty))) (.node 3300548198413 [7] (.node 3300548165654 [27] (.node 3300548165645 [0] .empty .empty) (.node 3300548198404 [43] .empty .empty)) (.node 3300548214785 [11] (.node 3300548198422 [24] .empty .empty) (.node 3300548214794 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk35 : LaneHints := (.node 3300548272141 [24] (.node 3300548239364 [8] (.node 3300548231179 [21] (.node 3300548231170 [24] .empty .empty) (.node 3300548231188 [19] .empty .empty)) (.node 3300548239382 [0] (.node 3300548239373 [9] .empty .empty) (.node 3300548272132 [7] .empty .empty))) (.node 3300548304898 [24] (.node 3300548288522 [51] (.node 3300548288513 [0] .empty .empty) (.node 3300548288531 [12] .empty .empty)) (.node 3300548304916 [19] (.node 3300548304907 [21] .empty .empty) (.node 3300548313092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk36 : LaneHints := .node 3300548214803 [0] residueSplitUniformBenchRoot00R036P03HintChunk34 residueSplitUniformBenchRoot00R036P03HintChunk35
private def residueSplitUniformBenchRoot00R036P03HintChunk37 : LaneHints := .node 2202110312450 [3] residueSplitUniformBenchRoot00R036P03HintChunk33 residueSplitUniformBenchRoot00R036P03HintChunk36
private def residueSplitUniformBenchRoot00R036P03HintChunk38 : LaneHints := (.node 3300615282714 [28] (.node 3300548362250 [0] (.node 3300548345878 [7] (.node 3300548345860 [24] (.node 3300548313110 [49] .empty .empty) .empty) (.node 3300548362241 [11] .empty .empty)) (.node 3300615282696 [34] (.node 3300548362259 [12] .empty .empty) (.node 3300615282705 [22] .empty .empty))) (.node 3300615430152 [22] (.node 3300615356433 [34] (.node 3300615356424 [28] .empty .empty) (.node 3300615356442 [22] .empty .empty)) (.node 3300615430170 [34] (.node 3300615430161 [28] .empty .empty) (.node 3300749475844 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk39 : LaneHints := (.node 3300749606922 [0] (.node 3300749549572 [0] (.node 3300749533185 [11] (.node 3300749475862 [0] .empty .empty) (.node 3300749533203 [0] .empty .empty)) (.node 3300749549590 [23] (.node 3300749549581 [13] .empty .empty) (.node 3300749606913 [11] .empty .empty))) (.node 3300749623318 [13] (.node 3300749623300 [23] (.node 3300749606931 [12] .empty .empty) (.node 3300749623309 [0] .empty .empty)) (.node 3300749680650 [27] (.node 3300749680641 [0] .empty .empty) (.node 3300749680659 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk40 : LaneHints := .node 3300749475853 [23] residueSplitUniformBenchRoot00R036P03HintChunk38 residueSplitUniformBenchRoot00R036P03HintChunk39
private def residueSplitUniformBenchRoot00R036P03HintChunk41 : LaneHints := (.node 3300951015446 [9] (.node 3300950941709 [8] (.node 3300950867990 [0] (.node 3300950867981 [8] .empty .empty) (.node 3300950941700 [0] .empty .empty)) (.node 3300951015428 [54] (.node 3300950941718 [9] .empty .empty) (.node 3300951015437 [0] .empty .empty))) (.node 3301152153604 [7] (.node 3301152137226 [48] (.node 3301152137217 [0] .empty .empty) (.node 3301152137235 [12] .empty .empty)) (.node 3301152153622 [24] (.node 3301152153613 [13] .empty .empty) (.node 3301152186372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk42 : LaneHints := (.node 3301152227332 [24] (.node 3301152194580 [19] (.node 3301152194562 [27] (.node 3301152186390 [0] .empty .empty) (.node 3301152194571 [21] .empty .empty)) (.node 3301152210954 [48] (.node 3301152210945 [11] .empty .empty) (.node 3301152210963 [0] .empty .empty))) (.node 3301152260109 [0] (.node 3301152227350 [13] (.node 3301152227341 [7] .empty .empty) (.node 3301152260100 [8] .empty .empty)) (.node 3301152268290 [48] (.node 3301152260118 [27] .empty .empty) (.node 3301152268299 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk43 : LaneHints := .node 3301152186381 [9] residueSplitUniformBenchRoot00R036P03HintChunk41 residueSplitUniformBenchRoot00R036P03HintChunk42
private def residueSplitUniformBenchRoot00R036P03HintChunk44 : LaneHints := .node 3300950867972 [53] residueSplitUniformBenchRoot00R036P03HintChunk40 residueSplitUniformBenchRoot00R036P03HintChunk43
private def residueSplitUniformBenchRoot00R036P03HintChunk45 : LaneHints := .node 3300548313101 [9] residueSplitUniformBenchRoot00R036P03HintChunk37 residueSplitUniformBenchRoot00R036P03HintChunk44
private def residueSplitUniformBenchRoot00R036P03HintChunk46 : LaneHints := (.node 3301152333846 [49] (.node 3301152301069 [24] (.node 3301152284691 [12] (.node 3301152284682 [0] (.node 3301152284673 [11] .empty .empty) .empty) (.node 3301152301060 [13] .empty .empty)) (.node 3301152333828 [0] (.node 3301152301078 [7] .empty .empty) (.node 3301152333837 [9] .empty .empty))) (.node 3301219287048 [22] (.node 3301152342027 [21] (.node 3301152342018 [27] .empty .empty) (.node 3301152342036 [19] .empty .empty)) (.node 3301219287066 [28] (.node 3301219287057 [34] .empty .empty) (.node 3301219360776 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk47 : LaneHints := (.node 3301353472001 [11] (.node 3301219434522 [34] (.node 3301219434504 [28] (.node 3301219360794 [22] .empty .empty) (.node 3301219434513 [22] .empty .empty)) (.node 3301353455629 [0] (.node 3301353455620 [23] .empty .empty) (.node 3301353455638 [7] .empty .empty))) (.node 3301353529366 [23] (.node 3301353529348 [0] (.node 3301353472019 [0] .empty .empty) (.node 3301353529357 [7] .empty .empty)) (.node 3301353545738 [27] (.node 3301353545729 [0] .empty .empty) (.node 3301353545747 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk48 : LaneHints := .node 3301219360785 [28] residueSplitUniformBenchRoot00R036P03HintChunk46 residueSplitUniformBenchRoot00R036P03HintChunk47
private def residueSplitUniformBenchRoot00R036P03HintChunk49 : LaneHints := (.node 3301554790422 [9] (.node 3301353619466 [0] (.node 3301353603094 [0] (.node 3301353603085 [23] .empty .empty) (.node 3301353619457 [11] .empty .empty)) (.node 3301554790404 [0] (.node 3301353619475 [12] .empty .empty) (.node 3301554790413 [8] .empty .empty))) (.node 3301554937860 [43] (.node 3301554864141 [8] (.node 3301554864132 [54] .empty .empty) (.node 3301554864150 [0] .empty .empty)) (.node 3301554937878 [9] (.node 3301554937869 [0] .empty .empty) (.node 3301756116994 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk50 : LaneHints := (.node 3301756174337 [0] (.node 3301756125206 [0] (.node 3301756125188 [8] (.node 3301756117012 [19] .empty .empty) (.node 3301756125197 [9] .empty .empty)) (.node 3301756157965 [13] (.node 3301756157956 [7] .empty .empty) (.node 3301756157974 [46] .empty .empty))) (.node 3301756190731 [21] (.node 3301756174355 [12] (.node 3301756174346 [27] .empty .empty) (.node 3301756190722 [45] .empty .empty)) (.node 3301756198916 [0] (.node 3301756190740 [19] .empty .empty) (.node 3301756198925 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk51 : LaneHints := .node 3301756117003 [21] residueSplitUniformBenchRoot00R036P03HintChunk49 residueSplitUniformBenchRoot00R036P03HintChunk50
private def residueSplitUniformBenchRoot00R036P03HintChunk52 : LaneHints := .node 3301353603076 [7] residueSplitUniformBenchRoot00R036P03HintChunk48 residueSplitUniformBenchRoot00R036P03HintChunk51
private def residueSplitUniformBenchRoot00R036P03HintChunk53 : LaneHints := (.node 3301756264468 [19] (.node 3301756248074 [0] (.node 3301756231702 [7] (.node 3301756231693 [46] (.node 3301756231684 [13] .empty .empty) .empty) (.node 3301756248065 [11] .empty .empty)) (.node 3301756264450 [45] (.node 3301756248083 [12] .empty .empty) (.node 3301756264459 [21] .empty .empty))) (.node 3301756305412 [46] (.node 3301756272653 [0] (.node 3301756272644 [8] .empty .empty) (.node 3301756272662 [27] .empty .empty)) (.node 3301756305430 [13] (.node 3301756305421 [7] .empty .empty) (.node 3301756321793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk54 : LaneHints := (.node 3301823389704 [22] (.node 3301823242266 [13] (.node 3301823242248 [7] (.node 3301756321811 [0] .empty .empty) (.node 3301823242257 [22] .empty .empty)) (.node 3301823315985 [7] (.node 3301823315976 [13] .empty .empty) (.node 3301823315994 [22] .empty .empty))) (.node 3301957435405 [28] (.node 3301823389722 [7] (.node 3301823389713 [13] .empty .empty) (.node 3301957435396 [0] .empty .empty)) (.node 3301957492737 [0] (.node 3301957435414 [23] .empty .empty) (.node 3301957492746 [59] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk55 : LaneHints := .node 3301756321802 [76] residueSplitUniformBenchRoot00R036P03HintChunk53 residueSplitUniformBenchRoot00R036P03HintChunk54
private def residueSplitUniformBenchRoot00R036P03HintChunk56 : LaneHints := (.node 3301957582861 [23] (.node 3301957566465 [11] (.node 3301957509133 [0] (.node 3301957509124 [23] .empty .empty) (.node 3301957509142 [28] .empty .empty)) (.node 3301957566483 [0] (.node 3301957566474 [59] .empty .empty) (.node 3301957582852 [43] .empty .empty))) (.node 3301957640211 [12] (.node 3301957640193 [11] (.node 3301957582870 [0] .empty .empty) (.node 3301957640202 [0] .empty .empty)) (.node 3302158827533 [8] (.node 3302158827524 [0] .empty .empty) (.node 3302158827542 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk57 : LaneHints := (.node 3302360096787 [12] (.node 3302158974989 [8] (.node 3302158901270 [9] (.node 3302158901261 [0] .empty .empty) (.node 3302158974980 [43] .empty .empty)) (.node 3302360096769 [11] (.node 3302158974998 [0] .empty .empty) (.node 3302360096778 [0] .empty .empty))) (.node 3302360145933 [9] (.node 3302360113174 [7] (.node 3302360113156 [24] .empty .empty) (.node 3302360145924 [0] .empty .empty)) (.node 3302360154114 [24] (.node 3302360145942 [49] .empty .empty) (.node 3302360154123 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk58 : LaneHints := .node 3302158901252 [53] residueSplitUniformBenchRoot00R036P03HintChunk56 residueSplitUniformBenchRoot00R036P03HintChunk57
private def residueSplitUniformBenchRoot00R036P03HintChunk59 : LaneHints := .node 3301957492755 [12] residueSplitUniformBenchRoot00R036P03HintChunk55 residueSplitUniformBenchRoot00R036P03HintChunk58
private def residueSplitUniformBenchRoot00R036P03HintChunk60 : LaneHints := .node 3301756198934 [49] residueSplitUniformBenchRoot00R036P03HintChunk52 residueSplitUniformBenchRoot00R036P03HintChunk59
private def residueSplitUniformBenchRoot00R036P03HintChunk61 : LaneHints := .node 3301152268308 [19] residueSplitUniformBenchRoot00R036P03HintChunk45 residueSplitUniformBenchRoot00R036P03HintChunk60
private def residueSplitUniformBenchRoot00R036P03HintChunk62 : LaneHints := .node 2202043170818 [31] residueSplitUniformBenchRoot00R036P03HintChunk30 residueSplitUniformBenchRoot00R036P03HintChunk61
private def residueSplitUniformBenchRoot00R036P03HintChunk63 : LaneHints := (.node 3302360227842 [24] (.node 3302360186893 [24] (.node 3302360170515 [12] (.node 3302360170506 [51] (.node 3302360170497 [0] .empty .empty) .empty) (.node 3302360186884 [7] .empty .empty)) (.node 3302360219661 [9] (.node 3302360219652 [8] .empty .empty) (.node 3302360219670 [0] .empty .empty))) (.node 3302360244234 [51] (.node 3302360227860 [19] (.node 3302360227851 [21] .empty .empty) (.node 3302360244225 [11] .empty .empty)) (.node 3302360260612 [43] (.node 3302360244243 [0] .empty .empty) (.node 3302360260621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk64 : LaneHints := (.node 3302427246609 [28] (.node 3302360301570 [24] (.node 3302360293389 [0] (.node 3302360293380 [8] .empty .empty) (.node 3302360293398 [27] .empty .empty)) (.node 3302360301588 [19] (.node 3302360301579 [21] .empty .empty) (.node 3302427246600 [22] .empty .empty))) (.node 3302427320346 [22] (.node 3302427320328 [28] (.node 3302427246618 [34] .empty .empty) (.node 3302427320337 [34] .empty .empty)) (.node 3302427394065 [22] (.node 3302427394056 [34] .empty .empty) (.node 3302427394074 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk65 : LaneHints := .node 3302360260630 [24] residueSplitUniformBenchRoot00R036P03HintChunk63 residueSplitUniformBenchRoot00R036P03HintChunk64
private def residueSplitUniformBenchRoot00R036P03HintChunk66 : LaneHints := (.node 3302561505281 [11] (.node 3302561431571 [12] (.node 3302561431553 [0] (.node 3302561415190 [0] (.node 3302561415181 [23] .empty .empty) .empty) (.node 3302561431562 [27] .empty .empty)) (.node 3302561488909 [0] (.node 3302561488900 [23] .empty .empty) (.node 3302561488918 [13] .empty .empty))) (.node 3302561562637 [13] (.node 3302561505299 [12] (.node 3302561505290 [0] .empty .empty) (.node 3302561562628 [0] .empty .empty)) (.node 3302561579009 [11] (.node 3302561562646 [23] .empty .empty) (.node 3302561579027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk67 : LaneHints := (.node 3302762897430 [0] (.node 3302762823693 [8] (.node 3302762749974 [9] (.node 3302762749965 [0] .empty .empty) (.node 3302762823684 [0] .empty .empty)) (.node 3302762897412 [53] (.node 3302762823702 [9] .empty .empty) (.node 3302762897421 [8] .empty .empty))) (.node 3302964084740 [0] (.node 3302964076555 [21] (.node 3302964076546 [27] .empty .empty) (.node 3302964076564 [19] .empty .empty)) (.node 3302964084758 [49] (.node 3302964084749 [9] .empty .empty) (.node 3302964117508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk68 : LaneHints := .node 3302762749956 [54] residueSplitUniformBenchRoot00R036P03HintChunk66 residueSplitUniformBenchRoot00R036P03HintChunk67
private def residueSplitUniformBenchRoot00R036P03HintChunk69 : LaneHints := .node 3302561415172 [13] residueSplitUniformBenchRoot00R036P03HintChunk65 residueSplitUniformBenchRoot00R036P03HintChunk68
private def residueSplitUniformBenchRoot00R036P03HintChunk70 : LaneHints := (.node 3302964158477 [0] (.node 3302964150274 [48] (.node 3302964133898 [0] (.node 3302964133889 [11] (.node 3302964117526 [7] .empty .empty) .empty) (.node 3302964133907 [12] .empty .empty)) (.node 3302964150292 [19] (.node 3302964150283 [21] .empty .empty) (.node 3302964158468 [8] .empty .empty))) (.node 3302964191254 [13] (.node 3302964191236 [24] (.node 3302964158486 [27] .empty .empty) (.node 3302964191245 [7] .empty .empty)) (.node 3302964207626 [48] (.node 3302964207617 [11] .empty .empty) (.node 3302964207635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk71 : LaneHints := (.node 3302964264982 [24] (.node 3302964232205 [9] (.node 3302964224020 [19] (.node 3302964224011 [21] .empty .empty) (.node 3302964232196 [8] .empty .empty)) (.node 3302964264964 [7] (.node 3302964232214 [0] .empty .empty) (.node 3302964264973 [13] .empty .empty))) (.node 3303031201800 [28] (.node 3302964281354 [48] (.node 3302964281345 [0] .empty .empty) (.node 3302964281363 [12] .empty .empty)) (.node 3303031201818 [34] (.node 3303031201809 [22] .empty .empty) (.node 3303031275528 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk72 : LaneHints := .node 3302964224002 [27] residueSplitUniformBenchRoot00R036P03HintChunk70 residueSplitUniformBenchRoot00R036P03HintChunk71
private def residueSplitUniformBenchRoot00R036P03HintChunk73 : LaneHints := (.node 3303165452289 [11] (.node 3303031349274 [28] (.node 3303031349256 [22] (.node 3303031275546 [22] .empty .empty) (.node 3303031349265 [34] .empty .empty)) (.node 3303165394957 [0] (.node 3303165394948 [23] .empty .empty) (.node 3303165394966 [7] .empty .empty))) (.node 3303165468685 [23] (.node 3303165452307 [12] (.node 3303165452298 [0] .empty .empty) (.node 3303165468676 [7] .empty .empty)) (.node 3303165526017 [0] (.node 3303165468694 [0] .empty .empty) (.node 3303165526026 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk74 : LaneHints := (.node 3303366787094 [9] (.node 3303165599745 [11] (.node 3303165542413 [7] (.node 3303165542404 [0] .empty .empty) (.node 3303165542422 [23] .empty .empty)) (.node 3303366787076 [43] (.node 3303165599763 [0] .empty .empty) (.node 3303366787085 [0] .empty .empty))) (.node 3303366934532 [0] (.node 3303366860813 [8] (.node 3303366860804 [54] .empty .empty) (.node 3303366860822 [0] .empty .empty)) (.node 3303366934550 [9] (.node 3303366934541 [8] .empty .empty) (.node 3303568056321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk75 : LaneHints := .node 3303165526035 [12] residueSplitUniformBenchRoot00R036P03HintChunk73 residueSplitUniformBenchRoot00R036P03HintChunk74
private def residueSplitUniformBenchRoot00R036P03HintChunk76 : LaneHints := .node 3303031275537 [28] residueSplitUniformBenchRoot00R036P03HintChunk72 residueSplitUniformBenchRoot00R036P03HintChunk75
private def residueSplitUniformBenchRoot00R036P03HintChunk77 : LaneHints := .node 3302964117517 [24] residueSplitUniformBenchRoot00R036P03HintChunk69 residueSplitUniformBenchRoot00R036P03HintChunk76
private def residueSplitUniformBenchRoot00R036P03HintChunk78 : LaneHints := (.node 3303568113675 [21] (.node 3303568105476 [8] (.node 3303568072717 [7] (.node 3303568072708 [46] (.node 3303568056339 [0] .empty .empty) .empty) (.node 3303568072726 [13] .empty .empty)) (.node 3303568105494 [27] (.node 3303568105485 [0] .empty .empty) (.node 3303568113666 [45] .empty .empty))) (.node 3303568130067 [12] (.node 3303568130049 [11] (.node 3303568113684 [19] .empty .empty) (.node 3303568130058 [0] .empty .empty)) (.node 3303568146445 [46] (.node 3303568146436 [13] .empty .empty) (.node 3303568146454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk79 : LaneHints := (.node 3303568203795 [12] (.node 3303568187403 [21] (.node 3303568179222 [49] (.node 3303568179213 [9] .empty .empty) (.node 3303568187394 [45] .empty .empty)) (.node 3303568203777 [0] (.node 3303568187412 [19] .empty .empty) (.node 3303568203786 [27] .empty .empty))) (.node 3303568252932 [8] (.node 3303568220173 [13] (.node 3303568220164 [7] .empty .empty) (.node 3303568220182 [46] .empty .empty)) (.node 3303568252950 [0] (.node 3303568252941 [9] .empty .empty) (.node 3303568261122 [45] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk80 : LaneHints := .node 3303568179204 [0] residueSplitUniformBenchRoot00R036P03HintChunk78 residueSplitUniformBenchRoot00R036P03HintChunk79
private def residueSplitUniformBenchRoot00R036P03HintChunk81 : LaneHints := (.node 3303635353608 [7] (.node 3303635206170 [7] (.node 3303635206152 [22] (.node 3303568261140 [19] .empty .empty) (.node 3303635206161 [13] .empty .empty)) (.node 3303635279889 [7] (.node 3303635279880 [13] .empty .empty) (.node 3303635279898 [22] .empty .empty))) (.node 3303769374733 [28] (.node 3303635353626 [13] (.node 3303635353617 [22] .empty .empty) (.node 3303769374724 [0] .empty .empty)) (.node 3303769391105 [11] (.node 3303769374742 [23] .empty .empty) (.node 3303769391114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk82 : LaneHints := (.node 3303769522189 [0] (.node 3303769464833 [11] (.node 3303769448461 [23] (.node 3303769448452 [43] .empty .empty) (.node 3303769448470 [0] .empty .empty)) (.node 3303769464851 [0] (.node 3303769464842 [59] .empty .empty) (.node 3303769522180 [23] .empty .empty))) (.node 3303769538579 [12] (.node 3303769538561 [0] (.node 3303769522198 [28] .empty .empty) (.node 3303769538570 [59] .empty .empty)) (.node 3303970709517 [8] (.node 3303970709508 [43] .empty .empty) (.node 3303970709526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk83 : LaneHints := .node 3303769391123 [12] residueSplitUniformBenchRoot00R036P03HintChunk81 residueSplitUniformBenchRoot00R036P03HintChunk82
private def residueSplitUniformBenchRoot00R036P03HintChunk84 : LaneHints := .node 3303568261131 [21] residueSplitUniformBenchRoot00R036P03HintChunk80 residueSplitUniformBenchRoot00R036P03HintChunk83
private def residueSplitUniformBenchRoot00R036P03HintChunk85 : LaneHints := (.node 4400059973645 [14] (.node 3303970856982 [9] (.node 3303970856964 [0] (.node 3303970783254 [9] (.node 3303970783245 [0] .empty .empty) .empty) (.node 3303970856973 [8] .empty .empty)) (.node 4400059899953 [14] (.node 4400059899926 [6] .empty .empty) (.node 4400059899980 [2] .empty .empty))) (.node 4400060121137 [26] (.node 4400059973699 [25] (.node 4400059973672 [36] .empty .empty) (.node 4400060121110 [6] .empty .empty)) (.node 4400060194829 [36] (.node 4400060121164 [2] .empty .empty) (.node 4400060194856 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk86 : LaneHints := (.node 4400261160997 [39] (.node 4400060416013 [25] (.node 4400060342321 [25] (.node 4400060342294 [6] .empty .empty) (.node 4400060342348 [2] .empty .empty)) (.node 4400060416067 [36] (.node 4400060416040 [14] .empty .empty) (.node 4400261160970 [6] .empty .empty))) (.node 4400261382208 [2] (.node 4400261382154 [6] (.node 4400261161024 [2] .empty .empty) (.node 4400261382181 [57] .empty .empty)) (.node 4400261603365 [57] (.node 4400261603338 [6] .empty .empty) (.node 4400261603392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk87 : LaneHints := .node 4400060194883 [14] residueSplitUniformBenchRoot00R036P03HintChunk85 residueSplitUniformBenchRoot00R036P03HintChunk86
private def residueSplitUniformBenchRoot00R036P03HintChunk88 : LaneHints := (.node 4400865542208 [33] (.node 4400865320997 [2] (.node 4400865099840 [33] (.node 4400865099813 [2] .empty .empty) (.node 4400865320970 [30] .empty .empty)) (.node 4400865542154 [30] (.node 4400865321024 [33] .empty .empty) (.node 4400865542181 [2] .empty .empty))) (.node 4401871814678 [6] (.node 4401871740968 [25] (.node 4401871740941 [14] .empty .empty) (.node 4401871740995 [26] .empty .empty)) (.node 4401871814732 [2] (.node 4401871814705 [14] .empty .empty) (.node 4401871962125 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk89 : LaneHints := (.node 4401872257073 [25] (.node 4401872183309 [25] (.node 4401872035862 [6] (.node 4401871962179 [25] .empty .empty) (.node 4401872035916 [2] .empty .empty)) (.node 4401872183363 [14] (.node 4401872183336 [26] .empty .empty) (.node 4401872257046 [6] .empty .empty))) (.node 4402073206848 [2] (.node 4402073206794 [6] (.node 4401872257100 [2] .empty .empty) (.node 4402073206821 [39] .empty .empty)) (.node 4402073428005 [56] (.node 4402073427978 [6] .empty .empty) (.node 4402073428032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk90 : LaneHints := .node 4401871962152 [14] residueSplitUniformBenchRoot00R036P03HintChunk88 residueSplitUniformBenchRoot00R036P03HintChunk89
private def residueSplitUniformBenchRoot00R036P03HintChunk91 : LaneHints := .node 4400865099786 [30] residueSplitUniformBenchRoot00R036P03HintChunk87 residueSplitUniformBenchRoot00R036P03HintChunk90
private def residueSplitUniformBenchRoot00R036P03HintChunk92 : LaneHints := .node 3303970783236 [53] residueSplitUniformBenchRoot00R036P03HintChunk84 residueSplitUniformBenchRoot00R036P03HintChunk91
private def residueSplitUniformBenchRoot00R036P03HintChunk93 : LaneHints := .node 3303568056330 [76] residueSplitUniformBenchRoot00R036P03HintChunk77 residueSplitUniformBenchRoot00R036P03HintChunk92
private def residueSplitUniformBenchRoot00R036P03HintChunk94 : LaneHints := (.node 4402677669898 [42] (.node 4402677227584 [33] (.node 4402677227530 [39] (.node 4402073649216 [2] (.node 4402073649189 [56] .empty .empty) .empty) (.node 4402677227557 [2] .empty .empty)) (.node 4402677448741 [2] (.node 4402677448714 [42] .empty .empty) (.node 4402677448768 [33] .empty .empty))) (.node 4403683778609 [26] (.node 4402677669952 [33] (.node 4402677669925 [2] .empty .empty) (.node 4403683778582 [6] .empty .empty)) (.node 4403683852301 [36] (.node 4403683778636 [2] .empty .empty) (.node 4403683852328 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk95 : LaneHints := (.node 4403684221004 [2] (.node 4403684073485 [14] (.node 4403683999793 [14] (.node 4403683999766 [6] .empty .empty) (.node 4403683999820 [2] .empty .empty)) (.node 4403684073539 [36] (.node 4403684073512 [26] .empty .empty) (.node 4403684220950 [6] .empty .empty))) (.node 4403885039626 [6] (.node 4403684294696 [36] (.node 4403684294669 [26] .empty .empty) (.node 4403684294723 [14] .empty .empty)) (.node 4403885039680 [2] (.node 4403885039653 [58] .empty .empty) (.node 4403885260810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk96 : LaneHints := .node 4403683852355 [26] residueSplitUniformBenchRoot00R036P03HintChunk94 residueSplitUniformBenchRoot00R036P03HintChunk95
private def residueSplitUniformBenchRoot00R036P03HintChunk97 : LaneHints := (.node 4404489199653 [2] (.node 4404488978442 [39] (.node 4403885482021 [58] (.node 4403885481994 [6] (.node 4403885260864 [2] .empty .empty) .empty) (.node 4403885482048 [2] .empty .empty)) (.node 4404488978496 [30] (.node 4404488978469 [2] .empty .empty) (.node 4404489199626 [42] .empty .empty))) (.node 4404489420864 [30] (.node 4404489420810 [42] (.node 4404489199680 [30] .empty .empty) (.node 4404489420837 [2] .empty .empty)) (.node 4405495619624 [14] (.node 4405495619597 [25] .empty .empty) (.node 4405495619651 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk98 : LaneHints := (.node 4405495914572 [2] (.node 4405495840808 [25] (.node 4405495693388 [2] (.node 4405495693361 [25] .empty .empty) (.node 4405495840781 [36] .empty .empty)) (.node 4405495914518 [6] (.node 4405495840835 [14] .empty .empty) (.node 4405495914545 [26] .empty .empty))) (.node 4405496135702 [6] (.node 4405496061992 [36] (.node 4405496061965 [14] .empty .empty) (.node 4405496062019 [25] .empty .empty)) (.node 4405496135756 [2] (.node 4405496135729 [14] .empty .empty) (.node 4405697085450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk99 : LaneHints := .node 4405495693334 [6] residueSplitUniformBenchRoot00R036P03HintChunk97 residueSplitUniformBenchRoot00R036P03HintChunk98
private def residueSplitUniformBenchRoot00R036P03HintChunk100 : LaneHints := .node 4403885260837 [39] residueSplitUniformBenchRoot00R036P03HintChunk96 residueSplitUniformBenchRoot00R036P03HintChunk99
private def residueSplitUniformBenchRoot00R036P03HintChunk101 : LaneHints := (.node 4406301106213 [2] (.node 4405697527818 [6] (.node 4405697306661 [57] (.node 4405697306634 [6] (.node 4405697085504 [2] .empty .empty) .empty) (.node 4405697306688 [2] .empty .empty)) (.node 4405697527872 [2] (.node 4405697527845 [39] .empty .empty) (.node 4406301106186 [30] .empty .empty))) (.node 4406301327424 [33] (.node 4406301327370 [30] (.node 4406301106240 [33] .empty .empty) (.node 4406301327397 [2] .empty .empty)) (.node 4406301548581 [2] (.node 4406301548554 [30] .empty .empty) (.node 4406301548608 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk102 : LaneHints := (.node 4407307952141 [26] (.node 4407307730984 [26] (.node 4407307657292 [2] (.node 4407307657265 [25] .empty .empty) (.node 4407307730957 [25] .empty .empty)) (.node 4407307878422 [6] (.node 4407307731011 [14] .empty .empty) (.node 4407307878476 [2] .empty .empty))) (.node 4407308099633 [14] (.node 4407307952195 [25] (.node 4407307952168 [14] .empty .empty) (.node 4407308099606 [6] .empty .empty)) (.node 4407308173325 [14] (.node 4407308099660 [2] .empty .empty) (.node 4407308173352 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk103 : LaneHints := .node 4407307657238 [6] residueSplitUniformBenchRoot00R036P03HintChunk101 residueSplitUniformBenchRoot00R036P03HintChunk102
private def residueSplitUniformBenchRoot00R036P03HintChunk104 : LaneHints := (.node 4407509360677 [39] (.node 4407509139466 [6] (.node 4407508918309 [56] (.node 4407508918282 [6] .empty .empty) (.node 4407508918336 [2] .empty .empty)) (.node 4407509139520 [2] (.node 4407509139493 [56] .empty .empty) (.node 4407509360650 [6] .empty .empty))) (.node 4408112857152 [33] (.node 4408112857098 [42] (.node 4407509360704 [2] .empty .empty) (.node 4408112857125 [2] .empty .empty)) (.node 4408113078309 [2] (.node 4408113078282 [42] .empty .empty) (.node 4408113078336 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk105 : LaneHints := (.node 4409119719437 [14] (.node 4409119498280 [36] (.node 4408113299520 [33] (.node 4408113299493 [2] .empty .empty) (.node 4409119498253 [26] .empty .empty)) (.node 4409119571990 [6] (.node 4409119498307 [14] .empty .empty) (.node 4409119572044 [2] .empty .empty))) (.node 4409119793201 [14] (.node 4409119719491 [36] (.node 4409119719464 [26] .empty .empty) (.node 4409119793174 [6] .empty .empty)) (.node 4409119940621 [36] (.node 4409119793228 [2] .empty .empty) (.node 4409119940648 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk106 : LaneHints := .node 4408113299466 [39] residueSplitUniformBenchRoot00R036P03HintChunk104 residueSplitUniformBenchRoot00R036P03HintChunk105
private def residueSplitUniformBenchRoot00R036P03HintChunk107 : LaneHints := .node 4407308173379 [26] residueSplitUniformBenchRoot00R036P03HintChunk103 residueSplitUniformBenchRoot00R036P03HintChunk106
private def residueSplitUniformBenchRoot00R036P03HintChunk108 : LaneHints := .node 4405697085477 [57] residueSplitUniformBenchRoot00R036P03HintChunk100 residueSplitUniformBenchRoot00R036P03HintChunk107
private def residueSplitUniformBenchRoot00R036P03HintChunk109 : LaneHints := (.node 4409321185344 [2] (.node 4409320964133 [58] (.node 4409120014412 [2] (.node 4409120014385 [26] (.node 4409120014358 [6] .empty .empty) .empty) (.node 4409320964106 [6] .empty .empty)) (.node 4409321185290 [6] (.node 4409320964160 [2] .empty .empty) (.node 4409321185317 [39] .empty .empty))) (.node 4409924984842 [42] (.node 4409321406501 [58] (.node 4409321406474 [6] .empty .empty) (.node 4409321406528 [2] .empty .empty)) (.node 4409924984896 [30] (.node 4409924984869 [2] .empty .empty) (.node 4409925206026 [42] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk110 : LaneHints := (.node 5501384327217 [47] (.node 4409925427264 [30] (.node 4409925427210 [39] (.node 4409925206080 [30] .empty .empty) (.node 4409925427237 [2] .empty .empty)) (.node 5501383663746 [5] (.node 5501383663665 [40] .empty .empty) (.node 5501383663827 [4] .empty .empty))) (.node 5501384990850 [5] (.node 5501384327379 [4] (.node 5501384327298 [5] .empty .empty) (.node 5501384990769 [15] .empty .empty)) (.node 5503195848753 [40] (.node 5501384990931 [4] .empty .empty) (.node 5503195848834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk111 : LaneHints := .node 4409925206053 [2] residueSplitUniformBenchRoot00R036P03HintChunk109 residueSplitUniformBenchRoot00R036P03HintChunk110
private def residueSplitUniformBenchRoot00R036P03HintChunk112 : LaneHints := (.node 5506819506306 [5] (.node 5503197175857 [15] (.node 5503196512386 [5] (.node 5503196512305 [15] .empty .empty) (.node 5503196512467 [4] .empty .empty)) (.node 5503197176019 [4] (.node 5503197175938 [5] .empty .empty) (.node 5506819506225 [47] .empty .empty))) (.node 5506820169939 [4] (.node 5506820169777 [15] (.node 5506819506387 [4] .empty .empty) (.node 5506820169858 [5] .empty .empty)) (.node 5506820833410 [5] (.node 5506820833329 [15] .empty .empty) (.node 5506820833491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk113 : LaneHints := (.node 5508632527059 [4] (.node 5508631863426 [5] (.node 5508631199955 [4] (.node 5508631199874 [5] .empty .empty) (.node 5508631863345 [40] .empty .empty)) (.node 5508632526897 [15] (.node 5508631863507 [4] .empty .empty) (.node 5508632526978 [5] .empty .empty))) (.node 5512255963185 [40] (.node 5512255299714 [5] (.node 5512255299633 [47] .empty .empty) (.node 5512255299795 [4] .empty .empty)) (.node 5512255963347 [4] (.node 5512255963266 [5] .empty .empty) (.node 5512256626737 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk114 : LaneHints := .node 5508631199793 [15] residueSplitUniformBenchRoot00R036P03HintChunk112 residueSplitUniformBenchRoot00R036P03HintChunk113
private def residueSplitUniformBenchRoot00R036P03HintChunk115 : LaneHints := .node 5503195848915 [4] residueSplitUniformBenchRoot00R036P03HintChunk111 residueSplitUniformBenchRoot00R036P03HintChunk114
private def residueSplitUniformBenchRoot00R036P03HintChunk116 : LaneHints := (.node 5514068811906 [5] (.node 5514068148273 [15] (.node 5514067484802 [5] (.node 5514067484721 [15] (.node 5512256626899 [4] .empty .empty) .empty) (.node 5514067484883 [4] .empty .empty)) (.node 5514068148435 [4] (.node 5514068148354 [5] .empty .empty) (.node 5514068811825 [40] .empty .empty))) (.node 5517691142355 [4] (.node 5517691142193 [15] (.node 5514068811987 [4] .empty .empty) (.node 5517691142274 [5] .empty .empty)) (.node 5517691805826 [5] (.node 5517691805745 [47] .empty .empty) (.node 5517691805907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk117 : LaneHints := (.node 5519503499475 [4] (.node 5519502835842 [5] (.node 5517692469459 [4] (.node 5517692469378 [5] .empty .empty) (.node 5519502835761 [15] .empty .empty)) (.node 5519503499313 [15] (.node 5519502835923 [4] .empty .empty) (.node 5519503499394 [5] .empty .empty))) (.node 5523126935601 [15] (.node 5519504162946 [5] (.node 5519504162865 [40] .empty .empty) (.node 5519504163027 [4] .empty .empty)) (.node 5523126935763 [4] (.node 5523126935682 [5] .empty .empty) (.node 5523127599153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk118 : LaneHints := .node 5517692469297 [40] residueSplitUniformBenchRoot00R036P03HintChunk116 residueSplitUniformBenchRoot00R036P03HintChunk117
private def residueSplitUniformBenchRoot00R036P03HintChunk119 : LaneHints := (.node 5524939784241 [40] (.node 5523128262867 [4] (.node 5523128262705 [47] (.node 5523127599315 [4] .empty .empty) (.node 5523128262786 [5] .empty .empty)) (.node 5524939120770 [5] (.node 5524939120689 [15] .empty .empty) (.node 5524939120851 [4] .empty .empty))) (.node 5524940447874 [5] (.node 5524939784403 [4] (.node 5524939784322 [5] .empty .empty) (.node 5524940447793 [15] .empty .empty)) (.node 5528562778161 [15] (.node 5524940447955 [4] .empty .empty) (.node 5528562778242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk120 : LaneHints := (.node 5530374471810 [5] (.node 5528564105265 [47] (.node 5528563441794 [5] (.node 5528563441713 [40] .empty .empty) (.node 5528563441875 [4] .empty .empty)) (.node 5528564105427 [4] (.node 5528564105346 [5] .empty .empty) (.node 5530374471729 [40] .empty .empty))) (.node 5530375135443 [4] (.node 5530375135281 [15] (.node 5530374471891 [4] .empty .empty) (.node 5530375135362 [5] .empty .empty)) (.node 5530375798914 [5] (.node 5530375798833 [15] .empty .empty) (.node 5530375798995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P03HintChunk121 : LaneHints := .node 5528562778323 [4] residueSplitUniformBenchRoot00R036P03HintChunk119 residueSplitUniformBenchRoot00R036P03HintChunk120
private def residueSplitUniformBenchRoot00R036P03HintChunk122 : LaneHints := .node 5523127599234 [5] residueSplitUniformBenchRoot00R036P03HintChunk118 residueSplitUniformBenchRoot00R036P03HintChunk121
private def residueSplitUniformBenchRoot00R036P03HintChunk123 : LaneHints := .node 5512256626818 [5] residueSplitUniformBenchRoot00R036P03HintChunk115 residueSplitUniformBenchRoot00R036P03HintChunk122
private def residueSplitUniformBenchRoot00R036P03HintChunk124 : LaneHints := .node 4409119940675 [26] residueSplitUniformBenchRoot00R036P03HintChunk108 residueSplitUniformBenchRoot00R036P03HintChunk123
private def residueSplitUniformBenchRoot00R036P03HintChunk125 : LaneHints := .node 4402073649162 [6] residueSplitUniformBenchRoot00R036P03HintChunk93 residueSplitUniformBenchRoot00R036P03HintChunk124
private def residueSplitUniformBenchRoot00R036P03HintChunk126 : LaneHints := .node 3302360154132 [19] residueSplitUniformBenchRoot00R036P03HintChunk62 residueSplitUniformBenchRoot00R036P03HintChunk125
def residueSplitUniformBenchRoot00R036P03Hints : LaneHints := residueSplitUniformBenchRoot00R036P03HintChunk126
theorem residueSplitUniformBenchRoot00R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P03Atoms residueSplitUniformBenchRoot00R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P03Atoms residueSplitUniformBenchRoot00R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R036P01Shot15,residueSplitUniformBenchRoot00R036P01Shot3,residueSplitUniformBenchRoot00R036P01Shot16,residueSplitUniformBenchRoot00R036P01Shot17,residueSplitUniformBenchRoot00R036P01Shot40,residueSplitUniformBenchRoot00R036P01Shot2,residueSplitUniformBenchRoot00R036P01Shot21,residueSplitUniformBenchRoot00R036P03Shot24,residueSplitUniformBenchRoot00R036P03Shot27,residueSplitUniformBenchRoot00R036P04Shot36,residueSplitUniformBenchRoot00R036P01Shot13,residueSplitUniformBenchRoot00R036P01Shot14,residueSplitUniformBenchRoot00R036P01Shot24,residueSplitUniformBenchRoot00R036P01Shot39,residueSplitUniformBenchRoot00R036P01Shot20,residueSplitUniformBenchRoot00R036P01Shot22,residueSplitUniformBenchRoot00R036P03Shot28,residueSplitUniformBenchRoot00R036P03Shot44,residueSplitUniformBenchRoot00R036P04Shot29,residueSplitUniformBenchRoot00R036P01Shot34,residueSplitUniformBenchRoot00R036P01Shot35,residueSplitUniformBenchRoot00R036P01Shot18,residueSplitUniformBenchRoot00R036P01Shot42,residueSplitUniformBenchRoot00R036P01Shot0,residueSplitUniformBenchRoot00R036P01Shot1,residueSplitUniformBenchRoot00R036P01Shot4,residueSplitUniformBenchRoot00R036P01Shot6,residueSplitUniformBenchRoot00R036P01Shot7,residueSplitUniformBenchRoot00R036P01Shot8,residueSplitUniformBenchRoot00R036P01Shot9,residueSplitUniformBenchRoot00R036P01Shot10,residueSplitUniformBenchRoot00R036P01Shot11,residueSplitUniformBenchRoot00R036P01Shot12,residueSplitUniformBenchRoot00R036P01Shot29,residueSplitUniformBenchRoot00R036P01Shot32,residueSplitUniformBenchRoot00R036P01Shot33,residueSplitUniformBenchRoot00R036P01Shot37,residueSplitUniformBenchRoot00R036P01Shot38]
def residueSplitUniformBenchRoot00R036P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot00R036P04Same : residueSplitUniformBenchRoot00R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R036P04HintChunk0 : LaneHints := (.node 1101592010752 [10] (.node 1101524901888 [5] (.node 1101524893696 [11] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592018944 [11] (.node 1101592010754 [11] (.node 1101592010753 [5] .empty .empty) .empty) (.node 1101592018946 [5] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [21] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk1 : LaneHints := (.node 1101793337344 [11] (.node 1101726228480 [10] (.node 1101726220288 [11] (.node 1101659127810 [11] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236673 [10] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101793329153 [5] (.node 1101793329152 [11] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [10] (.node 1101793337346 [5] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [21] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot00R036P04HintChunk0 residueSplitUniformBenchRoot00R036P04HintChunk1
private def residueSplitUniformBenchRoot00R036P04HintChunk3 : LaneHints := (.node 2201036562436 [1] (.node 2201036537857 [1] (.node 1101860454402 [21] (.node 1101860454401 [5] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036529672 [14] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [13] (.node 2201036537863 [12] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty))) (.node 2201036587012 [12] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036562439 [13] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [14] .empty .empty) .empty)) (.node 2201103630341 [9] (.node 2201103630338 [6] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk4 : LaneHints := (.node 2201237880833 [1] (.node 2201237856257 [0] (.node 2201103679490 [9] (.node 2201103654920 [9] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103679496 [6] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237856263 [13] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864456 [15] (.node 2201237864453 [13] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237889026 [1] (.node 2201237880839 [12] (.node 2201237880836 [22] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [22] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905412 [12] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot00R036P04HintChunk3 residueSplitUniformBenchRoot00R036P04HintChunk4
private def residueSplitUniformBenchRoot00R036P04HintChunk6 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot00R036P04HintChunk2 residueSplitUniformBenchRoot00R036P04HintChunk5
private def residueSplitUniformBenchRoot00R036P04HintChunk7 : LaneHints := (.node 2201439182856 [1] (.node 2201304981512 [6] (.node 2201304956936 [0] (.node 2201304956933 [9] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981506 [9] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006085 [6] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) .empty))) (.node 2201439207432 [1] (.node 2201439191047 [13] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439207429 [14] (.node 2201439207426 [15] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [12] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk8 : LaneHints := (.node 2201506332680 [6] (.node 2201506283528 [0] (.node 2201439240199 [12] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283525 [9] (.node 2201506283522 [6] .empty .empty) .empty)) (.node 2201506308104 [9] (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506332677 [0] (.node 2201506332674 [9] .empty .empty) .empty))) (.node 2201640517640 [14] (.node 2201640509447 [1] (.node 2201640509444 [12] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534023 [13] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk9 : LaneHints := .node 2201439232005 [14] residueSplitUniformBenchRoot00R036P04HintChunk7 residueSplitUniformBenchRoot00R036P04HintChunk8
private def residueSplitUniformBenchRoot00R036P04HintChunk10 : LaneHints := (.node 2201707659266 [0] (.node 2201707610114 [6] (.node 2201640558599 [12] (.node 2201640558593 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707634690 [9] (.node 2201707610120 [0] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707634696 [6] (.node 2201707634693 [0] .empty .empty) .empty))) (.node 2201841844225 [0] (.node 2201841836034 [1] (.node 2201707659272 [9] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201841836040 [15] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841844231 [1] (.node 2201841844228 [12] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201841885192 [15] (.node 2201841868807 [12] (.node 2201841868804 [22] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841885189 [13] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201841893383 [13] (.node 2201841893380 [1] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936709 [9] (.node 2201908936706 [6] .empty .empty) .empty))) (.node 2201908985864 [6] (.node 2201908961288 [9] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [9] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162631 [12] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170821 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk12 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot00R036P04HintChunk10 residueSplitUniformBenchRoot00R036P04HintChunk11
private def residueSplitUniformBenchRoot00R036P04HintChunk13 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot00R036P04HintChunk9 residueSplitUniformBenchRoot00R036P04HintChunk12
private def residueSplitUniformBenchRoot00R036P04HintChunk14 : LaneHints := .node 2201237913608 [15] residueSplitUniformBenchRoot00R036P04HintChunk6 residueSplitUniformBenchRoot00R036P04HintChunk13
private def residueSplitUniformBenchRoot00R036P04HintChunk15 : LaneHints := (.node 2202043219976 [1] (.node 2202043195400 [1] (.node 2202043187207 [1] (.node 2202043187204 [12] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [14] (.node 2202043195394 [15] .empty .empty) .empty)) (.node 2202043211783 [13] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [15] .empty .empty) .empty))) (.node 2202110287880 [6] (.node 2202110263304 [0] (.node 2202110263301 [9] (.node 2202110263298 [6] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [9] .empty .empty) .empty)) (.node 2202110312456 [9] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty) (.node 3300548157442 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk16 : LaneHints := (.node 3300548304907 [8] (.node 3300548231179 [8] (.node 3300548165645 [2] (.node 3300548165636 [3] (.node 3300548157460 [7] .empty .empty) .empty) (.node 3300548231170 [17] (.node 3300548165654 [4] .empty .empty) .empty)) (.node 3300548239373 [2] (.node 3300548239364 [3] (.node 3300548231188 [7] .empty .empty) .empty) (.node 3300548304898 [17] (.node 3300548239382 [4] .empty .empty) .empty))) (.node 3300950867981 [3] (.node 3300548313101 [2] (.node 3300548313092 [3] (.node 3300548304916 [7] .empty .empty) .empty) (.node 3300950867972 [19] (.node 3300548313110 [4] .empty .empty) .empty)) (.node 3300950941709 [3] (.node 3300950941700 [4] (.node 3300950867990 [2] .empty .empty) .empty) (.node 3300950941718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk17 : LaneHints := .node 3300548157451 [8] residueSplitUniformBenchRoot00R036P04HintChunk15 residueSplitUniformBenchRoot00R036P04HintChunk16
private def residueSplitUniformBenchRoot00R036P04HintChunk18 : LaneHints := (.node 3301152268290 [18] (.node 3301152194562 [18] (.node 3301152186372 [3] (.node 3300951015446 [2] (.node 3300951015437 [3] .empty .empty) .empty) (.node 3301152186390 [4] (.node 3301152186381 [2] .empty .empty) .empty)) (.node 3301152260100 [3] (.node 3301152194580 [7] (.node 3301152194571 [8] .empty .empty) .empty) (.node 3301152260118 [4] (.node 3301152260109 [2] .empty .empty) .empty))) (.node 3301152342018 [18] (.node 3301152333828 [3] (.node 3301152268308 [7] (.node 3301152268299 [8] .empty .empty) .empty) (.node 3301152333846 [4] (.node 3301152333837 [2] .empty .empty) .empty)) (.node 3301554790404 [19] (.node 3301152342036 [7] (.node 3301152342027 [8] .empty .empty) .empty) (.node 3301554790413 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk19 : LaneHints := (.node 3301756125206 [4] (.node 3301554937878 [2] (.node 3301554864150 [2] (.node 3301554864141 [3] (.node 3301554864132 [20] .empty .empty) .empty) (.node 3301554937869 [3] (.node 3301554937860 [4] .empty .empty) .empty)) (.node 3301756117012 [7] (.node 3301756117003 [8] (.node 3301756116994 [16] .empty .empty) .empty) (.node 3301756125197 [2] (.node 3301756125188 [3] .empty .empty) .empty))) (.node 3301756198934 [4] (.node 3301756190740 [7] (.node 3301756190731 [8] (.node 3301756190722 [16] .empty .empty) .empty) (.node 3301756198925 [2] (.node 3301756198916 [3] .empty .empty) .empty)) (.node 3301756264468 [7] (.node 3301756264459 [8] (.node 3301756264450 [16] .empty .empty) .empty) (.node 3301756272644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk20 : LaneHints := .node 3301554790422 [2] residueSplitUniformBenchRoot00R036P04HintChunk18 residueSplitUniformBenchRoot00R036P04HintChunk19
private def residueSplitUniformBenchRoot00R036P04HintChunk21 : LaneHints := .node 3300951015428 [20] residueSplitUniformBenchRoot00R036P04HintChunk17 residueSplitUniformBenchRoot00R036P04HintChunk20
private def residueSplitUniformBenchRoot00R036P04HintChunk22 : LaneHints := (.node 3302360145933 [2] (.node 3302158901261 [3] (.node 3302158827533 [3] (.node 3302158827524 [20] (.node 3301756272662 [4] .empty .empty) .empty) (.node 3302158901252 [19] (.node 3302158827542 [2] .empty .empty) .empty)) (.node 3302158974989 [3] (.node 3302158974980 [4] (.node 3302158901270 [2] .empty .empty) .empty) (.node 3302360145924 [3] (.node 3302158974998 [2] .empty .empty) .empty))) (.node 3302360219661 [2] (.node 3302360154123 [8] (.node 3302360154114 [17] (.node 3302360145942 [4] .empty .empty) .empty) (.node 3302360219652 [3] (.node 3302360154132 [7] .empty .empty) .empty)) (.node 3302360227851 [8] (.node 3302360227842 [17] (.node 3302360219670 [4] .empty .empty) .empty) (.node 3302360227860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk23 : LaneHints := (.node 3302762897412 [19] (.node 3302762749956 [20] (.node 3302360301570 [17] (.node 3302360293398 [4] (.node 3302360293389 [2] .empty .empty) .empty) (.node 3302360301588 [7] (.node 3302360301579 [8] .empty .empty) .empty)) (.node 3302762823684 [4] (.node 3302762749974 [2] (.node 3302762749965 [3] .empty .empty) .empty) (.node 3302762823702 [2] (.node 3302762823693 [3] .empty .empty) .empty))) (.node 3302964084740 [3] (.node 3302964076546 [18] (.node 3302762897430 [2] (.node 3302762897421 [3] .empty .empty) .empty) (.node 3302964076564 [7] (.node 3302964076555 [8] .empty .empty) .empty)) (.node 3302964150274 [18] (.node 3302964084758 [4] (.node 3302964084749 [2] .empty .empty) .empty) (.node 3302964150283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk24 : LaneHints := .node 3302360293380 [3] residueSplitUniformBenchRoot00R036P04HintChunk22 residueSplitUniformBenchRoot00R036P04HintChunk23
private def residueSplitUniformBenchRoot00R036P04HintChunk25 : LaneHints := (.node 3303366787094 [2] (.node 3302964224020 [7] (.node 3302964158486 [4] (.node 3302964158477 [2] (.node 3302964158468 [3] .empty .empty) .empty) (.node 3302964224011 [8] (.node 3302964224002 [18] .empty .empty) .empty)) (.node 3302964232214 [4] (.node 3302964232205 [2] (.node 3302964232196 [3] .empty .empty) .empty) (.node 3303366787085 [3] (.node 3303366787076 [4] .empty .empty) .empty))) (.node 3303366934550 [2] (.node 3303366860822 [2] (.node 3303366860813 [3] (.node 3303366860804 [20] .empty .empty) .empty) (.node 3303366934541 [3] (.node 3303366934532 [19] .empty .empty) .empty)) (.node 3303568105494 [4] (.node 3303568105485 [2] (.node 3303568105476 [3] .empty .empty) .empty) (.node 3303568113666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk26 : LaneHints := (.node 3303568261131 [8] (.node 3303568187403 [8] (.node 3303568179213 [2] (.node 3303568179204 [3] (.node 3303568113684 [7] .empty .empty) .empty) (.node 3303568187394 [16] (.node 3303568179222 [4] .empty .empty) .empty)) (.node 3303568252941 [2] (.node 3303568252932 [3] (.node 3303568187412 [7] .empty .empty) .empty) (.node 3303568261122 [16] (.node 3303568252950 [4] .empty .empty) .empty))) (.node 3303970783245 [3] (.node 3303970709517 [3] (.node 3303970709508 [4] (.node 3303568261140 [7] .empty .empty) .empty) (.node 3303970783236 [19] (.node 3303970709526 [2] .empty .empty) .empty)) (.node 3303970856973 [3] (.node 3303970856964 [20] (.node 3303970783254 [2] .empty .empty) .empty) (.node 3303970856982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R036P04HintChunk27 : LaneHints := .node 3303568113675 [8] residueSplitUniformBenchRoot00R036P04HintChunk25 residueSplitUniformBenchRoot00R036P04HintChunk26
private def residueSplitUniformBenchRoot00R036P04HintChunk28 : LaneHints := .node 3302964150292 [7] residueSplitUniformBenchRoot00R036P04HintChunk24 residueSplitUniformBenchRoot00R036P04HintChunk27
private def residueSplitUniformBenchRoot00R036P04HintChunk29 : LaneHints := .node 3301756272653 [2] residueSplitUniformBenchRoot00R036P04HintChunk21 residueSplitUniformBenchRoot00R036P04HintChunk28
private def residueSplitUniformBenchRoot00R036P04HintChunk30 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot00R036P04HintChunk14 residueSplitUniformBenchRoot00R036P04HintChunk29
def residueSplitUniformBenchRoot00R036P04Hints : LaneHints := residueSplitUniformBenchRoot00R036P04HintChunk30
theorem residueSplitUniformBenchRoot00R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P04Atoms residueSplitUniformBenchRoot00R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R036P04Atoms residueSplitUniformBenchRoot00R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P01Boxes : List Rect := [⟨0,1024,106496,107520⟩]
theorem residueSplitUniformBenchRoot00R036P01Packet : PacketClaim residueSplitUniformBenchRoot00R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R036P01Shots residueSplitUniformBenchRoot00R036P01Atoms residueSplitUniformBenchRoot00R036P01Same residueSplitUniformBenchRoot00R036P01Hints 3
    residueSplitUniformBenchRoot00R036P01Even residueSplitUniformBenchRoot00R036P01Odd residueSplitUniformBenchRoot00R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P02Boxes : List Rect := [⟨0,1024,107520,108544⟩]
theorem residueSplitUniformBenchRoot00R036P02Packet : PacketClaim residueSplitUniformBenchRoot00R036P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R036P02Shots residueSplitUniformBenchRoot00R036P02Atoms residueSplitUniformBenchRoot00R036P02Same residueSplitUniformBenchRoot00R036P02Hints 3
    residueSplitUniformBenchRoot00R036P02Even residueSplitUniformBenchRoot00R036P02Odd residueSplitUniformBenchRoot00R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P03Boxes : List Rect := [⟨1024,2048,106496,107520⟩]
theorem residueSplitUniformBenchRoot00R036P03Packet : PacketClaim residueSplitUniformBenchRoot00R036P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R036P03Shots residueSplitUniformBenchRoot00R036P03Atoms residueSplitUniformBenchRoot00R036P03Same residueSplitUniformBenchRoot00R036P03Hints 5
    residueSplitUniformBenchRoot00R036P03Even residueSplitUniformBenchRoot00R036P03Odd residueSplitUniformBenchRoot00R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R036P04Boxes : List Rect := [⟨1024,2048,107520,108544⟩]
theorem residueSplitUniformBenchRoot00R036P04Packet : PacketClaim residueSplitUniformBenchRoot00R036P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R036P04Shots residueSplitUniformBenchRoot00R036P04Atoms residueSplitUniformBenchRoot00R036P04Same residueSplitUniformBenchRoot00R036P04Hints 3
    residueSplitUniformBenchRoot00R036P04Even residueSplitUniformBenchRoot00R036P04Odd residueSplitUniformBenchRoot00R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,106496,107520⟩)
  | 1 => decide (r = ⟨0,1024,107520,108544⟩)
  | 2 => decide (r = ⟨1024,2048,106496,107520⟩)
  | 3 => decide (r = ⟨1024,2048,107520,108544⟩)
  | _ => false
private theorem rootShard00R036leaf (p : Nat) (box : Rect) (h : rootShard00R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R036restrict _ _ residueSplitUniformBenchRoot00R036P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R036restrict _ _ residueSplitUniformBenchRoot00R036P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R036restrict _ _ residueSplitUniformBenchRoot00R036P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R036restrict _ _ residueSplitUniformBenchRoot00R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R036tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R036Sound (i j : Nat) (h : (gridSquare 0 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R036leaf p box h) a b hin)
    rootShard00R036tree (by decide +kernel) h
#print axioms rootShard00R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary05R036 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R036 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R036 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary05R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary05R036 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R036P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P01Shot3,residueSplitUniformBenchRoot05R036P01Shot11,residueSplitUniformBenchRoot05R036P01Shot12,residueSplitUniformBenchRoot05R036P01Shot8,residueSplitUniformBenchRoot05R036P01Shot9,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot7,residueSplitUniformBenchRoot05R036P01Shot10,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P01Shot49,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P01Shot19,residueSplitUniformBenchRoot05R036P01Shot24,residueSplitUniformBenchRoot05R036P01Shot27,residueSplitUniformBenchRoot05R036P01Shot33,residueSplitUniformBenchRoot05R036P01Shot34,residueSplitUniformBenchRoot05R036P01Shot44,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot20,residueSplitUniformBenchRoot05R036P01Shot21,residueSplitUniformBenchRoot05R036P01Shot35,residueSplitUniformBenchRoot05R036P01Shot40,residueSplitUniformBenchRoot05R036P01Shot52,residueSplitUniformBenchRoot05R036P01Shot53,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P01Shot22,residueSplitUniformBenchRoot05R036P01Shot23,residueSplitUniformBenchRoot05R036P01Shot25,residueSplitUniformBenchRoot05R036P01Shot38,residueSplitUniformBenchRoot05R036P01Shot56,residueSplitUniformBenchRoot05R036P01Shot58,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot26,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot31,residueSplitUniformBenchRoot05R036P01Shot32,residueSplitUniformBenchRoot05R036P01Shot37,residueSplitUniformBenchRoot05R036P01Shot39,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P01Shot42,residueSplitUniformBenchRoot05R036P01Shot43,residueSplitUniformBenchRoot05R036P01Shot45,residueSplitUniformBenchRoot05R036P01Shot47,residueSplitUniformBenchRoot05R036P01Shot48,residueSplitUniformBenchRoot05R036P01Shot55,residueSplitUniformBenchRoot05R036P01Shot57]
def residueSplitUniformBenchRoot05R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R036P01Same : residueSplitUniformBenchRoot05R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P01HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [32,33,34,35,36,37,39,40,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,39,40,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [13,22] (.node 1101524893697 [6,17] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [13,31] (.node 1101524901889 [6,11] .empty .empty) .empty) (.node 1101524910082 [13,22] (.node 1101524910081 [6,17] .empty .empty) .empty))) (.node 1101592018946 [22,47] (.node 1101592010752 [11] (.node 1101592002562 [48,52] (.node 1101592002561 [6,8] .empty .empty) .empty) (.node 1101592018945 [6,8] (.node 1101592010753 [6,8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [6,17] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119617 [6,11] (.node 1101659119616 [13,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk1 : LaneHints := (.node 1101726236674 [13,31] (.node 1101726220290 [13,22] (.node 1101659127810 [8] (.node 1101659127809 [6,17] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [6,17] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726228482 [13,22] (.node 1101726228481 [6,17] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [6,11] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345536 [11] (.node 1101793329154 [48,52] (.node 1101793329153 [6,8] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [22,47] (.node 1101793337345 [6,8] .empty .empty) .empty)) (.node 1101860438017 [6,17] (.node 1101860438016 [11] (.node 1101793345537 [6,8] .empty .empty) .empty) (.node 1101860446208 [11] (.node 1101860438018 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot05R036P01HintChunk0 residueSplitUniformBenchRoot05R036P01HintChunk1
private def residueSplitUniformBenchRoot05R036P01HintChunk3 : LaneHints := (.node 2201103646723 [4] (.node 2201103630341 [28] (.node 1101860454401 [6,11] (.node 1101860454400 [13,31] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638530 [41,42] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103646720 [18] (.node 2201103638536 [3] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [5] (.node 2201103654914 [0] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103663106 [9] (.node 2201103654920 [38] .empty .empty) .empty)) (.node 2201103671299 [3] (.node 2201103671296 [4] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103679490 [0] (.node 2201103671302 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk4 : LaneHints := (.node 2201304965123 [3] (.node 2201103695875 [9] (.node 2201103687685 [0] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [3] .empty .empty) .empty)) (.node 2201304956933 [27] (.node 2201304956930 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201304956936 [9] .empty .empty) .empty))) (.node 2201304981509 [9] (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [25] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk5 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot05R036P01HintChunk3 residueSplitUniformBenchRoot05R036P01HintChunk4
private def residueSplitUniformBenchRoot05R036P01HintChunk6 : LaneHints := .node 1101860446209 [6,17] residueSplitUniformBenchRoot05R036P01HintChunk2 residueSplitUniformBenchRoot05R036P01HintChunk5
private def residueSplitUniformBenchRoot05R036P01HintChunk7 : LaneHints := (.node 2201506283522 [0] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [4] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [27] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201305022466 [3] (.node 2201305014278 [4] (.node 2201305014275 [18] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [4] (.node 2201506291714 [4] (.node 2201506283528 [9] (.node 2201506283525 [26] .empty .empty) .empty) (.node 2201506291720 [5] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299910 [18] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308104 [26] (.node 2201506308101 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk8 : LaneHints := (.node 2201506349056 [30] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [28,30] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324483 [25] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506332680 [5] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340872 [9] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [3] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201707610120 [9] (.node 2201707610117 [28] .empty .empty) .empty)) (.node 2201707626498 [5] (.node 2201707618310 [4] (.node 2201707618307 [9] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk9 : LaneHints := .node 2201506316290 [4] residueSplitUniformBenchRoot05R036P01HintChunk7 residueSplitUniformBenchRoot05R036P01HintChunk8
private def residueSplitUniformBenchRoot05R036P01HintChunk10 : LaneHints := (.node 2201707659272 [38] (.node 2201707642886 [5] (.node 2201707634696 [5] (.node 2201707634693 [9] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty)) (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) .empty))) (.node 2201707675656 [3] (.node 2201707667462 [3] (.node 2201707667459 [4] (.node 2201707667456 [18] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675650 [41,42] .empty .empty) .empty)) (.node 2201908936712 [9] (.node 2201908936709 [27] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk11 : LaneHints := (.node 2201908977670 [3] (.node 2201908961288 [27] (.node 2201908953094 [4] (.node 2201908953091 [18] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [4] (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [25] .empty .empty) .empty))) (.node 2201908994056 [4] (.node 2201908985864 [5] (.node 2201908985861 [9] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty)) (.node 2201909002246 [5] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk12 : LaneHints := .node 2201908944904 [4] residueSplitUniformBenchRoot05R036P01HintChunk10 residueSplitUniformBenchRoot05R036P01HintChunk11
private def residueSplitUniformBenchRoot05R036P01HintChunk13 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot05R036P01HintChunk9 residueSplitUniformBenchRoot05R036P01HintChunk12
private def residueSplitUniformBenchRoot05R036P01HintChunk14 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot05R036P01HintChunk6 residueSplitUniformBenchRoot05R036P01HintChunk13
private def residueSplitUniformBenchRoot05R036P01HintChunk15 : LaneHints := (.node 2202110296067 [25] (.node 2202110279685 [0] (.node 2202110271491 [4] (.node 2202110271488 [30] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110271494 [3] .empty .empty) .empty)) (.node 2202110287877 [9] (.node 2202110287874 [0] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [5] .empty .empty) .empty))) (.node 2202110312453 [5] (.node 2202110304261 [0] (.node 2202110304258 [4] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [28,30] .empty .empty) .empty)) (.node 2202110320643 [3] (.node 2202110320640 [4] (.node 2202110312456 [26] .empty .empty) .empty) (.node 2202110328834 [4] (.node 2202110320646 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk16 : LaneHints := (.node 3301219303435 [12] (.node 3300615340043 [7] (.node 3300615266315 [7] (.node 3300615266306 [12] (.node 2202110328840 [5] .empty .empty) .empty) (.node 3300615340034 [14,16] (.node 3300615266324 [29] .empty .empty) .empty)) (.node 3300615413771 [7] (.node 3300615413762 [14,49,50] (.node 3300615340052 [12] .empty .empty) .empty) (.node 3301219303426 [16,24] (.node 3300615413780 [16,24] .empty .empty) .empty))) (.node 3301219450891 [15,23] (.node 3301219377163 [16,24] (.node 3301219377154 [15,23] (.node 3301219303444 [7] .empty .empty) .empty) (.node 3301219450882 [12] (.node 3301219377172 [7] .empty .empty) .empty)) (.node 3301823225867 [14] (.node 3301823225858 [7] (.node 3301219450900 [7] .empty .empty) .empty) (.node 3301823225876 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk17 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot05R036P01HintChunk15 residueSplitUniformBenchRoot05R036P01HintChunk16
private def residueSplitUniformBenchRoot05R036P01HintChunk18 : LaneHints := (.node 3302427410434 [12] (.node 3302427262978 [14,49,50] (.node 3301823373314 [7] (.node 3301823299604 [12] (.node 3301823299595 [14,15] .empty .empty) .empty) (.node 3301823373332 [29,51] (.node 3301823373323 [12] .empty .empty) .empty)) (.node 3302427336706 [14,16] (.node 3302427262996 [16,24] (.node 3302427262987 [7] .empty .empty) .empty) (.node 3302427336724 [12] (.node 3302427336715 [7] .empty .empty) .empty))) (.node 3303031259138 [15,23] (.node 3303031185410 [12] (.node 3302427410452 [29] (.node 3302427410443 [7] .empty .empty) .empty) (.node 3303031185428 [7] (.node 3303031185419 [15,23] .empty .empty) .empty)) (.node 3303031332866 [16,24] (.node 3303031259156 [7] (.node 3303031259147 [16,24] .empty .empty) .empty) (.node 3303031332884 [7] (.node 3303031332875 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk19 : LaneHints := (.node 4400127115284 [2] (.node 3303635369986 [7] (.node 3303635296258 [7] (.node 3303635222548 [29,51] (.node 3303635222539 [12] .empty .empty) .empty) (.node 3303635296276 [12] (.node 3303635296267 [14,15] .empty .empty) .empty)) (.node 4400126894100 [2] (.node 3303635370004 [15,23] (.node 3303635369995 [14] .empty .empty) .empty) (.node 4400126894154 [20] (.node 4400126894127 [1] .empty .empty) .empty))) (.node 4401334853643 [10] (.node 4400127336468 [2] (.node 4400127115338 [19] (.node 4400127115311 [1] .empty .empty) .empty) (.node 4400127336522 [10] (.node 4400127336495 [1] .empty .empty) .empty)) (.node 4401335074827 [10] (.node 4401334853697 [1] (.node 4401334853670 [2] .empty .empty) .empty) (.node 4401335074854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk20 : LaneHints := .node 3303635222530 [7] residueSplitUniformBenchRoot05R036P01HintChunk18 residueSplitUniformBenchRoot05R036P01HintChunk19
private def residueSplitUniformBenchRoot05R036P01HintChunk21 : LaneHints := .node 3301823299586 [7] residueSplitUniformBenchRoot05R036P01HintChunk17 residueSplitUniformBenchRoot05R036P01HintChunk20
private def residueSplitUniformBenchRoot05R036P01HintChunk22 : LaneHints := (.node 4401939480650 [1] (.node 4401939038282 [1] (.node 4401335296065 [1] (.node 4401335296038 [2] (.node 4401335296011 [21] .empty .empty) .empty) (.node 4401939038255 [2] (.node 4401939038228 [20] .empty .empty) .empty)) (.node 4401939259466 [1] (.node 4401939259439 [2] (.node 4401939259412 [10] .empty .empty) .empty) (.node 4401939480623 [2] (.node 4401939480596 [19] .empty .empty) .empty))) (.node 4403147219009 [2] (.node 4403146997825 [2] (.node 4403146997798 [21] (.node 4403146997771 [1] .empty .empty) .empty) (.node 4403147218982 [10] (.node 4403147218955 [1] .empty .empty) .empty)) (.node 4403147440193 [2] (.node 4403147440166 [10] (.node 4403147440139 [1] .empty .empty) .empty) (.node 4403750772783 [10] (.node 4403750772756 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk23 : LaneHints := (.node 4404958953537 [10] (.node 4403751215178 [2] (.node 4403750993994 [2] (.node 4403750993967 [20] (.node 4403750993940 [1] .empty .empty) .empty) (.node 4403751215151 [19] (.node 4403751215124 [1] .empty .empty) .empty)) (.node 4404958732353 [10] (.node 4404958732326 [1] (.node 4404958732299 [2] .empty .empty) .empty) (.node 4404958953510 [1] (.node 4404958953483 [2] .empty .empty) .empty))) (.node 4405562916938 [10] (.node 4404959174721 [21] (.node 4404959174694 [1] (.node 4404959174667 [2] .empty .empty) .empty) (.node 4405562916911 [1] (.node 4405562916884 [2] .empty .empty) .empty)) (.node 4405563138122 [19] (.node 4405563138095 [1] (.node 4405563138068 [2] .empty .empty) .empty) (.node 4405563359252 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk24 : LaneHints := .node 4403750772810 [2] residueSplitUniformBenchRoot05R036P01HintChunk22 residueSplitUniformBenchRoot05R036P01HintChunk23
private def residueSplitUniformBenchRoot05R036P01HintChunk25 : LaneHints := (.node 4407374651439 [2] (.node 4406771097638 [2] (.node 4406770876454 [2] (.node 4406770876427 [21] (.node 4405563359306 [20] .empty .empty) .empty) (.node 4406771097611 [10] (.node 4406770876481 [1] .empty .empty) .empty)) (.node 4406771318822 [2] (.node 4406771318795 [10] (.node 4406771097665 [1] .empty .empty) .empty) (.node 4407374651412 [19] (.node 4406771318849 [1] .empty .empty) .empty))) (.node 4407375093807 [2] (.node 4407374872623 [2] (.node 4407374872596 [10] (.node 4407374651466 [1] .empty .empty) .empty) (.node 4407375093780 [20] (.node 4407374872650 [1] .empty .empty) .empty)) (.node 4408582610982 [10] (.node 4408582610955 [1] (.node 4407375093834 [1] .empty .empty) .empty) (.node 4408582832139 [1] (.node 4408582611009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk26 : LaneHints := (.node 4409187237935 [10] (.node 4409186795567 [19] (.node 4408583053350 [21] (.node 4408583053323 [1] (.node 4408582832193 [2] .empty .empty) .empty) (.node 4409186795540 [1] (.node 4408583053377 [2] .empty .empty) .empty)) (.node 4409187016751 [20] (.node 4409187016724 [1] (.node 4409186795594 [2] .empty .empty) .empty) (.node 4409187237908 [1] (.node 4409187016778 [2] .empty .empty) .empty))) (.node 4410394976294 [1] (.node 4410394755110 [1] (.node 4410394755083 [2] (.node 4409187237962 [2] .empty .empty) .empty) (.node 4410394976267 [2] (.node 4410394755137 [21] .empty .empty) .empty)) (.node 4410395197478 [1] (.node 4410395197451 [2] (.node 4410394976321 [10] .empty .empty) .empty) (.node 4410395197505 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P01HintChunk27 : LaneHints := .node 4408582832166 [10] residueSplitUniformBenchRoot05R036P01HintChunk25 residueSplitUniformBenchRoot05R036P01HintChunk26
private def residueSplitUniformBenchRoot05R036P01HintChunk28 : LaneHints := .node 4405563359279 [1] residueSplitUniformBenchRoot05R036P01HintChunk24 residueSplitUniformBenchRoot05R036P01HintChunk27
private def residueSplitUniformBenchRoot05R036P01HintChunk29 : LaneHints := .node 4401335074881 [1] residueSplitUniformBenchRoot05R036P01HintChunk21 residueSplitUniformBenchRoot05R036P01HintChunk28
private def residueSplitUniformBenchRoot05R036P01HintChunk30 : LaneHints := .node 2202110263301 [26] residueSplitUniformBenchRoot05R036P01HintChunk14 residueSplitUniformBenchRoot05R036P01HintChunk29
def residueSplitUniformBenchRoot05R036P01Hints : LaneHints := residueSplitUniformBenchRoot05R036P01HintChunk30
theorem residueSplitUniformBenchRoot05R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P01Atoms residueSplitUniformBenchRoot05R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P01Atoms residueSplitUniformBenchRoot05R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P02Shot19,residueSplitUniformBenchRoot05R036P02Shot21,residueSplitUniformBenchRoot05R036P01Shot3,residueSplitUniformBenchRoot05R036P02Shot7,residueSplitUniformBenchRoot05R036P02Shot8,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P02Shot13,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P02Shot16,residueSplitUniformBenchRoot05R036P02Shot17,residueSplitUniformBenchRoot05R036P01Shot19,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P02Shot23,residueSplitUniformBenchRoot05R036P01Shot35,residueSplitUniformBenchRoot05R036P02Shot32,residueSplitUniformBenchRoot05R036P02Shot34,residueSplitUniformBenchRoot05R036P02Shot38,residueSplitUniformBenchRoot05R036P02Shot42,residueSplitUniformBenchRoot05R036P02Shot29,residueSplitUniformBenchRoot05R036P01Shot33,residueSplitUniformBenchRoot05R036P01Shot34,residueSplitUniformBenchRoot05R036P01Shot57,residueSplitUniformBenchRoot05R036P01Shot58,residueSplitUniformBenchRoot05R036P02Shot30,residueSplitUniformBenchRoot05R036P01Shot38,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P01Shot47,residueSplitUniformBenchRoot05R036P01Shot48]
def residueSplitUniformBenchRoot05R036P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩]
theorem residueSplitUniformBenchRoot05R036P02Same : residueSplitUniformBenchRoot05R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P02HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893698 [26] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [6,8] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910081 [26] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [6,25] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk1 : LaneHints := (.node 1101659119616 [26] (.node 1101659111424 [15] (.node 1101592018945 [6,8] (.node 1101592010753 [8] .empty .empty) (.node 1101592018946 [25] .empty .empty)) (.node 1101659111426 [6,8] (.node 1101659111425 [25] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [6,8] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk2 : LaneHints := .node 1101592010752 [6,15] residueSplitUniformBenchRoot05R036P02HintChunk0 residueSplitUniformBenchRoot05R036P02HintChunk1
private def residueSplitUniformBenchRoot05R036P02HintChunk3 : LaneHints := (.node 1101726236674 [26] (.node 1101726228482 [6,25] (.node 1101726228480 [8] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [6,8] .empty .empty) .empty)) (.node 1101793329154 [25] (.node 1101793329153 [6,8] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [25] (.node 1101793337345 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk4 : LaneHints := (.node 1101860446210 [8] (.node 1101860438018 [6,8] (.node 1101860438016 [15] (.node 1101793345537 [8] .empty .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [15] .empty .empty) .empty)) (.node 1101860454402 [6,8] (.node 1101860454401 [15] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521476 [21] (.node 2201036521473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk5 : LaneHints := .node 1101793345536 [6,15] residueSplitUniformBenchRoot05R036P02HintChunk3 residueSplitUniformBenchRoot05R036P02HintChunk4
private def residueSplitUniformBenchRoot05R036P02HintChunk6 : LaneHints := .node 1101726220288 [6,8] residueSplitUniformBenchRoot05R036P02HintChunk2 residueSplitUniformBenchRoot05R036P02HintChunk5
private def residueSplitUniformBenchRoot05R036P02HintChunk7 : LaneHints := (.node 2201103638533 [5] (.node 2201036570625 [4] (.node 2201036546052 [21] (.node 2201036546049 [4] .empty .empty) (.node 2201036546055 [3] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [22] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [10] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687682 [2] (.node 2201103671299 [10] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [5] .empty .empty) .empty)) (.node 2201170755585 [1] (.node 2201103695878 [2] (.node 2201103695875 [10] .empty .empty) .empty) (.node 2201170755591 [3] (.node 2201170755588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk9 : LaneHints := .node 2201103663112 [22] residueSplitUniformBenchRoot05R036P02HintChunk7 residueSplitUniformBenchRoot05R036P02HintChunk8
private def residueSplitUniformBenchRoot05R036P02HintChunk10 : LaneHints := (.node 2201237848068 [21] (.node 2201170804740 [0] (.node 2201170780167 [3] (.node 2201170780164 [0] .empty .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804743 [3] .empty .empty) .empty)) (.node 2201237872644 [21] (.node 2201237872641 [4] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237872647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk11 : LaneHints := (.node 2201304973320 [10] (.node 2201304965126 [2] (.node 2201304965120 [1] (.node 2201237897223 [3] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304989702 [2] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997893 [5] (.node 2201304997890 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk12 : LaneHints := .node 2201237897220 [22] residueSplitUniformBenchRoot05R036P02HintChunk10 residueSplitUniformBenchRoot05R036P02HintChunk11
private def residueSplitUniformBenchRoot05R036P02HintChunk13 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot05R036P02HintChunk9 residueSplitUniformBenchRoot05R036P02HintChunk12
private def residueSplitUniformBenchRoot05R036P02HintChunk14 : LaneHints := .node 2201036521479 [3] residueSplitUniformBenchRoot05R036P02HintChunk6 residueSplitUniformBenchRoot05R036P02HintChunk13
private def residueSplitUniformBenchRoot05R036P02HintChunk15 : LaneHints := (.node 2201372073985 [14] (.node 2201305022466 [14] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [5] .empty .empty) .empty)) (.node 2201372098564 [1] (.node 2201372073991 [0] (.node 2201372073988 [1] .empty .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372123137 [4] (.node 2201372098567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk16 : LaneHints := (.node 2201439199239 [3] (.node 2201439174663 [3] (.node 2201439174657 [4] (.node 2201372123143 [0] .empty .empty) (.node 2201439174660 [22] .empty .empty)) (.node 2201439199236 [21] (.node 2201439199233 [4] .empty .empty) .empty)) (.node 2201439223815 [3] (.node 2201439223812 [21] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201506291717 [5] (.node 2201506291714 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk17 : LaneHints := .node 2201372123140 [1] residueSplitUniformBenchRoot05R036P02HintChunk15 residueSplitUniformBenchRoot05R036P02HintChunk16
private def residueSplitUniformBenchRoot05R036P02HintChunk18 : LaneHints := (.node 2201506324480 [14] (.node 2201506316290 [10] (.node 2201506299907 [1] (.node 2201506299904 [14] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506316296 [27] (.node 2201506316293 [5] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340872 [10] (.node 2201506340869 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk19 : LaneHints := (.node 2201573433348 [14] (.node 2201573408772 [27] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573433345 [0] (.node 2201573408775 [1] .empty .empty) .empty)) (.node 2201573457927 [1] (.node 2201573457921 [0] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201640501252 [21] (.node 2201640501249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk20 : LaneHints := .node 2201506349056 [14] residueSplitUniformBenchRoot05R036P02HintChunk18 residueSplitUniformBenchRoot05R036P02HintChunk19
private def residueSplitUniformBenchRoot05R036P02HintChunk21 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot05R036P02HintChunk17 residueSplitUniformBenchRoot05R036P02HintChunk20
private def residueSplitUniformBenchRoot05R036P02HintChunk22 : LaneHints := (.node 2201707618304 [0] (.node 2201640550401 [4] (.node 2201640525828 [22] (.node 2201640525825 [4] .empty .empty) (.node 2201640525831 [3] .empty .empty)) (.node 2201640550407 [3] (.node 2201640550404 [21] .empty .empty) .empty)) (.node 2201707626501 [5] (.node 2201707618310 [2] (.node 2201707618307 [10] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk23 : LaneHints := (.node 2201707667462 [2] (.node 2201707651080 [22] (.node 2201707651074 [10] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774727169 [1] (.node 2201707675656 [2] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774727175 [3] (.node 2201774727172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk24 : LaneHints := .node 2201707642883 [10] residueSplitUniformBenchRoot05R036P02HintChunk22 residueSplitUniformBenchRoot05R036P02HintChunk23
private def residueSplitUniformBenchRoot05R036P02HintChunk25 : LaneHints := (.node 2201841827844 [21] (.node 2201774776324 [0] (.node 2201774751751 [3] (.node 2201774751748 [0] .empty .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201841827841 [4] (.node 2201774776327 [3] .empty .empty) .empty)) (.node 2201841852420 [22] (.node 2201841852417 [4] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841876993 [4] (.node 2201841852423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk26 : LaneHints := (.node 2201908953094 [2] (.node 2201908944904 [2] (.node 2201908944898 [14] (.node 2201841876999 [3] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908969480 [14] (.node 2201908969477 [5] (.node 2201908969474 [10] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk27 : LaneHints := .node 2201841876996 [21] residueSplitUniformBenchRoot05R036P02HintChunk25 residueSplitUniformBenchRoot05R036P02HintChunk26
private def residueSplitUniformBenchRoot05R036P02HintChunk28 : LaneHints := .node 2201774751745 [1] residueSplitUniformBenchRoot05R036P02HintChunk24 residueSplitUniformBenchRoot05R036P02HintChunk27
private def residueSplitUniformBenchRoot05R036P02HintChunk29 : LaneHints := .node 2201640501255 [3] residueSplitUniformBenchRoot05R036P02HintChunk21 residueSplitUniformBenchRoot05R036P02HintChunk28
private def residueSplitUniformBenchRoot05R036P02HintChunk30 : LaneHints := .node 2201304997896 [14] residueSplitUniformBenchRoot05R036P02HintChunk14 residueSplitUniformBenchRoot05R036P02HintChunk29
private def residueSplitUniformBenchRoot05R036P02HintChunk31 : LaneHints := (.node 2201976061953 [4] (.node 2201909002240 [1] (.node 2201908994053 [5] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [10] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976086532 [1] (.node 2201976061959 [0] (.node 2201976061956 [1] .empty .empty) (.node 2201976086529 [4] .empty .empty)) (.node 2201976111105 [14] (.node 2201976086535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk32 : LaneHints := (.node 2202043179015 [3] (.node 2202043154439 [3] (.node 2202043154433 [4] (.node 2201976111111 [0] .empty .empty) (.node 2202043154436 [22] .empty .empty)) (.node 2202043179012 [21] (.node 2202043179009 [4] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203588 [21] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk33 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot05R036P02HintChunk31 residueSplitUniformBenchRoot05R036P02HintChunk32
private def residueSplitUniformBenchRoot05R036P02HintChunk34 : LaneHints := (.node 2202110304258 [10] (.node 2202110296064 [14] (.node 2202110279685 [5] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110320640 [14] (.node 2202110304264 [27] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk35 : LaneHints := (.node 2202177404935 [1] (.node 2202177380359 [1] (.node 2202110328840 [2] (.node 2202110328837 [5] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177404932 [14] (.node 2202177404929 [0] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [27] (.node 2202177429505 [0] .empty .empty) .empty) (.node 3300615266315 [24] (.node 3300615266306 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk36 : LaneHints := .node 2202110328834 [22] residueSplitUniformBenchRoot05R036P02HintChunk34 residueSplitUniformBenchRoot05R036P02HintChunk35
private def residueSplitUniformBenchRoot05R036P02HintChunk37 : LaneHints := .node 2202110271494 [0] residueSplitUniformBenchRoot05R036P02HintChunk33 residueSplitUniformBenchRoot05R036P02HintChunk36
private def residueSplitUniformBenchRoot05R036P02HintChunk38 : LaneHints := (.node 3301085085700 [12] (.node 3300615413762 [16] (.node 3300615340043 [41,42] (.node 3300615340034 [16] .empty .empty) (.node 3300615340052 [13] .empty .empty)) (.node 3300615413780 [24] (.node 3300615413771 [13] .empty .empty) .empty)) (.node 3301085159437 [11] (.node 3301085085718 [9] (.node 3301085085709 [11] .empty .empty) (.node 3301085159428 [12] .empty .empty)) (.node 3301085233156 [12] (.node 3301085159446 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk39 : LaneHints := (.node 3301219377172 [13] (.node 3301219303444 [23] (.node 3301219303426 [16] (.node 3301085233174 [9] .empty .empty) (.node 3301219303435 [13] .empty .empty)) (.node 3301219377163 [24] (.node 3301219377154 [16] .empty .empty) .empty)) (.node 3301219450900 [24] (.node 3301219450891 [23] (.node 3301219450882 [13] .empty .empty) .empty) (.node 3301689008141 [12] (.node 3301689008132 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk40 : LaneHints := .node 3301085233165 [11] residueSplitUniformBenchRoot05R036P02HintChunk38 residueSplitUniformBenchRoot05R036P02HintChunk39
private def residueSplitUniformBenchRoot05R036P02HintChunk41 : LaneHints := (.node 3301823225858 [13] (.node 3301689155588 [9] (.node 3301689081869 [12] (.node 3301689081860 [9] .empty .empty) (.node 3301689081878 [11] .empty .empty)) (.node 3301689155606 [11] (.node 3301689155597 [12] .empty .empty) .empty)) (.node 3301823299595 [23] (.node 3301823299586 [16] (.node 3301823225876 [23] .empty .empty) .empty) (.node 3301823373314 [16] (.node 3301823299604 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk42 : LaneHints := (.node 3302293118998 [12] (.node 3302293045270 [12] (.node 3302293045252 [11] (.node 3301823373332 [28] .empty .empty) (.node 3302293045261 [9] .empty .empty)) (.node 3302293118989 [9] (.node 3302293118980 [11] .empty .empty) .empty)) (.node 3302293192726 [12] (.node 3302293192717 [9] (.node 3302293192708 [11] .empty .empty) .empty) (.node 3302427262987 [13] (.node 3302427262978 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk43 : LaneHints := .node 3301823373323 [13] residueSplitUniformBenchRoot05R036P02HintChunk41 residueSplitUniformBenchRoot05R036P02HintChunk42
private def residueSplitUniformBenchRoot05R036P02HintChunk44 : LaneHints := .node 3301689008150 [11] residueSplitUniformBenchRoot05R036P02HintChunk40 residueSplitUniformBenchRoot05R036P02HintChunk43
private def residueSplitUniformBenchRoot05R036P02HintChunk45 : LaneHints := .node 3300615266324 [28] residueSplitUniformBenchRoot05R036P02HintChunk37 residueSplitUniformBenchRoot05R036P02HintChunk44
private def residueSplitUniformBenchRoot05R036P02HintChunk46 : LaneHints := (.node 3302896967684 [12] (.node 3302427410434 [13] (.node 3302427336715 [41,42] (.node 3302427336706 [16] .empty .empty) (.node 3302427336724 [13] .empty .empty)) (.node 3302427410452 [28] (.node 3302427410443 [24] .empty .empty) .empty)) (.node 3302897041421 [11] (.node 3302896967702 [9] (.node 3302896967693 [11] .empty .empty) (.node 3302897041412 [12] .empty .empty)) (.node 3302897115140 [12] (.node 3302897041430 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk47 : LaneHints := (.node 3303031259156 [13] (.node 3303031185428 [24] (.node 3303031185410 [13] (.node 3302897115158 [9] .empty .empty) (.node 3303031185419 [23] .empty .empty)) (.node 3303031259147 [24] (.node 3303031259138 [16] .empty .empty) .empty)) (.node 3303031332884 [23] (.node 3303031332875 [13] (.node 3303031332866 [16] .empty .empty) .empty) (.node 3303501004813 [12] (.node 3303501004804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk48 : LaneHints := .node 3302897115149 [11] residueSplitUniformBenchRoot05R036P02HintChunk46 residueSplitUniformBenchRoot05R036P02HintChunk47
private def residueSplitUniformBenchRoot05R036P02HintChunk49 : LaneHints := (.node 3303635222530 [16] (.node 3303501152260 [9] (.node 3303501078541 [12] (.node 3303501078532 [9] .empty .empty) (.node 3303501078550 [11] .empty .empty)) (.node 3303501152278 [11] (.node 3303501152269 [12] .empty .empty) .empty)) (.node 3303635296258 [16] (.node 3303635222548 [28] (.node 3303635222539 [13] .empty .empty) .empty) (.node 3303635296276 [13] (.node 3303635296267 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk50 : LaneHints := (.node 3304105000982 [12] (.node 3304104927254 [12] (.node 3304104927236 [11] (.node 3303635370004 [23] .empty .empty) (.node 3304104927245 [9] .empty .empty)) (.node 3304105000973 [9] (.node 3304105000964 [11] .empty .empty) .empty)) (.node 3304105074710 [12] (.node 3304105074701 [9] (.node 3304105074692 [11] .empty .empty) .empty) (.node 4401334853670 [20] (.node 4401334853643 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk51 : LaneHints := .node 3303635369986 [13] residueSplitUniformBenchRoot05R036P02HintChunk49 residueSplitUniformBenchRoot05R036P02HintChunk50
private def residueSplitUniformBenchRoot05R036P02HintChunk52 : LaneHints := .node 3303501004822 [11] residueSplitUniformBenchRoot05R036P02HintChunk48 residueSplitUniformBenchRoot05R036P02HintChunk51
private def residueSplitUniformBenchRoot05R036P02HintChunk53 : LaneHints := (.node 4403146997771 [18,19] (.node 4401335296011 [17] (.node 4401335074854 [17] (.node 4401335074827 [18,19] .empty .empty) (.node 4401335074881 [7] .empty .empty)) (.node 4401335296065 [7] (.node 4401335296038 [20] .empty .empty) .empty)) (.node 4403147218955 [18,19] (.node 4403146997825 [7] (.node 4403146997798 [17] .empty .empty) .empty) (.node 4403147219009 [7] (.node 4403147218982 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk54 : LaneHints := (.node 4404958953510 [20] (.node 4404958732326 [17] (.node 4403147440193 [7] (.node 4403147440166 [20] .empty .empty) (.node 4404958732299 [18,19] .empty .empty)) (.node 4404958953483 [17] (.node 4404958732353 [7] .empty .empty) .empty)) (.node 4404959174694 [20] (.node 4404959174667 [18,19] (.node 4404958953537 [7] .empty .empty) .empty) (.node 4406770876427 [17] (.node 4404959174721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk55 : LaneHints := .node 4403147440139 [17] residueSplitUniformBenchRoot05R036P02HintChunk53 residueSplitUniformBenchRoot05R036P02HintChunk54
private def residueSplitUniformBenchRoot05R036P02HintChunk56 : LaneHints := (.node 4406771318849 [7] (.node 4406771097665 [7] (.node 4406771097611 [18,19] (.node 4406770876481 [7] .empty .empty) (.node 4406771097638 [17] .empty .empty)) (.node 4406771318822 [20] (.node 4406771318795 [18,19] .empty .empty) .empty)) (.node 4408582611009 [7] (.node 4408582610982 [20] (.node 4408582610955 [17] .empty .empty) .empty) (.node 4408582832166 [20] (.node 4408582832139 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk57 : LaneHints := (.node 4410394976267 [17] (.node 4410394755083 [18,19] (.node 4408583053350 [17] (.node 4408583053323 [18,19] .empty .empty) (.node 4408583053377 [7] .empty .empty)) (.node 4410394755137 [7] (.node 4410394755110 [20] .empty .empty) .empty)) (.node 4410395197451 [18,19] (.node 4410394976321 [7] (.node 4410394976294 [20] .empty .empty) .empty) (.node 4410395197505 [7] (.node 4410395197478 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P02HintChunk58 : LaneHints := .node 4408582832193 [7] residueSplitUniformBenchRoot05R036P02HintChunk56 residueSplitUniformBenchRoot05R036P02HintChunk57
private def residueSplitUniformBenchRoot05R036P02HintChunk59 : LaneHints := .node 4406770876454 [20] residueSplitUniformBenchRoot05R036P02HintChunk55 residueSplitUniformBenchRoot05R036P02HintChunk58
private def residueSplitUniformBenchRoot05R036P02HintChunk60 : LaneHints := .node 4401334853697 [7] residueSplitUniformBenchRoot05R036P02HintChunk52 residueSplitUniformBenchRoot05R036P02HintChunk59
private def residueSplitUniformBenchRoot05R036P02HintChunk61 : LaneHints := .node 3302427262996 [24] residueSplitUniformBenchRoot05R036P02HintChunk45 residueSplitUniformBenchRoot05R036P02HintChunk60
private def residueSplitUniformBenchRoot05R036P02HintChunk62 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot05R036P02HintChunk30 residueSplitUniformBenchRoot05R036P02HintChunk61
def residueSplitUniformBenchRoot05R036P02Hints : LaneHints := residueSplitUniformBenchRoot05R036P02HintChunk62
theorem residueSplitUniformBenchRoot05R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P02Atoms residueSplitUniformBenchRoot05R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P02Atoms residueSplitUniformBenchRoot05R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P01Shot3,residueSplitUniformBenchRoot05R036P01Shot8,residueSplitUniformBenchRoot05R036P01Shot9,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P01Shot19,residueSplitUniformBenchRoot05R036P02Shot7,residueSplitUniformBenchRoot05R036P03Shot8,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P03Shot20,residueSplitUniformBenchRoot05R036P03Shot21,residueSplitUniformBenchRoot05R036P03Shot24,residueSplitUniformBenchRoot05R036P03Shot25,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P03Shot18,residueSplitUniformBenchRoot05R036P01Shot44,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P01Shot40,residueSplitUniformBenchRoot05R036P03Shot19,residueSplitUniformBenchRoot05R036P01Shot22,residueSplitUniformBenchRoot05R036P01Shot23,residueSplitUniformBenchRoot05R036P03Shot27,residueSplitUniformBenchRoot05R036P03Shot28,residueSplitUniformBenchRoot05R036P02Shot23,residueSplitUniformBenchRoot05R036P03Shot34,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P03Shot29,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P03Shot42,residueSplitUniformBenchRoot05R036P03Shot43,residueSplitUniformBenchRoot05R036P01Shot56,residueSplitUniformBenchRoot05R036P03Shot46]
def residueSplitUniformBenchRoot05R036P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨6,3,64,27,(12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R036P03Same : residueSplitUniformBenchRoot05R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [17] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901888 [6,8] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [17] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [6,19] .empty .empty)) (.node 1101592010752 [6,9] (.node 1101592002561 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk1 : LaneHints := (.node 1101659119618 [6,8] (.node 1101659111425 [17] (.node 1101592018946 [19] (.node 1101592018945 [6,8] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659111426 [6,8] .empty .empty) .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6,17] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot05R036P03HintChunk0 residueSplitUniformBenchRoot05R036P03HintChunk1
private def residueSplitUniformBenchRoot05R036P03HintChunk3 : LaneHints := (.node 1101793329153 [6,8] (.node 1101726236672 [6,8] (.node 1101726228481 [17] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [6,19] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236673 [9] .empty .empty) .empty)) (.node 1101793345536 [6,9] (.node 1101793337346 [19] (.node 1101793337345 [6,8] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk4 : LaneHints := (.node 2201036529666 [1] (.node 1101860446210 [8] (.node 1101860446208 [9] (.node 1101860438018 [6,8] .empty .empty) (.node 1101860446209 [6,17] .empty .empty)) (.node 1101860454402 [6,8] (.node 1101860454401 [9] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036554248 [14] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot05R036P03HintChunk3 residueSplitUniformBenchRoot05R036P03HintChunk4
private def residueSplitUniformBenchRoot05R036P03HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot05R036P03HintChunk2 residueSplitUniformBenchRoot05R036P03HintChunk5
private def residueSplitUniformBenchRoot05R036P03HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630341 [43] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [20] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646720 [14] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk8 : LaneHints := (.node 2201103679493 [4] (.node 2201103671299 [1] (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687685 [0] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk9 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot05R036P03HintChunk7 residueSplitUniformBenchRoot05R036P03HintChunk8
private def residueSplitUniformBenchRoot05R036P03HintChunk10 : LaneHints := (.node 2201170771974 [3] (.node 2201170747398 [3] (.node 2201170747392 [16] (.node 2201103695878 [2] .empty .empty) (.node 2201170747395 [4] .empty .empty)) (.node 2201170771971 [4] (.node 2201170771968 [16] .empty .empty) .empty)) (.node 2201170796550 [3] (.node 2201170796547 [4] (.node 2201170796544 [16] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk11 : LaneHints := (.node 2201304956930 [0] (.node 2201237913602 [2] (.node 2201237889029 [0] (.node 2201237889026 [14] .empty .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237913608 [15] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965120 [2] (.node 2201304956936 [4] (.node 2201304956933 [22] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk12 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot05R036P03HintChunk10 residueSplitUniformBenchRoot05R036P03HintChunk11
private def residueSplitUniformBenchRoot05R036P03HintChunk13 : LaneHints := .node 2201103695875 [4] residueSplitUniformBenchRoot05R036P03HintChunk9 residueSplitUniformBenchRoot05R036P03HintChunk12
private def residueSplitUniformBenchRoot05R036P03HintChunk14 : LaneHints := .node 2201036578818 [20] residueSplitUniformBenchRoot05R036P03HintChunk6 residueSplitUniformBenchRoot05R036P03HintChunk13
private def residueSplitUniformBenchRoot05R036P03HintChunk15 : LaneHints := (.node 2201304989699 [2] (.node 2201304981509 [4] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989696 [15] (.node 2201304981512 [3] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk16 : LaneHints := (.node 2201372082176 [23] (.node 2201305022466 [1] (.node 2201305014275 [14] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201372106752 [21] (.node 2201372082182 [3] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372106758 [3] (.node 2201372106755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk17 : LaneHints := .node 2201305006088 [22] residueSplitUniformBenchRoot05R036P03HintChunk15 residueSplitUniformBenchRoot05R036P03HintChunk16
private def residueSplitUniformBenchRoot05R036P03HintChunk18 : LaneHints := (.node 2201439207429 [0] (.node 2201439182853 [0] (.node 2201372131334 [3] (.node 2201372131331 [4] .empty .empty) (.node 2201439182850 [15] .empty .empty)) (.node 2201439207426 [1] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439232005 [0] (.node 2201439232002 [2] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439232008 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk19 : LaneHints := (.node 2201506299910 [14] (.node 2201506291720 [3] (.node 2201506291714 [2] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] .empty .empty) .empty)) (.node 2201506308104 [18] (.node 2201506308101 [3] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk20 : LaneHints := .node 2201506283525 [18] residueSplitUniformBenchRoot05R036P03HintChunk18 residueSplitUniformBenchRoot05R036P03HintChunk19
private def residueSplitUniformBenchRoot05R036P03HintChunk21 : LaneHints := .node 2201372131328 [33,26] residueSplitUniformBenchRoot05R036P03HintChunk17 residueSplitUniformBenchRoot05R036P03HintChunk20
private def residueSplitUniformBenchRoot05R036P03HintChunk22 : LaneHints := (.node 2201506340866 [2] (.node 2201506332674 [0] (.node 2201506324483 [15] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [4] .empty .empty) .empty)) (.node 2201506349059 [2] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [18] .empty .empty)) (.node 2201573400576 [21] (.node 2201506349062 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk23 : LaneHints := (.node 2201573449734 [3] (.node 2201573425158 [3] (.node 2201573425152 [23] (.node 2201573400582 [3] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573449731 [4] (.node 2201573449728 [26] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [20] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk24 : LaneHints := .node 2201573400579 [4] residueSplitUniformBenchRoot05R036P03HintChunk22 residueSplitUniformBenchRoot05R036P03HintChunk23
private def residueSplitUniformBenchRoot05R036P03HintChunk25 : LaneHints := (.node 2201707618304 [1] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [43] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618310 [2] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk26 : LaneHints := (.node 2201707651077 [0] (.node 2201707642883 [1] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642886 [3] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [0] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667459 [2] (.node 2201707667456 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk27 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot05R036P03HintChunk25 residueSplitUniformBenchRoot05R036P03HintChunk26
private def residueSplitUniformBenchRoot05R036P03HintChunk28 : LaneHints := .node 2201640542216 [14] residueSplitUniformBenchRoot05R036P03HintChunk24 residueSplitUniformBenchRoot05R036P03HintChunk27
private def residueSplitUniformBenchRoot05R036P03HintChunk29 : LaneHints := .node 2201506316296 [42] residueSplitUniformBenchRoot05R036P03HintChunk21 residueSplitUniformBenchRoot05R036P03HintChunk28
private def residueSplitUniformBenchRoot05R036P03HintChunk30 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot05R036P03HintChunk14 residueSplitUniformBenchRoot05R036P03HintChunk29
private def residueSplitUniformBenchRoot05R036P03HintChunk31 : LaneHints := (.node 2201774759936 [16] (.node 2201774735360 [16] (.node 2201707675653 [0] (.node 2201707675650 [20] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735366 [3] (.node 2201774735363 [4] .empty .empty) .empty)) (.node 2201774784515 [4] (.node 2201774759942 [3] (.node 2201774759939 [4] .empty .empty) (.node 2201774784512 [16] .empty .empty)) (.node 2201841836034 [2] (.node 2201774784518 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk32 : LaneHints := (.node 2201841885192 [2] (.node 2201841860616 [1] (.node 2201841860610 [14] (.node 2201841836040 [15] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201908936712 [4] (.node 2201908936709 [22] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk33 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot05R036P03HintChunk31 residueSplitUniformBenchRoot05R036P03HintChunk32
private def residueSplitUniformBenchRoot05R036P03HintChunk34 : LaneHints := (.node 2201908969474 [1] (.node 2201908961282 [0] (.node 2201908953091 [14] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961288 [22] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908977664 [15] (.node 2201908969480 [2] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk35 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [0] (.node 2201908985864 [3] (.node 2201908985861 [4] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2201976053763 [4] (.node 2201976053760 [33,26] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976078336 [21] (.node 2201976053766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk36 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot05R036P03HintChunk34 residueSplitUniformBenchRoot05R036P03HintChunk35
private def residueSplitUniformBenchRoot05R036P03HintChunk37 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot05R036P03HintChunk33 residueSplitUniformBenchRoot05R036P03HintChunk36
private def residueSplitUniformBenchRoot05R036P03HintChunk38 : LaneHints := (.node 2202043170824 [16] (.node 2201976102918 [3] (.node 2201976102912 [23] (.node 2201976078342 [3] .empty .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) .empty)) (.node 2202043219970 [15] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk39 : LaneHints := (.node 2202110279685 [0] (.node 2202110271491 [2] (.node 2202110263304 [4] (.node 2202110263301 [18] .empty .empty) (.node 2202110271488 [18] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110287877 [4] (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk40 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot05R036P03HintChunk38 residueSplitUniformBenchRoot05R036P03HintChunk39
private def residueSplitUniformBenchRoot05R036P03HintChunk41 : LaneHints := (.node 2202110312456 [18] (.node 2202110304264 [42] (.node 2202110304258 [2] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [0] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110320646 [14] (.node 2202110320643 [1] (.node 2202110320640 [2] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk42 : LaneHints := (.node 2202177437696 [21] (.node 2202177413120 [23] (.node 2202177388547 [4] (.node 2202177388544 [26] .empty .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [4] .empty .empty) .empty)) (.node 3300615258117 [7] (.node 2202177437702 [3] (.node 2202177437699 [4] .empty .empty) .empty) (.node 3300615258135 [5] (.node 3300615258126 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk43 : LaneHints := .node 2202110328840 [3] residueSplitUniformBenchRoot05R036P03HintChunk41 residueSplitUniformBenchRoot05R036P03HintChunk42
private def residueSplitUniformBenchRoot05R036P03HintChunk44 : LaneHints := .node 2202110296067 [15] residueSplitUniformBenchRoot05R036P03HintChunk40 residueSplitUniformBenchRoot05R036P03HintChunk43
private def residueSplitUniformBenchRoot05R036P03HintChunk45 : LaneHints := .node 2201976078339 [4] residueSplitUniformBenchRoot05R036P03HintChunk37 residueSplitUniformBenchRoot05R036P03HintChunk44
private def residueSplitUniformBenchRoot05R036P03HintChunk46 : LaneHints := (.node 3300615356433 [10] (.node 3300615331854 [12] (.node 3300615282714 [11] (.node 3300615282705 [5] .empty .empty) (.node 3300615331845 [7] .empty .empty)) (.node 3300615356424 [13] (.node 3300615331863 [24] .empty .empty) .empty)) (.node 3300615405591 [12] (.node 3300615405573 [7] (.node 3300615356442 [5] .empty .empty) (.node 3300615405582 [5] .empty .empty)) (.node 3300615430161 [10] (.node 3300615430152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk47 : LaneHints := (.node 3301219311621 [7] (.node 3301219287048 [5] (.node 3301219237902 [13] (.node 3301219237893 [7] .empty .empty) (.node 3301219237911 [5] .empty .empty)) (.node 3301219287066 [11] (.node 3301219287057 [10] .empty .empty) .empty)) (.node 3301219360776 [12] (.node 3301219311639 [41] (.node 3301219311630 [5] .empty .empty) .empty) (.node 3301219360794 [5] (.node 3301219360785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk48 : LaneHints := .node 3300615430170 [11] residueSplitUniformBenchRoot05R036P03HintChunk46 residueSplitUniformBenchRoot05R036P03HintChunk47
private def residueSplitUniformBenchRoot05R036P03HintChunk49 : LaneHints := (.node 3301823217678 [12] (.node 3301219434513 [5] (.node 3301219385367 [13] (.node 3301219385358 [40] .empty .empty) (.node 3301219434504 [25] .empty .empty)) (.node 3301823217669 [7] (.node 3301219434522 [11] .empty .empty) .empty)) (.node 3301823242257 [5] (.node 3301823242248 [13] (.node 3301823217687 [5] .empty .empty) .empty) (.node 3301823291397 [7] (.node 3301823242266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk50 : LaneHints := (.node 3301823365143 [13] (.node 3301823315994 [5] (.node 3301823315976 [25] (.node 3301823291415 [12] .empty .empty) (.node 3301823315985 [10] .empty .empty)) (.node 3301823365134 [5] (.node 3301823365125 [7] .empty .empty) .empty)) (.node 3301823389722 [11] (.node 3301823389713 [10] (.node 3301823389704 [5] .empty .empty) .empty) (.node 3302427197454 [24] (.node 3302427197445 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk51 : LaneHints := .node 3301823291406 [13] residueSplitUniformBenchRoot05R036P03HintChunk49 residueSplitUniformBenchRoot05R036P03HintChunk50
private def residueSplitUniformBenchRoot05R036P03HintChunk52 : LaneHints := .node 3301219385349 [7] residueSplitUniformBenchRoot05R036P03HintChunk48 residueSplitUniformBenchRoot05R036P03HintChunk51
private def residueSplitUniformBenchRoot05R036P03HintChunk53 : LaneHints := (.node 3302427320328 [13] (.node 3302427271173 [7] (.node 3302427246609 [10] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [11] .empty .empty)) (.node 3302427271191 [12] (.node 3302427271182 [5] .empty .empty) .empty)) (.node 3302427344901 [7] (.node 3302427320346 [5] (.node 3302427320337 [10] .empty .empty) .empty) (.node 3302427344919 [24] (.node 3302427344910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk54 : LaneHints := (.node 3303031201809 [5] (.node 3303031177230 [13] (.node 3302427394074 [11] (.node 3302427394065 [5] .empty .empty) (.node 3303031177221 [7] .empty .empty)) (.node 3303031201800 [25] (.node 3303031177239 [5] .empty .empty) .empty)) (.node 3303031250958 [40] (.node 3303031250949 [7] (.node 3303031201818 [11] .empty .empty) .empty) (.node 3303031275528 [12] (.node 3303031250967 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk55 : LaneHints := .node 3302427394056 [12] residueSplitUniformBenchRoot05R036P03HintChunk53 residueSplitUniformBenchRoot05R036P03HintChunk54
private def residueSplitUniformBenchRoot05R036P03HintChunk56 : LaneHints := (.node 3303031349274 [11] (.node 3303031324695 [41] (.node 3303031324677 [7] (.node 3303031275546 [5] .empty .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303031349265 [10] (.node 3303031349256 [5] .empty .empty) .empty)) (.node 3303635157015 [5] (.node 3303635157006 [12] (.node 3303635156997 [7] .empty .empty) .empty) (.node 3303635206161 [10] (.node 3303635206152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk57 : LaneHints := (.node 3303635304453 [7] (.node 3303635279880 [25] (.node 3303635230734 [5] (.node 3303635230725 [7] .empty .empty) (.node 3303635230743 [13] .empty .empty)) (.node 3303635279898 [5] (.node 3303635279889 [10] .empty .empty) .empty)) (.node 3303635353608 [13] (.node 3303635304471 [12] (.node 3303635304462 [13] .empty .empty) .empty) (.node 3303635353626 [11] (.node 3303635353617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P03HintChunk58 : LaneHints := .node 3303635206170 [11] residueSplitUniformBenchRoot05R036P03HintChunk56 residueSplitUniformBenchRoot05R036P03HintChunk57
private def residueSplitUniformBenchRoot05R036P03HintChunk59 : LaneHints := .node 3303031275537 [10] residueSplitUniformBenchRoot05R036P03HintChunk55 residueSplitUniformBenchRoot05R036P03HintChunk58
private def residueSplitUniformBenchRoot05R036P03HintChunk60 : LaneHints := .node 3302427197463 [5] residueSplitUniformBenchRoot05R036P03HintChunk52 residueSplitUniformBenchRoot05R036P03HintChunk59
private def residueSplitUniformBenchRoot05R036P03HintChunk61 : LaneHints := .node 3300615282696 [12] residueSplitUniformBenchRoot05R036P03HintChunk45 residueSplitUniformBenchRoot05R036P03HintChunk60
private def residueSplitUniformBenchRoot05R036P03HintChunk62 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot05R036P03HintChunk30 residueSplitUniformBenchRoot05R036P03HintChunk61
def residueSplitUniformBenchRoot05R036P03Hints : LaneHints := residueSplitUniformBenchRoot05R036P03HintChunk62
theorem residueSplitUniformBenchRoot05R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P03Atoms residueSplitUniformBenchRoot05R036P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P03Atoms residueSplitUniformBenchRoot05R036P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P04Shot6,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P04Shot14,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P01Shot58]
def residueSplitUniformBenchRoot05R036P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R036P04Same : residueSplitUniformBenchRoot05R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [2] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [2] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [21] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot05R036P04HintChunk0 residueSplitUniformBenchRoot05R036P04HintChunk1
private def residueSplitUniformBenchRoot05R036P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [6] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [21] (.node 1101860446210 [0] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot05R036P04HintChunk3 residueSplitUniformBenchRoot05R036P04HintChunk4
private def residueSplitUniformBenchRoot05R036P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R036P04HintChunk2 residueSplitUniformBenchRoot05R036P04HintChunk5
private def residueSplitUniformBenchRoot05R036P04HintChunk7 : LaneHints := (.node 2201103695875 [7] (.node 2201103671299 [7] (.node 2201103646726 [4] (.node 2201103646723 [7] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201304965126 [4] (.node 2201304965120 [5] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk8 : LaneHints := (.node 2201506324480 [8] (.node 2201506299904 [8] (.node 2201305014275 [1] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [4] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [5] .empty .empty) .empty)) (.node 2201506349056 [8] (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk9 : LaneHints := .node 2201304989702 [4] residueSplitUniformBenchRoot05R036P04HintChunk7 residueSplitUniformBenchRoot05R036P04HintChunk8
private def residueSplitUniformBenchRoot05R036P04HintChunk10 : LaneHints := (.node 2201707667459 [7] (.node 2201707642883 [7] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953094 [4] (.node 2201908953088 [5] (.node 2201707667462 [4] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk11 : LaneHints := (.node 2202110296064 [8] (.node 2202110271488 [8] (.node 2201909002243 [1] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [8] (.node 2202110296070 [1] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P04HintChunk12 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot05R036P04HintChunk10 residueSplitUniformBenchRoot05R036P04HintChunk11
private def residueSplitUniformBenchRoot05R036P04HintChunk13 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot05R036P04HintChunk9 residueSplitUniformBenchRoot05R036P04HintChunk12
private def residueSplitUniformBenchRoot05R036P04HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot05R036P04HintChunk6 residueSplitUniformBenchRoot05R036P04HintChunk13
def residueSplitUniformBenchRoot05R036P04Hints : LaneHints := residueSplitUniformBenchRoot05R036P04HintChunk14
theorem residueSplitUniformBenchRoot05R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P04Atoms residueSplitUniformBenchRoot05R036P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P04Atoms residueSplitUniformBenchRoot05R036P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P02Shot8,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot19,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P04Shot14,residueSplitUniformBenchRoot05R036P01Shot33,residueSplitUniformBenchRoot05R036P01Shot34,residueSplitUniformBenchRoot05R036P01Shot35,residueSplitUniformBenchRoot05R036P02Shot34,residueSplitUniformBenchRoot05R036P02Shot38,residueSplitUniformBenchRoot05R036P05Shot28,residueSplitUniformBenchRoot05R036P01Shot47,residueSplitUniformBenchRoot05R036P02Shot29,residueSplitUniformBenchRoot05R036P01Shot57,residueSplitUniformBenchRoot05R036P01Shot58,residueSplitUniformBenchRoot05R036P05Shot35,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P01Shot56,residueSplitUniformBenchRoot05R036P05Shot33,residueSplitUniformBenchRoot05R036P05Shot34]
def residueSplitUniformBenchRoot05R036P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R036P05Same : residueSplitUniformBenchRoot05R036P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P05HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [19] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [18] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [19] (.node 1101659111425 [9] (.node 1101659111424 [6] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [3] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot05R036P05HintChunk0 residueSplitUniformBenchRoot05R036P05HintChunk1
private def residueSplitUniformBenchRoot05R036P05HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793329154 [18] (.node 1101793329152 [6] (.node 1101726236674 [9] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [9] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk4 : LaneHints := (.node 2201103663106 [1] (.node 2201103638536 [0] (.node 2201103638530 [15] (.node 1101860454402 [3] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671299 [1] (.node 2201103663112 [17] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot05R036P05HintChunk3 residueSplitUniformBenchRoot05R036P05HintChunk4
private def residueSplitUniformBenchRoot05R036P05HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot05R036P05HintChunk2 residueSplitUniformBenchRoot05R036P05HintChunk5
private def residueSplitUniformBenchRoot05R036P05HintChunk7 : LaneHints := (.node 2201304973320 [1] (.node 2201304965123 [4] (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) (.node 2201304973317 [8] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989699 [4] (.node 2201304989696 [7] .empty .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201304997896 [8] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk8 : LaneHints := (.node 2201506299907 [7] (.node 2201506291714 [17] (.node 2201305022469 [1] (.node 2201305022466 [8] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201506291720 [0] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [8] .empty .empty))) (.node 2201506316296 [15,33] (.node 2201506316290 [1] (.node 2201506299910 [4] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [8] .empty .empty) (.node 2201506324486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk9 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot05R036P05HintChunk7 residueSplitUniformBenchRoot05R036P05HintChunk8
private def residueSplitUniformBenchRoot05R036P05HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506349062 [4] (.node 2201506349056 [8] (.node 2201506340872 [1] (.node 2201506340869 [15,20] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201707618307 [1] (.node 2201707618304 [4] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642883 [1] (.node 2201707626504 [1] (.node 2201707626501 [15,20] .empty .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651074 [1] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk11 : LaneHints := (.node 2201908944901 [1] (.node 2201707675650 [15] (.node 2201707667459 [1] (.node 2201707667456 [4] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) (.node 2201908944898 [8] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [7] (.node 2201908944904 [0] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk12 : LaneHints := .node 2201707651080 [17] residueSplitUniformBenchRoot05R036P05HintChunk10 residueSplitUniformBenchRoot05R036P05HintChunk11
private def residueSplitUniformBenchRoot05R036P05HintChunk13 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot05R036P05HintChunk9 residueSplitUniformBenchRoot05R036P05HintChunk12
private def residueSplitUniformBenchRoot05R036P05HintChunk14 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot05R036P05HintChunk6 residueSplitUniformBenchRoot05R036P05HintChunk13
private def residueSplitUniformBenchRoot05R036P05HintChunk15 : LaneHints := (.node 2202110271488 [8] (.node 2201908994056 [1] (.node 2201908994050 [0] (.node 2201908977670 [0] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908994053 [8] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [0] .empty .empty))) (.node 2202110279685 [15,20] (.node 2202110271494 [4] (.node 2202110271491 [7] .empty .empty) (.node 2202110279682 [0] .empty .empty)) (.node 2202110296064 [8] (.node 2202110279688 [1] .empty .empty) (.node 2202110296067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk16 : LaneHints := (.node 2202110328840 [0] (.node 2202110320643 [7] (.node 2202110304264 [15,33] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [8] .empty .empty)) (.node 2202110328834 [17] (.node 2202110320646 [4] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615340034 [11] (.node 3300615266315 [11] (.node 3300615266306 [5] .empty .empty) (.node 3300615266324 [16] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [16] .empty .empty) (.node 3300615413762 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk17 : LaneHints := .node 2202110296070 [4] residueSplitUniformBenchRoot05R036P05HintChunk15 residueSplitUniformBenchRoot05R036P05HintChunk16
private def residueSplitUniformBenchRoot05R036P05HintChunk18 : LaneHints := (.node 3301219450891 [10] (.node 3301219377154 [10] (.node 3301219303435 [5] (.node 3301219303426 [11] (.node 3300615413780 [11] .empty .empty) .empty) (.node 3301219303444 [10] .empty .empty)) (.node 3301219377172 [5] (.node 3301219377163 [11] .empty .empty) (.node 3301219450882 [5] .empty .empty))) (.node 3301823299586 [35] (.node 3301823225858 [5] (.node 3301219450900 [11] .empty .empty) (.node 3301823225876 [10] .empty .empty)) (.node 3301823299604 [5] (.node 3301823299595 [10] .empty .empty) (.node 3301823373314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk19 : LaneHints := (.node 3302427410434 [5] (.node 3302427262996 [11] (.node 3302427262978 [16] (.node 3301823373332 [34] .empty .empty) (.node 3302427262987 [5] .empty .empty)) (.node 3302427336715 [16] (.node 3302427336706 [11] .empty .empty) (.node 3302427336724 [5] .empty .empty))) (.node 3303031185419 [10] (.node 3302427410452 [16] (.node 3302427410443 [11] .empty .empty) (.node 3303031185410 [5] .empty .empty)) (.node 3303031259138 [10] (.node 3303031185428 [11] .empty .empty) (.node 3303031259147 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk20 : LaneHints := .node 3301823373323 [5] residueSplitUniformBenchRoot05R036P05HintChunk18 residueSplitUniformBenchRoot05R036P05HintChunk19
private def residueSplitUniformBenchRoot05R036P05HintChunk21 : LaneHints := .node 3300615413771 [5] residueSplitUniformBenchRoot05R036P05HintChunk17 residueSplitUniformBenchRoot05R036P05HintChunk20
private def residueSplitUniformBenchRoot05R036P05HintChunk22 : LaneHints := (.node 3303635296276 [5] (.node 3303635222539 [5] (.node 3303031332884 [10] (.node 3303031332875 [5] (.node 3303031332866 [11] .empty .empty) .empty) (.node 3303635222530 [10] .empty .empty)) (.node 3303635296258 [35] (.node 3303635222548 [34] .empty .empty) (.node 3303635296267 [10] .empty .empty))) (.node 4401334853670 [14] (.node 3303635370004 [10] (.node 3303635369986 [5] .empty .empty) (.node 4401334853643 [13] .empty .empty)) (.node 4401335074827 [13] (.node 4401334853697 [2] .empty .empty) (.node 4401335074854 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk23 : LaneHints := (.node 4403147218982 [14] (.node 4403146997771 [13] (.node 4401335296038 [14] (.node 4401335296011 [12] .empty .empty) (.node 4401335296065 [2] .empty .empty)) (.node 4403146997825 [2] (.node 4403146997798 [12] .empty .empty) (.node 4403147218955 [13] .empty .empty))) (.node 4403147440193 [2] (.node 4403147440139 [12] (.node 4403147219009 [2] .empty .empty) (.node 4403147440166 [14] .empty .empty)) (.node 4404958732326 [12] (.node 4404958732299 [13] .empty .empty) (.node 4404958732353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk24 : LaneHints := .node 4401335074881 [2] residueSplitUniformBenchRoot05R036P05HintChunk22 residueSplitUniformBenchRoot05R036P05HintChunk23
private def residueSplitUniformBenchRoot05R036P05HintChunk25 : LaneHints := (.node 4406771097611 [13] (.node 4404959174721 [2] (.node 4404959174667 [13] (.node 4404958953537 [2] (.node 4404958953510 [14] .empty .empty) .empty) (.node 4404959174694 [14] .empty .empty)) (.node 4406770876454 [14] (.node 4406770876427 [12] .empty .empty) (.node 4406770876481 [2] .empty .empty))) (.node 4406771318822 [14] (.node 4406771097665 [2] (.node 4406771097638 [12] .empty .empty) (.node 4406771318795 [13] .empty .empty)) (.node 4408582610955 [12] (.node 4406771318849 [2] .empty .empty) (.node 4408582610982 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk26 : LaneHints := (.node 4410394755110 [14] (.node 4408583053323 [13] (.node 4408582832166 [14] (.node 4408582832139 [13] .empty .empty) (.node 4408582832193 [2] .empty .empty)) (.node 4408583053377 [2] (.node 4408583053350 [12] .empty .empty) (.node 4410394755083 [13] .empty .empty))) (.node 4410394976321 [2] (.node 4410394976267 [12] (.node 4410394755137 [2] .empty .empty) (.node 4410394976294 [14] .empty .empty)) (.node 4410395197478 [12] (.node 4410395197451 [13] .empty .empty) (.node 4410395197505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R036P05HintChunk27 : LaneHints := .node 4408582611009 [2] residueSplitUniformBenchRoot05R036P05HintChunk25 residueSplitUniformBenchRoot05R036P05HintChunk26
private def residueSplitUniformBenchRoot05R036P05HintChunk28 : LaneHints := .node 4404958953483 [12] residueSplitUniformBenchRoot05R036P05HintChunk24 residueSplitUniformBenchRoot05R036P05HintChunk27
private def residueSplitUniformBenchRoot05R036P05HintChunk29 : LaneHints := .node 3303031259156 [5] residueSplitUniformBenchRoot05R036P05HintChunk21 residueSplitUniformBenchRoot05R036P05HintChunk28
private def residueSplitUniformBenchRoot05R036P05HintChunk30 : LaneHints := .node 2201908977664 [7] residueSplitUniformBenchRoot05R036P05HintChunk14 residueSplitUniformBenchRoot05R036P05HintChunk29
def residueSplitUniformBenchRoot05R036P05Hints : LaneHints := residueSplitUniformBenchRoot05R036P05HintChunk30
theorem residueSplitUniformBenchRoot05R036P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P05Atoms residueSplitUniformBenchRoot05R036P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P05Atoms residueSplitUniformBenchRoot05R036P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P04Shot6,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P04Shot14,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P01Shot41,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P06Shot21]
def residueSplitUniformBenchRoot05R036P06Atoms : List PlainAtom := [⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R036P06Same : residueSplitUniformBenchRoot05R036P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [2] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [2] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [21] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot05R036P06HintChunk0 residueSplitUniformBenchRoot05R036P06HintChunk1
private def residueSplitUniformBenchRoot05R036P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [6] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [21] (.node 1101860446210 [0] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot05R036P06HintChunk3 residueSplitUniformBenchRoot05R036P06HintChunk4
private def residueSplitUniformBenchRoot05R036P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R036P06HintChunk2 residueSplitUniformBenchRoot05R036P06HintChunk5
private def residueSplitUniformBenchRoot05R036P06HintChunk7 : LaneHints := (.node 2201103695875 [7] (.node 2201103671299 [7] (.node 2201103646726 [4] (.node 2201103646723 [7] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103695872 [1] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201304965126 [4] (.node 2201304965120 [5] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk8 : LaneHints := (.node 2201506324480 [8] (.node 2201506299904 [8] (.node 2201305014275 [1] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [4] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [5] .empty .empty) .empty)) (.node 2201506349056 [8] (.node 2201506324486 [1] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk9 : LaneHints := .node 2201304989702 [4] residueSplitUniformBenchRoot05R036P06HintChunk7 residueSplitUniformBenchRoot05R036P06HintChunk8
private def residueSplitUniformBenchRoot05R036P06HintChunk10 : LaneHints := (.node 2201707667459 [7] (.node 2201707642883 [7] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953094 [4] (.node 2201908953088 [5] (.node 2201707667462 [4] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk11 : LaneHints := (.node 2202110296064 [8] (.node 2202110271488 [8] (.node 2201909002243 [1] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [8] (.node 2202110296070 [1] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320646 [1] (.node 2202110320643 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P06HintChunk12 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot05R036P06HintChunk10 residueSplitUniformBenchRoot05R036P06HintChunk11
private def residueSplitUniformBenchRoot05R036P06HintChunk13 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot05R036P06HintChunk9 residueSplitUniformBenchRoot05R036P06HintChunk12
private def residueSplitUniformBenchRoot05R036P06HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot05R036P06HintChunk6 residueSplitUniformBenchRoot05R036P06HintChunk13
def residueSplitUniformBenchRoot05R036P06Hints : LaneHints := residueSplitUniformBenchRoot05R036P06HintChunk14
theorem residueSplitUniformBenchRoot05R036P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P06Atoms residueSplitUniformBenchRoot05R036P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P06Atoms residueSplitUniformBenchRoot05R036P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R036P01Shot7,residueSplitUniformBenchRoot05R036P07Shot7,residueSplitUniformBenchRoot05R036P01Shot15,residueSplitUniformBenchRoot05R036P01Shot13,residueSplitUniformBenchRoot05R036P01Shot14,residueSplitUniformBenchRoot05R036P01Shot16,residueSplitUniformBenchRoot05R036P01Shot17,residueSplitUniformBenchRoot05R036P04Shot14,residueSplitUniformBenchRoot05R036P01Shot18,residueSplitUniformBenchRoot05R036P02Shot20,residueSplitUniformBenchRoot05R036P01Shot0,residueSplitUniformBenchRoot05R036P01Shot1,residueSplitUniformBenchRoot05R036P01Shot2,residueSplitUniformBenchRoot05R036P01Shot4,residueSplitUniformBenchRoot05R036P01Shot5,residueSplitUniformBenchRoot05R036P01Shot6,residueSplitUniformBenchRoot05R036P01Shot24,residueSplitUniformBenchRoot05R036P01Shot28,residueSplitUniformBenchRoot05R036P01Shot30,residueSplitUniformBenchRoot05R036P02Shot35,residueSplitUniformBenchRoot05R036P02Shot36,residueSplitUniformBenchRoot05R036P02Shot37,residueSplitUniformBenchRoot05R036P06Shot21]
def residueSplitUniformBenchRoot05R036P07Atoms : List PlainAtom := [⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot05R036P07Same : residueSplitUniformBenchRoot05R036P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R036P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R036P07HintChunk0 : LaneHints := (.node 1101524901889 [0,4] (.node 1101524893697 [0,7] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [0,7] .empty .empty)) (.node 1101592002561 [0,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk1 : LaneHints := (.node 1101659111425 [0,7] (.node 1101592018945 [0,3] (.node 1101592010753 [0,3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [16,22] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0,4] .empty .empty)) (.node 1101659127809 [0,7] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R036P07HintChunk0 residueSplitUniformBenchRoot05R036P07HintChunk1
private def residueSplitUniformBenchRoot05R036P07HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [0,7] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0,7] .empty .empty) .empty)) (.node 1101793329153 [0,3] (.node 1101726236674 [1] (.node 1101726236673 [0,4] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [0,3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [0,3] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0,7] .empty .empty) .empty)) (.node 1101860454400 [16,22] (.node 1101860446210 [1] (.node 1101860446209 [0,7] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot05R036P07HintChunk3 residueSplitUniformBenchRoot05R036P07HintChunk4
private def residueSplitUniformBenchRoot05R036P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot05R036P07HintChunk2 residueSplitUniformBenchRoot05R036P07HintChunk5
private def residueSplitUniformBenchRoot05R036P07HintChunk7 : LaneHints := (.node 2201103695875 [8] (.node 2201103671299 [8] (.node 2201103646726 [5] (.node 2201103646723 [8] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [5] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965120 [6] (.node 2201103695878 [5] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk8 : LaneHints := (.node 2201506324480 [9] (.node 2201506299904 [9] (.node 2201305014275 [2] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506349056 [9] (.node 2201506324486 [2] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk9 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot05R036P07HintChunk7 residueSplitUniformBenchRoot05R036P07HintChunk8
private def residueSplitUniformBenchRoot05R036P07HintChunk10 : LaneHints := (.node 2201707667459 [8] (.node 2201707642883 [8] (.node 2201707618310 [5] (.node 2201707618307 [8] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953088 [6] (.node 2201707667462 [5] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk11 : LaneHints := (.node 2202110296064 [9] (.node 2202110271488 [9] (.node 2201909002243 [2] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [6] .empty .empty) .empty)) (.node 2202110320640 [9] (.node 2202110296070 [2] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R036P07HintChunk12 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot05R036P07HintChunk10 residueSplitUniformBenchRoot05R036P07HintChunk11
private def residueSplitUniformBenchRoot05R036P07HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot05R036P07HintChunk9 residueSplitUniformBenchRoot05R036P07HintChunk12
private def residueSplitUniformBenchRoot05R036P07HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot05R036P07HintChunk6 residueSplitUniformBenchRoot05R036P07HintChunk13
def residueSplitUniformBenchRoot05R036P07Hints : LaneHints := residueSplitUniformBenchRoot05R036P07HintChunk14
theorem residueSplitUniformBenchRoot05R036P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P07Atoms residueSplitUniformBenchRoot05R036P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R036P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R036P07Atoms residueSplitUniformBenchRoot05R036P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P01Boxes : List Rect := [⟨11264,12288,106496,107520⟩]
theorem residueSplitUniformBenchRoot05R036P01Packet : PacketClaim residueSplitUniformBenchRoot05R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P01Shots residueSplitUniformBenchRoot05R036P01Atoms residueSplitUniformBenchRoot05R036P01Same residueSplitUniformBenchRoot05R036P01Hints 4
    residueSplitUniformBenchRoot05R036P01Even residueSplitUniformBenchRoot05R036P01Odd residueSplitUniformBenchRoot05R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P02Boxes : List Rect := [⟨10240,11264,106496,107520⟩]
theorem residueSplitUniformBenchRoot05R036P02Packet : PacketClaim residueSplitUniformBenchRoot05R036P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P02Shots residueSplitUniformBenchRoot05R036P02Atoms residueSplitUniformBenchRoot05R036P02Same residueSplitUniformBenchRoot05R036P02Hints 4
    residueSplitUniformBenchRoot05R036P02Even residueSplitUniformBenchRoot05R036P02Odd residueSplitUniformBenchRoot05R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P03Boxes : List Rect := [⟨11264,12288,107520,108544⟩]
theorem residueSplitUniformBenchRoot05R036P03Packet : PacketClaim residueSplitUniformBenchRoot05R036P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P03Shots residueSplitUniformBenchRoot05R036P03Atoms residueSplitUniformBenchRoot05R036P03Same residueSplitUniformBenchRoot05R036P03Hints 3
    residueSplitUniformBenchRoot05R036P03Even residueSplitUniformBenchRoot05R036P03Odd residueSplitUniformBenchRoot05R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P04Boxes : List Rect := [⟨10752,11264,107520,108032⟩]
theorem residueSplitUniformBenchRoot05R036P04Packet : PacketClaim residueSplitUniformBenchRoot05R036P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P04Shots residueSplitUniformBenchRoot05R036P04Atoms residueSplitUniformBenchRoot05R036P04Same residueSplitUniformBenchRoot05R036P04Hints 2
    residueSplitUniformBenchRoot05R036P04Even residueSplitUniformBenchRoot05R036P04Odd residueSplitUniformBenchRoot05R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P05Boxes : List Rect := [⟨10240,10752,107520,108032⟩]
theorem residueSplitUniformBenchRoot05R036P05Packet : PacketClaim residueSplitUniformBenchRoot05R036P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P05Shots residueSplitUniformBenchRoot05R036P05Atoms residueSplitUniformBenchRoot05R036P05Same residueSplitUniformBenchRoot05R036P05Hints 4
    residueSplitUniformBenchRoot05R036P05Even residueSplitUniformBenchRoot05R036P05Odd residueSplitUniformBenchRoot05R036P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P06Boxes : List Rect := [⟨10752,11264,108032,108544⟩]
theorem residueSplitUniformBenchRoot05R036P06Packet : PacketClaim residueSplitUniformBenchRoot05R036P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P06Shots residueSplitUniformBenchRoot05R036P06Atoms residueSplitUniformBenchRoot05R036P06Same residueSplitUniformBenchRoot05R036P06Hints 2
    residueSplitUniformBenchRoot05R036P06Even residueSplitUniformBenchRoot05R036P06Odd residueSplitUniformBenchRoot05R036P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R036P07Boxes : List Rect := [⟨10240,10752,108032,108544⟩]
theorem residueSplitUniformBenchRoot05R036P07Packet : PacketClaim residueSplitUniformBenchRoot05R036P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R036P07Shots residueSplitUniformBenchRoot05R036P07Atoms residueSplitUniformBenchRoot05R036P07Same residueSplitUniformBenchRoot05R036P07Hints 2
    residueSplitUniformBenchRoot05R036P07Even residueSplitUniformBenchRoot05R036P07Odd residueSplitUniformBenchRoot05R036P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R036P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,106496,107520⟩)
  | 1 => decide (r = ⟨10240,11264,106496,107520⟩)
  | 2 => decide (r = ⟨11264,12288,107520,108544⟩)
  | 3 => decide (r = ⟨10752,11264,107520,108032⟩)
  | 4 => decide (r = ⟨10240,10752,107520,108032⟩)
  | 5 => decide (r = ⟨10752,11264,108032,108544⟩)
  | 6 => decide (r = ⟨10240,10752,108032,108544⟩)
  | _ => false
private theorem rootShard05R036leaf (p : Nat) (box : Rect) (h : rootShard05R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P03Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P04Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P06Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R036restrict _ _ residueSplitUniformBenchRoot05R036P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R036tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard05R036Sound (i j : Nat) (h : (gridSquare 10240 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R036leaf p box h) a b hin)
    rootShard05R036tree (by decide +kernel) h
#print axioms rootShard05R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R036P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R036 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R036 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R036 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R036 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R036 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R036 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary02R036 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R036 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R036 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary02R036 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary02R036 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R036 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary02R036 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R036P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R036P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R036P01Shot28,residueSplitUniformBenchRoot02R036P01Shot1,residueSplitUniformBenchRoot02R036P01Shot4,residueSplitUniformBenchRoot02R036P01Shot6,residueSplitUniformBenchRoot02R036P01Shot14,residueSplitUniformBenchRoot02R036P01Shot22,residueSplitUniformBenchRoot02R036P01Shot3,residueSplitUniformBenchRoot02R036P01Shot69,residueSplitUniformBenchRoot02R036P01Shot21,residueSplitUniformBenchRoot02R036P01Shot31,residueSplitUniformBenchRoot02R036P01Shot50,residueSplitUniformBenchRoot02R036P01Shot24,residueSplitUniformBenchRoot02R036P01Shot26,residueSplitUniformBenchRoot02R036P01Shot32,residueSplitUniformBenchRoot02R036P01Shot34,residueSplitUniformBenchRoot02R036P01Shot12,residueSplitUniformBenchRoot02R036P01Shot13,residueSplitUniformBenchRoot02R036P01Shot18,residueSplitUniformBenchRoot02R036P01Shot20,residueSplitUniformBenchRoot02R036P01Shot58,residueSplitUniformBenchRoot02R036P01Shot10,residueSplitUniformBenchRoot02R036P01Shot11,residueSplitUniformBenchRoot02R036P01Shot76,residueSplitUniformBenchRoot02R036P01Shot51,residueSplitUniformBenchRoot02R036P01Shot77,residueSplitUniformBenchRoot02R036P01Shot15,residueSplitUniformBenchRoot02R036P01Shot19,residueSplitUniformBenchRoot02R036P01Shot25,residueSplitUniformBenchRoot02R036P01Shot30,residueSplitUniformBenchRoot02R036P01Shot33,residueSplitUniformBenchRoot02R036P01Shot35,residueSplitUniformBenchRoot02R036P01Shot38,residueSplitUniformBenchRoot02R036P01Shot39,residueSplitUniformBenchRoot02R036P01Shot61,residueSplitUniformBenchRoot02R036P01Shot63,residueSplitUniformBenchRoot02R036P01Shot75,residueSplitUniformBenchRoot02R036P01Shot78,residueSplitUniformBenchRoot02R036P01Shot91,residueSplitUniformBenchRoot02R036P01Shot36,residueSplitUniformBenchRoot02R036P01Shot37,residueSplitUniformBenchRoot02R036P01Shot47,residueSplitUniformBenchRoot02R036P01Shot52,residueSplitUniformBenchRoot02R036P01Shot65,residueSplitUniformBenchRoot02R036P01Shot70,residueSplitUniformBenchRoot02R036P01Shot71,residueSplitUniformBenchRoot02R036P01Shot74,residueSplitUniformBenchRoot02R036P01Shot87,residueSplitUniformBenchRoot02R036P01Shot88,residueSplitUniformBenchRoot02R036P01Shot97,residueSplitUniformBenchRoot02R036P01Shot17,residueSplitUniformBenchRoot02R036P01Shot23,residueSplitUniformBenchRoot02R036P01Shot27,residueSplitUniformBenchRoot02R036P01Shot45,residueSplitUniformBenchRoot02R036P01Shot46,residueSplitUniformBenchRoot02R036P01Shot73,residueSplitUniformBenchRoot02R036P01Shot16,residueSplitUniformBenchRoot02R036P01Shot29,residueSplitUniformBenchRoot02R036P01Shot40,residueSplitUniformBenchRoot02R036P01Shot44,residueSplitUniformBenchRoot02R036P01Shot57,residueSplitUniformBenchRoot02R036P01Shot79,residueSplitUniformBenchRoot02R036P01Shot86,residueSplitUniformBenchRoot02R036P01Shot0,residueSplitUniformBenchRoot02R036P01Shot2,residueSplitUniformBenchRoot02R036P01Shot5,residueSplitUniformBenchRoot02R036P01Shot7,residueSplitUniformBenchRoot02R036P01Shot8,residueSplitUniformBenchRoot02R036P01Shot9,residueSplitUniformBenchRoot02R036P01Shot43,residueSplitUniformBenchRoot02R036P01Shot53,residueSplitUniformBenchRoot02R036P01Shot54,residueSplitUniformBenchRoot02R036P01Shot56,residueSplitUniformBenchRoot02R036P01Shot64,residueSplitUniformBenchRoot02R036P01Shot66,residueSplitUniformBenchRoot02R036P01Shot67,residueSplitUniformBenchRoot02R036P01Shot68,residueSplitUniformBenchRoot02R036P01Shot72,residueSplitUniformBenchRoot02R036P01Shot81,residueSplitUniformBenchRoot02R036P01Shot92,residueSplitUniformBenchRoot02R036P01Shot96]
def residueSplitUniformBenchRoot02R036P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(12),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(53),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(34),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(55),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R036P01Same : residueSplitUniformBenchRoot02R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R036P01HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [57,40,45] (.node 1101524893696 [20] (.node 2080374784 [62,63,64,65,66,67,69,70,72,73,74] (.node 2013265920 [62,63,64,65,66,67,69,70,72,73,74] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21,55] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [68] .empty .empty))) (.node 1101592002561 [21,25] (.node 1101524910082 [57,40,45] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010753 [21,25] (.node 1101592010752 [20] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk1 : LaneHints := (.node 1101659127810 [25] (.node 1101659119617 [21,55] (.node 1101659111426 [25] (.node 1101659111425 [21,40,45] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [21,40,45] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [21] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [57,40,45] .empty .empty)) (.node 1101726228482 [57,40,45] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk2 : LaneHints := .node 1101592018945 [21,25] residueSplitUniformBenchRoot02R036P01HintChunk0 residueSplitUniformBenchRoot02R036P01HintChunk1
private def residueSplitUniformBenchRoot02R036P01HintChunk3 : LaneHints := (.node 1101860438017 [21,40,45] (.node 1101793337345 [21,25] (.node 1101793329153 [21,25] (.node 1101793329152 [20] (.node 1101726236674 [68] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345537 [21,25] (.node 1101793345536 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty))) (.node 1101860446210 [25] (.node 1101860446208 [20] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [21,40,45] .empty .empty)) (.node 1101860454401 [21,55] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [49] (.node 2201036529666 [78] (.node 2201036521479 [15] .empty .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537860 [16] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [15] .empty .empty))) (.node 2201036554245 [6] (.node 2201036546055 [15] (.node 2201036546052 [16] .empty .empty) (.node 2201036554242 [76] .empty .empty)) (.node 2201036562433 [50] (.node 2201036554248 [49] .empty .empty) (.node 2201036562436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk5 : LaneHints := .node 2201036521476 [1] residueSplitUniformBenchRoot02R036P01HintChunk3 residueSplitUniformBenchRoot02R036P01HintChunk4
private def residueSplitUniformBenchRoot02R036P01HintChunk6 : LaneHints := .node 1101726236673 [21,55] residueSplitUniformBenchRoot02R036P01HintChunk2 residueSplitUniformBenchRoot02R036P01HintChunk5
private def residueSplitUniformBenchRoot02R036P01HintChunk7 : LaneHints := (.node 2201103630338 [3] (.node 2201036578821 [6] (.node 2201036570631 [1] (.node 2201036570628 [16] (.node 2201036570625 [38] .empty .empty) .empty) (.node 2201036578818 [61] .empty .empty)) (.node 2201036587012 [16] (.node 2201036578824 [49] .empty .empty) (.node 2201036587015 [6] .empty .empty))) (.node 2201103638533 [3] (.node 2201103630344 [1] (.node 2201103630341 [58] .empty .empty) (.node 2201103638530 [42,75] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [17] .empty .empty) (.node 2201103646725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk8 : LaneHints := (.node 2201103671301 [3] (.node 2201103663106 [18] (.node 2201103654917 [17] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [52] .empty .empty)) (.node 2201103663112 [52,42] (.node 2201103663109 [3] .empty .empty) (.node 2201103671298 [31] .empty .empty))) (.node 2201103679496 [17] (.node 2201103679490 [3] (.node 2201103671304 [1] .empty .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [17] .empty .empty) (.node 2201103687688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk9 : LaneHints := .node 2201103646728 [28] residueSplitUniformBenchRoot02R036P01HintChunk7 residueSplitUniformBenchRoot02R036P01HintChunk8
private def residueSplitUniformBenchRoot02R036P01HintChunk10 : LaneHints := (.node 2201237864450 [6] (.node 2201237848071 [1] (.node 2201237848065 [6] (.node 2201103695880 [31] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237848068 [16] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [50] .empty .empty) (.node 2201237856263 [15] .empty .empty))) (.node 2201237872644 [6] (.node 2201237864456 [26] (.node 2201237864453 [3] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872647 [15] .empty .empty) (.node 2201237880836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk11 : LaneHints := (.node 2201237913602 [6] (.node 2201237897220 [1] (.node 2201237889029 [3] (.node 2201237889026 [6] .empty .empty) (.node 2201237889032 [26] .empty .empty)) (.node 2201237905412 [16] (.node 2201237897223 [6] .empty .empty) (.node 2201237905415 [6] .empty .empty))) (.node 2201304956933 [38] (.node 2201237913608 [26] (.node 2201237913605 [3] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304965122 [31] (.node 2201304956936 [18] .empty .empty) (.node 2201304965125 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk12 : LaneHints := .node 2201237880839 [15] residueSplitUniformBenchRoot02R036P01HintChunk10 residueSplitUniformBenchRoot02R036P01HintChunk11
private def residueSplitUniformBenchRoot02R036P01HintChunk13 : LaneHints := .node 2201103695874 [28] residueSplitUniformBenchRoot02R036P01HintChunk9 residueSplitUniformBenchRoot02R036P01HintChunk12
private def residueSplitUniformBenchRoot02R036P01HintChunk14 : LaneHints := .node 2201036562439 [15] residueSplitUniformBenchRoot02R036P01HintChunk6 residueSplitUniformBenchRoot02R036P01HintChunk13
private def residueSplitUniformBenchRoot02R036P01HintChunk15 : LaneHints := (.node 2201304989704 [28] (.node 2201304981509 [18] (.node 2201304973320 [18] (.node 2201304973317 [3] (.node 2201304973314 [17] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] .empty .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [3] (.node 2201304997890 [18] .empty .empty) (.node 2201304997896 [56] .empty .empty)) (.node 2201305006088 [38] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk16 : LaneHints := (.node 2201439182853 [3] (.node 2201439174657 [1] (.node 2201305022469 [3] (.node 2201305022466 [56] (.node 2201305014280 [31] .empty .empty) .empty) (.node 2201305022472 [17] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [16] .empty .empty) (.node 2201439182850 [26] .empty .empty))) (.node 2201439191047 [15] (.node 2201439191041 [50] (.node 2201439182856 [6] .empty .empty) (.node 2201439191044 [6] .empty .empty)) (.node 2201439199236 [6] (.node 2201439199233 [38] .empty .empty) (.node 2201439199239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk17 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot02R036P01HintChunk15 residueSplitUniformBenchRoot02R036P01HintChunk16
private def residueSplitUniformBenchRoot02R036P01HintChunk18 : LaneHints := (.node 2201439232002 [26] (.node 2201439215623 [6] (.node 2201439215617 [61] (.node 2201439207432 [6] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [15] .empty .empty))) (.node 2201439240196 [16] (.node 2201439232008 [6] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506283522 [3] (.node 2201439240199 [15] .empty .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk19 : LaneHints := (.node 2201506308101 [17] (.node 2201506299906 [31] (.node 2201506291717 [3] (.node 2201506291714 [52,42] .empty .empty) (.node 2201506291720 [17] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) (.node 2201506308098 [3] .empty .empty))) (.node 2201506316296 [58,42] (.node 2201506316290 [18] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [3] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [28] .empty .empty) (.node 2201506324488 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk20 : LaneHints := .node 2201506283528 [18] residueSplitUniformBenchRoot02R036P01HintChunk18 residueSplitUniformBenchRoot02R036P01HintChunk19
private def residueSplitUniformBenchRoot02R036P01HintChunk21 : LaneHints := .node 2201439207426 [26] residueSplitUniformBenchRoot02R036P01HintChunk17 residueSplitUniformBenchRoot02R036P01HintChunk20
private def residueSplitUniformBenchRoot02R036P01HintChunk22 : LaneHints := (.node 2201640501252 [1] (.node 2201506340872 [18] (.node 2201506340866 [17] (.node 2201506332680 [17] (.node 2201506332677 [18] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349061 [3] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [28] .empty .empty))) (.node 2201640517634 [61] (.node 2201640509444 [16] (.node 2201640501255 [15] .empty .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517640 [49] (.node 2201640517637 [6] .empty .empty) (.node 2201640525825 [38] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk23 : LaneHints := (.node 2201640550401 [1] (.node 2201640534023 [15] (.node 2201640534017 [50] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [76] .empty .empty) (.node 2201640542216 [49] .empty .empty))) (.node 2201640558596 [16] (.node 2201640550407 [15] (.node 2201640550404 [16] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [78] (.node 2201640558599 [15] .empty .empty) (.node 2201640566789 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk24 : LaneHints := .node 2201640525828 [16] residueSplitUniformBenchRoot02R036P01HintChunk22 residueSplitUniformBenchRoot02R036P01HintChunk23
private def residueSplitUniformBenchRoot02R036P01HintChunk25 : LaneHints := (.node 2201707626504 [18] (.node 2201707618309 [1] (.node 2201707610120 [1] (.node 2201707610117 [58] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618306 [28] .empty .empty)) (.node 2201707626498 [17] (.node 2201707618312 [31] .empty .empty) (.node 2201707626501 [3] .empty .empty))) (.node 2201707642882 [31] (.node 2201707634693 [1] (.node 2201707634690 [3] .empty .empty) (.node 2201707634696 [17] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [3] .empty .empty) (.node 2201707651074 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk26 : LaneHints := (.node 2201707675650 [42,75] (.node 2201707659272 [52] (.node 2201707659266 [1] (.node 2201707651080 [52,42] .empty .empty) (.node 2201707659269 [17] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [28] .empty .empty))) (.node 2201841827844 [16] (.node 2201707675656 [17] (.node 2201707675653 [3] .empty .empty) (.node 2201841827841 [6] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827847 [1] .empty .empty) (.node 2201841836037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk27 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot02R036P01HintChunk25 residueSplitUniformBenchRoot02R036P01HintChunk26
private def residueSplitUniformBenchRoot02R036P01HintChunk28 : LaneHints := .node 2201640566792 [49] residueSplitUniformBenchRoot02R036P01HintChunk24 residueSplitUniformBenchRoot02R036P01HintChunk27
private def residueSplitUniformBenchRoot02R036P01HintChunk29 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot02R036P01HintChunk21 residueSplitUniformBenchRoot02R036P01HintChunk28
private def residueSplitUniformBenchRoot02R036P01HintChunk30 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot02R036P01HintChunk14 residueSplitUniformBenchRoot02R036P01HintChunk29
private def residueSplitUniformBenchRoot02R036P01HintChunk31 : LaneHints := (.node 2201841868804 [16] (.node 2201841860610 [6] (.node 2201841852420 [1] (.node 2201841844231 [6] (.node 2201841844228 [16] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841860616 [26] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [6] .empty .empty))) (.node 2201841876999 [15] (.node 2201841876993 [1] (.node 2201841868807 [15] .empty .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201841885189 [3] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk32 : LaneHints := (.node 2201908953090 [28] (.node 2201908936712 [18] (.node 2201908936706 [1] (.node 2201841893383 [15] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936709 [38] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [56] .empty .empty) (.node 2201908944904 [17] .empty .empty))) (.node 2201908961285 [1] (.node 2201908953096 [31] (.node 2201908953093 [1] .empty .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908969474 [18] (.node 2201908961288 [38] .empty .empty) (.node 2201908969477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk33 : LaneHints := .node 2201841893377 [50] residueSplitUniformBenchRoot02R036P01HintChunk31 residueSplitUniformBenchRoot02R036P01HintChunk32
private def residueSplitUniformBenchRoot02R036P01HintChunk34 : LaneHints := (.node 2201908994056 [18] (.node 2201908985861 [18] (.node 2201908977672 [28] (.node 2201908977669 [3] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201908994050 [17] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [3] .empty .empty))) (.node 2202043154433 [1] (.node 2201909002245 [3] (.node 2201909002242 [31] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202043154439 [6] (.node 2202043154436 [16] .empty .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk35 : LaneHints := (.node 2202043187201 [61] (.node 2202043170824 [6] (.node 2202043170818 [26] (.node 2202043162631 [15] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [6] .empty .empty) (.node 2202043179015 [15] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187207 [6] (.node 2202043187204 [16] .empty .empty) (.node 2202043195394 [26] .empty .empty)) (.node 2202043203585 [38] (.node 2202043195400 [6] .empty .empty) (.node 2202043203588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk36 : LaneHints := .node 2202043162628 [16] residueSplitUniformBenchRoot02R036P01HintChunk34 residueSplitUniformBenchRoot02R036P01HintChunk35
private def residueSplitUniformBenchRoot02R036P01HintChunk37 : LaneHints := .node 2201908969480 [56] residueSplitUniformBenchRoot02R036P01HintChunk33 residueSplitUniformBenchRoot02R036P01HintChunk36
private def residueSplitUniformBenchRoot02R036P01HintChunk38 : LaneHints := (.node 2202110263304 [18] (.node 2202043219973 [3] (.node 2202043211783 [15] (.node 2202043211780 [6] (.node 2202043211777 [50] .empty .empty) .empty) (.node 2202043219970 [26] .empty .empty)) (.node 2202110263298 [3] (.node 2202043219976 [6] .empty .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110279682 [17] (.node 2202110271493 [3] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [28] .empty .empty)) (.node 2202110279688 [18] (.node 2202110279685 [3] .empty .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk39 : LaneHints := (.node 2202110312450 [3] (.node 2202110296072 [31] (.node 2202110296066 [28] (.node 2202110287880 [17] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [18] .empty .empty) (.node 2202110304264 [58,42] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [1] (.node 2202110312453 [17] .empty .empty) (.node 2202110320642 [31] .empty .empty)) (.node 2202110328834 [52,42] (.node 2202110320648 [1] .empty .empty) (.node 2202110328837 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk40 : LaneHints := .node 2202110287877 [18] residueSplitUniformBenchRoot02R036P01HintChunk38 residueSplitUniformBenchRoot02R036P01HintChunk39
private def residueSplitUniformBenchRoot02R036P01HintChunk41 : LaneHints := (.node 3300548182036 [19] (.node 3300548157451 [8] (.node 3300548149267 [12] (.node 3300548149258 [32] (.node 3300548149249 [4] .empty .empty) .empty) (.node 3300548157442 [23] .empty .empty)) (.node 3300548182018 [9] (.node 3300548157460 [19] .empty .empty) (.node 3300548182027 [8] .empty .empty))) (.node 3300548222977 [4] (.node 3300548214794 [9] (.node 3300548214785 [11] .empty .empty) (.node 3300548214803 [2] .empty .empty)) (.node 3300548222995 [12] (.node 3300548222986 [36] .empty .empty) (.node 3300548231170 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk42 : LaneHints := (.node 3300548296705 [4] (.node 3300548255764 [19] (.node 3300548255746 [10] (.node 3300548231188 [19] .empty .empty) (.node 3300548255755 [8] .empty .empty)) (.node 3300548288522 [9] (.node 3300548288513 [2] .empty .empty) (.node 3300548288531 [4] .empty .empty))) (.node 3300548304907 [8] (.node 3300548296723 [12] (.node 3300548296714 [41] .empty .empty) (.node 3300548304898 [23] .empty .empty)) (.node 3300548329474 [10] (.node 3300548304916 [19] .empty .empty) (.node 3300548329483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk43 : LaneHints := .node 3300548231179 [8] residueSplitUniformBenchRoot02R036P01HintChunk41 residueSplitUniformBenchRoot02R036P01HintChunk42
private def residueSplitUniformBenchRoot02R036P01HintChunk44 : LaneHints := .node 2202110328840 [17] residueSplitUniformBenchRoot02R036P01HintChunk40 residueSplitUniformBenchRoot02R036P01HintChunk43
private def residueSplitUniformBenchRoot02R036P01HintChunk45 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot02R036P01HintChunk37 residueSplitUniformBenchRoot02R036P01HintChunk44
private def residueSplitUniformBenchRoot02R036P01HintChunk46 : LaneHints := (.node 3300615266324 [60] (.node 3300615258126 [32] (.node 3300548362259 [4] (.node 3300548362250 [2] (.node 3300548362241 [11] .empty .empty) .empty) (.node 3300615258117 [13] .empty .empty)) (.node 3300615266306 [5] (.node 3300615258135 [5] .empty .empty) (.node 3300615266315 [9] .empty .empty))) (.node 3300615331845 [5] (.node 3300615282705 [5] (.node 3300615282696 [13] .empty .empty) (.node 3300615282714 [14] .empty .empty)) (.node 3300615331863 [32] (.node 3300615331854 [13] .empty .empty) (.node 3300615340034 [53] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk47 : LaneHints := (.node 3300615413762 [53] (.node 3300615356442 [5] (.node 3300615356424 [14] (.node 3300615340052 [5] .empty .empty) (.node 3300615356433 [13] .empty .empty)) (.node 3300615405582 [5] (.node 3300615405573 [32] .empty .empty) (.node 3300615405591 [13] .empty .empty))) (.node 3300615430161 [14] (.node 3300615413780 [60] (.node 3300615413771 [5] .empty .empty) (.node 3300615430152 [5] .empty .empty)) (.node 3300749524993 [4] (.node 3300615430170 [13] .empty .empty) (.node 3300749525002 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk48 : LaneHints := .node 3300615340043 [9] residueSplitUniformBenchRoot02R036P01HintChunk46 residueSplitUniformBenchRoot02R036P01HintChunk47
private def residueSplitUniformBenchRoot02R036P01HintChunk49 : LaneHints := (.node 3300749672449 [4] (.node 3300749598739 [27] (.node 3300749598721 [2] (.node 3300749533203 [2] (.node 3300749533185 [11] .empty .empty) .empty) (.node 3300749598730 [51] .empty .empty)) (.node 3300749606922 [2] (.node 3300749606913 [11] .empty .empty) (.node 3300749606931 [4] .empty .empty))) (.node 3300749680650 [24] (.node 3300749672467 [12] (.node 3300749672458 [2] .empty .empty) (.node 3300749680641 [2] .empty .empty)) (.node 3301152129025 [4] (.node 3300749680659 [4] .empty .empty) (.node 3301152129034 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk50 : LaneHints := (.node 3301152194571 [10] (.node 3301152169986 [9] (.node 3301152137226 [24] (.node 3301152137217 [2] .empty .empty) (.node 3301152137235 [4] .empty .empty)) (.node 3301152170004 [8] (.node 3301152169995 [59] .empty .empty) (.node 3301152194562 [24] .empty .empty))) (.node 3301152202771 [12] (.node 3301152202753 [4] (.node 3301152194580 [8] .empty .empty) (.node 3301152202762 [23] .empty .empty)) (.node 3301152210963 [2] (.node 3301152210945 [11] .empty .empty) (.node 3301152243714 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk51 : LaneHints := .node 3301152129043 [12] residueSplitUniformBenchRoot02R036P01HintChunk49 residueSplitUniformBenchRoot02R036P01HintChunk50
private def residueSplitUniformBenchRoot02R036P01HintChunk52 : LaneHints := .node 3300749525011 [2] residueSplitUniformBenchRoot02R036P01HintChunk48 residueSplitUniformBenchRoot02R036P01HintChunk51
private def residueSplitUniformBenchRoot02R036P01HintChunk53 : LaneHints := (.node 3301152284682 [2] (.node 3301152276481 [4] (.node 3301152268299 [10] (.node 3301152268290 [54] (.node 3301152243732 [8] .empty .empty) .empty) (.node 3301152268308 [8] .empty .empty)) (.node 3301152276499 [12] (.node 3301152276490 [32] .empty .empty) (.node 3301152284673 [11] .empty .empty))) (.node 3301152317460 [8] (.node 3301152317442 [10] (.node 3301152284691 [4] .empty .empty) (.node 3301152317451 [9] .empty .empty)) (.node 3301152342027 [10] (.node 3301152342018 [24] .empty .empty) (.node 3301152342036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk54 : LaneHints := (.node 3301219303444 [9] (.node 3301219287057 [13] (.node 3301219237911 [5] (.node 3301219237902 [14] .empty .empty) (.node 3301219287048 [5] .empty .empty)) (.node 3301219303426 [39] (.node 3301219287066 [36] .empty .empty) (.node 3301219303435 [5] .empty .empty))) (.node 3301219360776 [13] (.node 3301219311630 [5] (.node 3301219311621 [14] .empty .empty) (.node 3301219311639 [36] .empty .empty)) (.node 3301219360794 [5] (.node 3301219360785 [36] .empty .empty) (.node 3301219377154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk55 : LaneHints := .node 3301219237893 [36] residueSplitUniformBenchRoot02R036P01HintChunk53 residueSplitUniformBenchRoot02R036P01HintChunk54
private def residueSplitUniformBenchRoot02R036P01HintChunk56 : LaneHints := (.node 3301219450891 [71] (.node 3301219434504 [10] (.node 3301219385358 [36] (.node 3301219385349 [5] (.node 3301219377172 [5] .empty .empty) .empty) (.node 3301219385367 [14] .empty .empty)) (.node 3301219434522 [13] (.node 3301219434513 [5] .empty .empty) (.node 3301219450882 [5] .empty .empty))) (.node 3301353480193 [2] (.node 3301353472001 [11] (.node 3301219450900 [9] .empty .empty) (.node 3301353472019 [2] .empty .empty)) (.node 3301353480211 [27] (.node 3301353480202 [51] .empty .empty) (.node 3301353545729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk57 : LaneHints := (.node 3301353627649 [4] (.node 3301353553939 [2] (.node 3301353553921 [4] (.node 3301353545747 [4] .empty .empty) (.node 3301353553930 [27] .empty .empty)) (.node 3301353619466 [2] (.node 3301353619457 [11] .empty .empty) (.node 3301353619475 [4] .empty .empty))) (.node 3301756108810 [24] (.node 3301353627667 [12] (.node 3301353627658 [2] .empty .empty) (.node 3301756108801 [4] .empty .empty)) (.node 3301756116994 [8] (.node 3301756108819 [12] .empty .empty) (.node 3301756117003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk58 : LaneHints := .node 3301353545738 [24] residueSplitUniformBenchRoot02R036P01HintChunk56 residueSplitUniformBenchRoot02R036P01HintChunk57
private def residueSplitUniformBenchRoot02R036P01HintChunk59 : LaneHints := .node 3301219377163 [39] residueSplitUniformBenchRoot02R036P01HintChunk55 residueSplitUniformBenchRoot02R036P01HintChunk58
private def residueSplitUniformBenchRoot02R036P01HintChunk60 : LaneHints := .node 3301152243723 [59] residueSplitUniformBenchRoot02R036P01HintChunk52 residueSplitUniformBenchRoot02R036P01HintChunk59
private def residueSplitUniformBenchRoot02R036P01HintChunk61 : LaneHints := .node 3300548329492 [9] residueSplitUniformBenchRoot02R036P01HintChunk45 residueSplitUniformBenchRoot02R036P01HintChunk60
private def residueSplitUniformBenchRoot02R036P01HintChunk62 : LaneHints := .node 2201841836040 [26] residueSplitUniformBenchRoot02R036P01HintChunk30 residueSplitUniformBenchRoot02R036P01HintChunk61
private def residueSplitUniformBenchRoot02R036P01HintChunk63 : LaneHints := (.node 3301756182547 [12] (.node 3301756174346 [24] (.node 3301756141588 [9] (.node 3301756141579 [23] (.node 3301756141570 [8] .empty .empty) .empty) (.node 3301756174337 [2] .empty .empty)) (.node 3301756182529 [4] (.node 3301756174355 [4] .empty .empty) (.node 3301756182538 [23] .empty .empty))) (.node 3301756215298 [8] (.node 3301756190731 [10] (.node 3301756190722 [8] .empty .empty) (.node 3301756190740 [19] .empty .empty)) (.node 3301756215316 [19] (.node 3301756215307 [23] .empty .empty) (.node 3301756248065 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk64 : LaneHints := (.node 3301756289035 [9] (.node 3301756264450 [8] (.node 3301756256266 [32] (.node 3301756256257 [4] (.node 3301756248083 [4] .empty .empty) .empty) (.node 3301756256275 [12] .empty .empty)) (.node 3301756264468 [19] (.node 3301756264459 [10] .empty .empty) (.node 3301756289026 [8] .empty .empty))) (.node 3301823217669 [14] (.node 3301756321793 [11] (.node 3301756289044 [19] .empty .empty) (.node 3301756321811 [2] .empty .empty)) (.node 3301823217687 [5] (.node 3301823217678 [13] .empty .empty) (.node 3301823225858 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk65 : LaneHints := .node 3301756248074 [2] residueSplitUniformBenchRoot02R036P01HintChunk63 residueSplitUniformBenchRoot02R036P01HintChunk64
private def residueSplitUniformBenchRoot02R036P01HintChunk66 : LaneHints := (.node 3301823299595 [53] (.node 3301823291397 [5] (.node 3301823242257 [5] (.node 3301823242248 [14] (.node 3301823225876 [77] .empty .empty) .empty) (.node 3301823242266 [41] .empty .empty)) (.node 3301823291415 [13] (.node 3301823291406 [14] .empty .empty) (.node 3301823299586 [9] .empty .empty))) (.node 3301823315994 [5] (.node 3301823315976 [10] (.node 3301823299604 [5] .empty .empty) (.node 3301823315985 [14] .empty .empty)) (.node 3301823365134 [5] (.node 3301823365125 [13] .empty .empty) (.node 3301823365143 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk67 : LaneHints := (.node 3301957484563 [27] (.node 3301823389713 [41] (.node 3301823373332 [39] (.node 3301823373323 [5] .empty .empty) (.node 3301823389704 [5] .empty .empty)) (.node 3301957484545 [2] (.node 3301823389722 [14] .empty .empty) (.node 3301957484554 [51] .empty .empty))) (.node 3301957558273 [4] (.node 3301957492746 [54] (.node 3301957492737 [2] .empty .empty) (.node 3301957492755 [4] .empty .empty)) (.node 3301957558291 [12] (.node 3301957558282 [2] .empty .empty) (.node 3301957566465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk68 : LaneHints := .node 3301823373314 [9] residueSplitUniformBenchRoot02R036P01HintChunk66 residueSplitUniformBenchRoot02R036P01HintChunk67
private def residueSplitUniformBenchRoot02R036P01HintChunk69 : LaneHints := .node 3301823225867 [39] residueSplitUniformBenchRoot02R036P01HintChunk65 residueSplitUniformBenchRoot02R036P01HintChunk68
private def residueSplitUniformBenchRoot02R036P01HintChunk70 : LaneHints := (.node 3302360088586 [32] (.node 3301957640193 [11] (.node 3301957632010 [27] (.node 3301957632001 [4] (.node 3301957566483 [2] .empty .empty) .empty) (.node 3301957632019 [2] .empty .empty)) (.node 3301957640211 [4] (.node 3301957640202 [2] .empty .empty) (.node 3302360088577 [4] .empty .empty))) (.node 3302360096787 [4] (.node 3302360096769 [11] (.node 3302360088595 [12] .empty .empty) (.node 3302360096778 [2] .empty .empty)) (.node 3302360129547 [8] (.node 3302360129538 [10] .empty .empty) (.node 3302360129556 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk71 : LaneHints := (.node 3302360170515 [4] (.node 3302360162314 [41] (.node 3302360154132 [19] (.node 3302360154123 [8] .empty .empty) (.node 3302360162305 [4] .empty .empty)) (.node 3302360170497 [2] (.node 3302360162323 [12] .empty .empty) (.node 3302360170506 [9] .empty .empty))) (.node 3302360227842 [23] (.node 3302360203275 [8] (.node 3302360203266 [10] .empty .empty) (.node 3302360203284 [19] .empty .empty)) (.node 3302360227860 [19] (.node 3302360227851 [8] .empty .empty) (.node 3302360236033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk72 : LaneHints := .node 3302360154114 [23] residueSplitUniformBenchRoot02R036P01HintChunk70 residueSplitUniformBenchRoot02R036P01HintChunk71
private def residueSplitUniformBenchRoot02R036P01HintChunk73 : LaneHints := (.node 3302360301579 [8] (.node 3302360276994 [9] (.node 3302360244234 [9] (.node 3302360244225 [11] (.node 3302360236051 [12] .empty .empty) .empty) (.node 3302360244243 [2] .empty .empty)) (.node 3302360277012 [19] (.node 3302360277003 [8] .empty .empty) (.node 3302360301570 [23] .empty .empty))) (.node 3302427197463 [5] (.node 3302427197445 [13] (.node 3302360301588 [19] .empty .empty) (.node 3302427197454 [32] .empty .empty)) (.node 3302427246609 [14] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk74 : LaneHints := (.node 3302427320346 [5] (.node 3302427271182 [5] (.node 3302427262996 [60] (.node 3302427262987 [5] .empty .empty) (.node 3302427271173 [32] .empty .empty)) (.node 3302427320328 [14] (.node 3302427271191 [13] .empty .empty) (.node 3302427320337 [13] .empty .empty))) (.node 3302427344901 [5] (.node 3302427336715 [9] (.node 3302427336706 [53] .empty .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3302427344919 [32] (.node 3302427344910 [13] .empty .empty) (.node 3302427394056 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk75 : LaneHints := .node 3302427262978 [53] residueSplitUniformBenchRoot02R036P01HintChunk73 residueSplitUniformBenchRoot02R036P01HintChunk74
private def residueSplitUniformBenchRoot02R036P01HintChunk76 : LaneHints := .node 3302360236042 [36] residueSplitUniformBenchRoot02R036P01HintChunk72 residueSplitUniformBenchRoot02R036P01HintChunk75
private def residueSplitUniformBenchRoot02R036P01HintChunk77 : LaneHints := .node 3301957566474 [54] residueSplitUniformBenchRoot02R036P01HintChunk69 residueSplitUniformBenchRoot02R036P01HintChunk76
private def residueSplitUniformBenchRoot02R036P01HintChunk78 : LaneHints := (.node 3302561439754 [2] (.node 3302561431553 [2] (.node 3302427410443 [9] (.node 3302427410434 [5] (.node 3302427394074 [14] .empty .empty) .empty) (.node 3302427410452 [60] .empty .empty)) (.node 3302561431571 [4] (.node 3302561431562 [24] .empty .empty) (.node 3302561439745 [4] .empty .empty))) (.node 3302561505299 [4] (.node 3302561505281 [11] (.node 3302561439763 [12] .empty .empty) (.node 3302561505290 [2] .empty .empty)) (.node 3302561513482 [51] (.node 3302561513473 [2] .empty .empty) (.node 3302561513491 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk79 : LaneHints := (.node 3302964076546 [24] (.node 3302561587219 [2] (.node 3302561587201 [4] (.node 3302561579027 [2] .empty .empty) (.node 3302561587210 [27] .empty .empty)) (.node 3302964068362 [41] (.node 3302964068353 [4] .empty .empty) (.node 3302964068371 [12] .empty .empty))) (.node 3302964101131 [9] (.node 3302964076564 [8] (.node 3302964076555 [10] .empty .empty) (.node 3302964101122 [10] .empty .empty)) (.node 3302964133889 [11] (.node 3302964101140 [8] .empty .empty) (.node 3302964133898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk80 : LaneHints := .node 3302561579009 [11] residueSplitUniformBenchRoot02R036P01HintChunk78 residueSplitUniformBenchRoot02R036P01HintChunk79
private def residueSplitUniformBenchRoot02R036P01HintChunk81 : LaneHints := (.node 3302964174868 [8] (.node 3302964150283 [10] (.node 3302964142099 [12] (.node 3302964142090 [32] (.node 3302964142081 [4] .empty .empty) .empty) (.node 3302964150274 [54] .empty .empty)) (.node 3302964174850 [10] (.node 3302964150292 [8] .empty .empty) (.node 3302964174859 [59] .empty .empty))) (.node 3302964215818 [23] (.node 3302964207635 [2] (.node 3302964207617 [11] .empty .empty) (.node 3302964215809 [4] .empty .empty)) (.node 3302964224002 [24] (.node 3302964215827 [12] .empty .empty) (.node 3302964224011 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk82 : LaneHints := (.node 3303031177230 [14] (.node 3302964281345 [2] (.node 3302964248587 [59] (.node 3302964248578 [9] .empty .empty) (.node 3302964248596 [8] .empty .empty)) (.node 3302964281363 [4] (.node 3302964281354 [24] .empty .empty) (.node 3303031177221 [36] .empty .empty))) (.node 3303031185428 [9] (.node 3303031185410 [5] (.node 3303031177239 [5] .empty .empty) (.node 3303031185419 [71] .empty .empty)) (.node 3303031201809 [5] (.node 3303031201800 [10] .empty .empty) (.node 3303031201818 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk83 : LaneHints := .node 3302964224020 [8] residueSplitUniformBenchRoot02R036P01HintChunk81 residueSplitUniformBenchRoot02R036P01HintChunk82
private def residueSplitUniformBenchRoot02R036P01HintChunk84 : LaneHints := .node 3302964133907 [4] residueSplitUniformBenchRoot02R036P01HintChunk80 residueSplitUniformBenchRoot02R036P01HintChunk83
private def residueSplitUniformBenchRoot02R036P01HintChunk85 : LaneHints := (.node 3303031324677 [14] (.node 3303031259156 [5] (.node 3303031259138 [10] (.node 3303031250967 [14] (.node 3303031250958 [36] .empty .empty) .empty) (.node 3303031259147 [39] .empty .empty)) (.node 3303031275537 [36] (.node 3303031275528 [13] .empty .empty) (.node 3303031275546 [5] .empty .empty))) (.node 3303031332875 [5] (.node 3303031324695 [36] (.node 3303031324686 [5] .empty .empty) (.node 3303031332866 [39] .empty .empty)) (.node 3303031349256 [5] (.node 3303031332884 [9] .empty .empty) (.node 3303031349265 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk86 : LaneHints := (.node 3303165517834 [27] (.node 3303165452289 [11] (.node 3303165444106 [2] (.node 3303165444097 [4] .empty .empty) (.node 3303165444115 [12] .empty .empty)) (.node 3303165452307 [4] (.node 3303165452298 [2] .empty .empty) (.node 3303165517825 [4] .empty .empty))) (.node 3303165526035 [4] (.node 3303165526017 [2] (.node 3303165517843 [2] .empty .empty) (.node 3303165526026 [24] .empty .empty)) (.node 3303165591562 [51] (.node 3303165591553 [2] .empty .empty) (.node 3303165591571 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk87 : LaneHints := .node 3303031349274 [36] residueSplitUniformBenchRoot02R036P01HintChunk85 residueSplitUniformBenchRoot02R036P01HintChunk86
private def residueSplitUniformBenchRoot02R036P01HintChunk88 : LaneHints := (.node 3303568089108 [19] (.node 3303568056321 [11] (.node 3303568048138 [24] (.node 3303568048129 [4] (.node 3303165599763 [2] .empty .empty) .empty) (.node 3303568048147 [12] .empty .empty)) (.node 3303568089090 [8] (.node 3303568056339 [2] .empty .empty) (.node 3303568089099 [9] .empty .empty))) (.node 3303568121857 [4] (.node 3303568113675 [10] (.node 3303568113666 [8] .empty .empty) (.node 3303568113684 [19] .empty .empty)) (.node 3303568121875 [12] (.node 3303568121866 [32] .empty .empty) (.node 3303568130049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk89 : LaneHints := (.node 3303568195585 [4] (.node 3303568162836 [19] (.node 3303568162818 [8] (.node 3303568130067 [4] .empty .empty) (.node 3303568162827 [23] .empty .empty)) (.node 3303568187403 [10] (.node 3303568187394 [8] .empty .empty) (.node 3303568187412 [19] .empty .empty))) (.node 3303568203786 [24] (.node 3303568195603 [12] (.node 3303568195594 [23] .empty .empty) (.node 3303568203777 [2] .empty .empty)) (.node 3303568236546 [8] (.node 3303568203795 [4] .empty .empty) (.node 3303568236555 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk90 : LaneHints := .node 3303568130058 [2] residueSplitUniformBenchRoot02R036P01HintChunk88 residueSplitUniformBenchRoot02R036P01HintChunk89
private def residueSplitUniformBenchRoot02R036P01HintChunk91 : LaneHints := .node 3303165599745 [11] residueSplitUniformBenchRoot02R036P01HintChunk87 residueSplitUniformBenchRoot02R036P01HintChunk90
private def residueSplitUniformBenchRoot02R036P01HintChunk92 : LaneHints := .node 3303031250949 [5] residueSplitUniformBenchRoot02R036P01HintChunk84 residueSplitUniformBenchRoot02R036P01HintChunk91
private def residueSplitUniformBenchRoot02R036P01HintChunk93 : LaneHints := .node 3302427394065 [5] residueSplitUniformBenchRoot02R036P01HintChunk77 residueSplitUniformBenchRoot02R036P01HintChunk92
private def residueSplitUniformBenchRoot02R036P01HintChunk94 : LaneHints := (.node 3303635206170 [14] (.node 3303635157006 [13] (.node 3303568261140 [19] (.node 3303568261131 [10] (.node 3303568261122 [8] .empty .empty) .empty) (.node 3303635156997 [14] .empty .empty)) (.node 3303635206152 [5] (.node 3303635157015 [5] .empty .empty) (.node 3303635206161 [41] .empty .empty))) (.node 3303635230725 [13] (.node 3303635222539 [5] (.node 3303635222530 [9] .empty .empty) (.node 3303635222548 [39] .empty .empty)) (.node 3303635230743 [14] (.node 3303635230734 [5] .empty .empty) (.node 3303635279880 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk95 : LaneHints := (.node 3303635353617 [5] (.node 3303635304453 [5] (.node 3303635296267 [53] (.node 3303635296258 [9] (.node 3303635279898 [5] .empty .empty) .empty) (.node 3303635296276 [5] .empty .empty)) (.node 3303635304471 [13] (.node 3303635304462 [14] .empty .empty) (.node 3303635353608 [14] .empty .empty))) (.node 3303635370004 [77] (.node 3303635369986 [5] (.node 3303635353626 [41] .empty .empty) (.node 3303635369995 [39] .empty .empty)) (.node 3303769391114 [2] (.node 3303769391105 [11] .empty .empty) (.node 3303769391123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk96 : LaneHints := .node 3303635279889 [14] residueSplitUniformBenchRoot02R036P01HintChunk94 residueSplitUniformBenchRoot02R036P01HintChunk95
private def residueSplitUniformBenchRoot02R036P01HintChunk97 : LaneHints := (.node 3303769538561 [2] (.node 3303769464851 [2] (.node 3303769464833 [11] (.node 3303769399315 [2] (.node 3303769399306 [27] .empty .empty) .empty) (.node 3303769464842 [54] .empty .empty)) (.node 3303769473034 [2] (.node 3303769473025 [4] .empty .empty) (.node 3303769473043 [12] .empty .empty))) (.node 3303769546762 [51] (.node 3303769538579 [4] (.node 3303769538570 [54] .empty .empty) (.node 3303769546753 [2] .empty .empty)) (.node 4400261160970 [22] (.node 3303769546771 [27] .empty .empty) (.node 4400261160997 [34,7] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk98 : LaneHints := (.node 4400663838757 [7] (.node 4400261603338 [22] (.node 4400261382181 [34,43] (.node 4400261382154 [7] .empty .empty) (.node 4400261382208 [0] .empty .empty)) (.node 4400261603392 [0] (.node 4400261603365 [34,43] .empty .empty) (.node 4400663838730 [47] .empty .empty))) (.node 4400664059968 [0] (.node 4400664059914 [7] (.node 4400663838784 [0] .empty .empty) (.node 4400664059941 [46] .empty .empty)) (.node 4400664281125 [46] (.node 4400664281098 [47] .empty .empty) (.node 4400664281152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk99 : LaneHints := .node 4400261161024 [0] residueSplitUniformBenchRoot02R036P01HintChunk97 residueSplitUniformBenchRoot02R036P01HintChunk98
private def residueSplitUniformBenchRoot02R036P01HintChunk100 : LaneHints := .node 3303769399297 [4] residueSplitUniformBenchRoot02R036P01HintChunk96 residueSplitUniformBenchRoot02R036P01HintChunk99
private def residueSplitUniformBenchRoot02R036P01HintChunk101 : LaneHints := (.node 4401267949578 [30] (.node 4400865321024 [0] (.node 4400865320970 [7] (.node 4400865099840 [0] (.node 4400865099813 [22] .empty .empty) .empty) (.node 4400865320997 [22] .empty .empty)) (.node 4400865542181 [7] (.node 4400865542154 [35] .empty .empty) (.node 4400865542208 [0] .empty .empty))) (.node 4401268170789 [29] (.node 4401267949632 [0] (.node 4401267949605 [29] .empty .empty) (.node 4401268170762 [30] .empty .empty)) (.node 4401268391946 [30] (.node 4401268170816 [0] .empty .empty) (.node 4401268391973 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk102 : LaneHints := (.node 4402073649189 [37] (.node 4402073427978 [33,44] (.node 4402073206821 [7] (.node 4402073206794 [33,44] .empty .empty) (.node 4402073206848 [0] .empty .empty)) (.node 4402073428032 [0] (.node 4402073428005 [48] .empty .empty) (.node 4402073649162 [33,7] .empty .empty))) (.node 4402475835456 [0] (.node 4402475835402 [79] (.node 4402073649216 [0] .empty .empty) (.node 4402475835429 [7] .empty .empty)) (.node 4402476056613 [47] (.node 4402476056586 [37] .empty .empty) (.node 4402476056640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk103 : LaneHints := .node 4401268392000 [0] residueSplitUniformBenchRoot02R036P01HintChunk101 residueSplitUniformBenchRoot02R036P01HintChunk102
private def residueSplitUniformBenchRoot02R036P01HintChunk104 : LaneHints := (.node 4402677669898 [35] (.node 4402677227584 [0] (.node 4402677227530 [7] (.node 4402476277824 [0] (.node 4402476277797 [47] .empty .empty) .empty) (.node 4402677227557 [22] .empty .empty)) (.node 4402677448741 [22] (.node 4402677448714 [35] .empty .empty) (.node 4402677448768 [0] .empty .empty))) (.node 4403079684133 [30] (.node 4402677669952 [0] (.node 4402677669925 [7] .empty .empty) (.node 4403079684106 [7] .empty .empty)) (.node 4403079905290 [37] (.node 4403079684160 [0] .empty .empty) (.node 4403079905317 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk105 : LaneHints := (.node 4403885260837 [33,7] (.node 4403885039626 [34,43] (.node 4403080126501 [30] (.node 4403080126474 [48] .empty .empty) (.node 4403080126528 [0] .empty .empty)) (.node 4403885039680 [0] (.node 4403885039653 [33,44] .empty .empty) (.node 4403885260810 [34,43] .empty .empty))) (.node 4403885482048 [0] (.node 4403885481994 [34,7] (.node 4403885260864 [0] .empty .empty) (.node 4403885482021 [33,44] .empty .empty)) (.node 4404287717413 [48] (.node 4404287717386 [46] .empty .empty) (.node 4404287717440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk106 : LaneHints := .node 4403079905344 [0] residueSplitUniformBenchRoot02R036P01HintChunk104 residueSplitUniformBenchRoot02R036P01HintChunk105
private def residueSplitUniformBenchRoot02R036P01HintChunk107 : LaneHints := .node 4402476277770 [7] residueSplitUniformBenchRoot02R036P01HintChunk103 residueSplitUniformBenchRoot02R036P01HintChunk106
private def residueSplitUniformBenchRoot02R036P01HintChunk108 : LaneHints := .node 4400865099786 [35] residueSplitUniformBenchRoot02R036P01HintChunk100 residueSplitUniformBenchRoot02R036P01HintChunk107
private def residueSplitUniformBenchRoot02R036P01HintChunk109 : LaneHints := (.node 4404489199626 [35] (.node 4404288159808 [0] (.node 4404288159754 [7] (.node 4404287938624 [0] (.node 4404287938597 [7] .empty .empty) .empty) (.node 4404288159781 [37] .empty .empty)) (.node 4404488978469 [22] (.node 4404488978442 [7] .empty .empty) (.node 4404488978496 [0] .empty .empty))) (.node 4404489420837 [22] (.node 4404489199680 [0] (.node 4404489199653 [7] .empty .empty) (.node 4404489420810 [35] .empty .empty)) (.node 4404891828234 [29] (.node 4404489420864 [0] .empty .empty) (.node 4404891828261 [37] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk110 : LaneHints := (.node 4405697085477 [34,43] (.node 4404892270602 [29] (.node 4404892049445 [7] (.node 4404892049418 [29] .empty .empty) (.node 4404892049472 [0] .empty .empty)) (.node 4404892270656 [0] (.node 4404892270629 [48] .empty .empty) (.node 4405697085450 [22] .empty .empty))) (.node 4405697306688 [0] (.node 4405697306634 [7] (.node 4405697085504 [0] .empty .empty) (.node 4405697306661 [34,43] .empty .empty)) (.node 4405697527845 [34,7] (.node 4405697527818 [22] .empty .empty) (.node 4405697527872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk111 : LaneHints := .node 4404891828288 [0] residueSplitUniformBenchRoot02R036P01HintChunk109 residueSplitUniformBenchRoot02R036P01HintChunk110
private def residueSplitUniformBenchRoot02R036P01HintChunk112 : LaneHints := (.node 4406301106186 [35] (.node 4406099935296 [0] (.node 4406099935242 [7] (.node 4406099714112 [0] (.node 4406099714085 [46] .empty .empty) .empty) (.node 4406099935269 [46] .empty .empty)) (.node 4406100156453 [7] (.node 4406100156426 [47] .empty .empty) (.node 4406100156480 [0] .empty .empty))) (.node 4406301327397 [22] (.node 4406301106240 [0] (.node 4406301106213 [7] .empty .empty) (.node 4406301327370 [7] .empty .empty)) (.node 4406301548554 [35] (.node 4406301327424 [0] .empty .empty) (.node 4406301548581 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk113 : LaneHints := (.node 4406704005157 [29] (.node 4406703783946 [30] (.node 4406703562789 [29] (.node 4406703562762 [30] .empty .empty) (.node 4406703562816 [0] .empty .empty)) (.node 4406703784000 [0] (.node 4406703783973 [29] .empty .empty) (.node 4406704005130 [30] .empty .empty))) (.node 4407508918336 [0] (.node 4407508918282 [33,7] (.node 4406704005184 [0] .empty .empty) (.node 4407508918309 [37] .empty .empty)) (.node 4407509139493 [48] (.node 4407509139466 [33,44] .empty .empty) (.node 4407509139520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk114 : LaneHints := .node 4406301548608 [0] residueSplitUniformBenchRoot02R036P01HintChunk112 residueSplitUniformBenchRoot02R036P01HintChunk113
private def residueSplitUniformBenchRoot02R036P01HintChunk115 : LaneHints := .node 4406099714058 [47] residueSplitUniformBenchRoot02R036P01HintChunk111 residueSplitUniformBenchRoot02R036P01HintChunk114
private def residueSplitUniformBenchRoot02R036P01HintChunk116 : LaneHints := (.node 4407912038410 [79] (.node 4407911596096 [0] (.node 4407911596042 [7] (.node 4407509360704 [0] (.node 4407509360677 [7] .empty .empty) .empty) (.node 4407911596069 [47] .empty .empty)) (.node 4407911817253 [47] (.node 4407911817226 [37] .empty .empty) (.node 4407911817280 [0] .empty .empty))) (.node 4408112857125 [7] (.node 4407912038464 [0] (.node 4407912038437 [7] .empty .empty) (.node 4408112857098 [35] .empty .empty)) (.node 4408113078282 [35] (.node 4408112857152 [0] .empty .empty) (.node 4408113078309 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk117 : LaneHints := (.node 4408515928101 [30] (.node 4408515706890 [48] (.node 4408113299493 [22] (.node 4408113299466 [7] .empty .empty) (.node 4408113299520 [0] .empty .empty)) (.node 4408515706944 [0] (.node 4408515706917 [30] .empty .empty) (.node 4408515928074 [37] .empty .empty))) (.node 4408516149312 [0] (.node 4408516149258 [7] (.node 4408515928128 [0] .empty .empty) (.node 4408516149285 [30] .empty .empty)) (.node 4409320964133 [33,44] (.node 4409320964106 [34,7] .empty .empty) (.node 4409320964160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk118 : LaneHints := .node 4408113078336 [0] residueSplitUniformBenchRoot02R036P01HintChunk116 residueSplitUniformBenchRoot02R036P01HintChunk117
private def residueSplitUniformBenchRoot02R036P01HintChunk119 : LaneHints := (.node 4409723813898 [46] (.node 4409321406528 [0] (.node 4409321406474 [34,43] (.node 4409321185344 [0] (.node 4409321185317 [33,7] .empty .empty) .empty) (.node 4409321406501 [33,44] .empty .empty)) (.node 4409723592741 [37] (.node 4409723592714 [7] .empty .empty) (.node 4409723592768 [0] .empty .empty))) (.node 4409724035109 [48] (.node 4409723813952 [0] (.node 4409723813925 [7] .empty .empty) (.node 4409724035082 [46] .empty .empty)) (.node 4409924984842 [35] (.node 4409724035136 [0] .empty .empty) (.node 4409924984869 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk120 : LaneHints := (.node 4410327441445 [48] (.node 4409925427210 [7] (.node 4409925206053 [7] (.node 4409925206026 [35] .empty .empty) (.node 4409925206080 [0] .empty .empty)) (.node 4409925427264 [0] (.node 4409925427237 [22] .empty .empty) (.node 4410327441418 [29] .empty .empty))) (.node 4410327662656 [0] (.node 4410327662602 [29] (.node 4410327441472 [0] .empty .empty) (.node 4410327662629 [7] .empty .empty)) (.node 4410327883813 [37] (.node 4410327883786 [29] .empty .empty) (.node 4410327883840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R036P01HintChunk121 : LaneHints := .node 4409924984896 [0] residueSplitUniformBenchRoot02R036P01HintChunk119 residueSplitUniformBenchRoot02R036P01HintChunk120
private def residueSplitUniformBenchRoot02R036P01HintChunk122 : LaneHints := .node 4409321185290 [34,43] residueSplitUniformBenchRoot02R036P01HintChunk118 residueSplitUniformBenchRoot02R036P01HintChunk121
private def residueSplitUniformBenchRoot02R036P01HintChunk123 : LaneHints := .node 4407509360650 [33,44] residueSplitUniformBenchRoot02R036P01HintChunk115 residueSplitUniformBenchRoot02R036P01HintChunk122
private def residueSplitUniformBenchRoot02R036P01HintChunk124 : LaneHints := .node 4404287938570 [46] residueSplitUniformBenchRoot02R036P01HintChunk108 residueSplitUniformBenchRoot02R036P01HintChunk123
private def residueSplitUniformBenchRoot02R036P01HintChunk125 : LaneHints := .node 3303568236564 [9] residueSplitUniformBenchRoot02R036P01HintChunk93 residueSplitUniformBenchRoot02R036P01HintChunk124
private def residueSplitUniformBenchRoot02R036P01HintChunk126 : LaneHints := .node 3301756117012 [19] residueSplitUniformBenchRoot02R036P01HintChunk62 residueSplitUniformBenchRoot02R036P01HintChunk125
def residueSplitUniformBenchRoot02R036P01Hints : LaneHints := residueSplitUniformBenchRoot02R036P01HintChunk126
theorem residueSplitUniformBenchRoot02R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R036P01Atoms residueSplitUniformBenchRoot02R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R036P01Atoms residueSplitUniformBenchRoot02R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R036P01Boxes : List Rect := [⟨4096,6144,106496,108544⟩]
theorem residueSplitUniformBenchRoot02R036P01Packet : PacketClaim residueSplitUniformBenchRoot02R036P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R036P01Shots residueSplitUniformBenchRoot02R036P01Atoms residueSplitUniformBenchRoot02R036P01Same residueSplitUniformBenchRoot02R036P01Hints 4
    residueSplitUniformBenchRoot02R036P01Even residueSplitUniformBenchRoot02R036P01Odd residueSplitUniformBenchRoot02R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,106496,108544⟩)
  | _ => false
private theorem rootShard02R036leaf (p : Nat) (box : Rect) (h : rootShard02R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R036restrict _ _ residueSplitUniformBenchRoot02R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R036tree : GridQuad := (.leaf 0)
theorem rootShard02R036Sound (i j : Nat) (h : (gridSquare 4096 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R036leaf p box h) a b hin)
    rootShard02R036tree (by decide +kernel) h
#print axioms rootShard02R036Sound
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
def rootProdBlock265Boxes : List Rect := [⟨6144,7168,106496,107520⟩,⟨6144,7168,107520,108544⟩,⟨7168,8192,106496,107520⟩,⟨7168,8192,107520,108544⟩,⟨0,1024,106496,107520⟩,⟨0,1024,107520,108544⟩,⟨1024,2048,106496,107520⟩,⟨1024,2048,107520,108544⟩,⟨11264,12288,106496,107520⟩,⟨10240,11264,106496,107520⟩,⟨11264,12288,107520,108544⟩,⟨10752,11264,107520,108032⟩,⟨10240,10752,107520,108032⟩,⟨10752,11264,108032,108544⟩,⟨10240,10752,108032,108544⟩,⟨4096,6144,106496,108544⟩]
theorem rootProdBlock265Packet : PacketClaim rootProdBlock265Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock265Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R036P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R036P01Packet (by decide +kernel)
theorem rootProdBlock265Count : (coverageCells rootProdBlock265Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock265Boxes, rectApart]
#print axioms rootProdBlock265Packet
#print axioms rootProdBlock265Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock265Boxes = [⟨6144,7168,106496,107520⟩,⟨6144,7168,107520,108544⟩,⟨7168,8192,106496,107520⟩,⟨7168,8192,107520,108544⟩,⟨0,1024,106496,107520⟩,⟨0,1024,107520,108544⟩,⟨1024,2048,106496,107520⟩,⟨1024,2048,107520,108544⟩,⟨11264,12288,106496,107520⟩,⟨10240,11264,106496,107520⟩,⟨11264,12288,107520,108544⟩,⟨10752,11264,107520,108032⟩,⟨10240,10752,107520,108032⟩,⟨10752,11264,108032,108544⟩,⟨10240,10752,108032,108544⟩,⟨4096,6144,106496,108544⟩] := rfl
example : PacketClaim rootProdBlock265Boxes := rootProdBlock265Packet
example : (coverageCells rootProdBlock265Boxes).card = 16777216 := rootProdBlock265Count
end Tetrahedral.Stage3
