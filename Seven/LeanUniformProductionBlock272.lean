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
private theorem uniformPeriodProductionBinary03R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary03R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary03R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary03R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary03R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary03R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary03R038 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary03R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary03R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    binary := by exact uniformPeriodProductionBinary03R038 _ 16 4503603923386369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182942346577847472468243140304984341282491879781184564126351361
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R038P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R038P01Shot5,residueSplitUniformBenchRoot03R038P01Shot2,residueSplitUniformBenchRoot03R038P01Shot18,residueSplitUniformBenchRoot03R038P01Shot25,residueSplitUniformBenchRoot03R038P01Shot16,residueSplitUniformBenchRoot03R038P01Shot17,residueSplitUniformBenchRoot03R038P01Shot22,residueSplitUniformBenchRoot03R038P01Shot24,residueSplitUniformBenchRoot03R038P01Shot29,residueSplitUniformBenchRoot03R038P01Shot41,residueSplitUniformBenchRoot03R038P01Shot31,residueSplitUniformBenchRoot03R038P01Shot3,residueSplitUniformBenchRoot03R038P01Shot12,residueSplitUniformBenchRoot03R038P01Shot15,residueSplitUniformBenchRoot03R038P01Shot26,residueSplitUniformBenchRoot03R038P01Shot45,residueSplitUniformBenchRoot03R038P01Shot44,residueSplitUniformBenchRoot03R038P01Shot19,residueSplitUniformBenchRoot03R038P01Shot23,residueSplitUniformBenchRoot03R038P01Shot28,residueSplitUniformBenchRoot03R038P01Shot32,residueSplitUniformBenchRoot03R038P01Shot33,residueSplitUniformBenchRoot03R038P01Shot35,residueSplitUniformBenchRoot03R038P01Shot36,residueSplitUniformBenchRoot03R038P01Shot47,residueSplitUniformBenchRoot03R038P01Shot34,residueSplitUniformBenchRoot03R038P01Shot37,residueSplitUniformBenchRoot03R038P01Shot46,residueSplitUniformBenchRoot03R038P01Shot50,residueSplitUniformBenchRoot03R038P01Shot21,residueSplitUniformBenchRoot03R038P01Shot27,residueSplitUniformBenchRoot03R038P01Shot30,residueSplitUniformBenchRoot03R038P01Shot40,residueSplitUniformBenchRoot03R038P01Shot55,residueSplitUniformBenchRoot03R038P01Shot20,residueSplitUniformBenchRoot03R038P01Shot38,residueSplitUniformBenchRoot03R038P01Shot39,residueSplitUniformBenchRoot03R038P01Shot48,residueSplitUniformBenchRoot03R038P01Shot54,residueSplitUniformBenchRoot03R038P01Shot0,residueSplitUniformBenchRoot03R038P01Shot1,residueSplitUniformBenchRoot03R038P01Shot4,residueSplitUniformBenchRoot03R038P01Shot6,residueSplitUniformBenchRoot03R038P01Shot7,residueSplitUniformBenchRoot03R038P01Shot8,residueSplitUniformBenchRoot03R038P01Shot9,residueSplitUniformBenchRoot03R038P01Shot10,residueSplitUniformBenchRoot03R038P01Shot11,residueSplitUniformBenchRoot03R038P01Shot13,residueSplitUniformBenchRoot03R038P01Shot14,residueSplitUniformBenchRoot03R038P01Shot43,residueSplitUniformBenchRoot03R038P01Shot49,residueSplitUniformBenchRoot03R038P01Shot56]
def residueSplitUniformBenchRoot03R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R038P01Same : residueSplitUniformBenchRoot03R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R038P01HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524910082 [26] (.node 1101524910080 [12] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [17] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [17] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659119617 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726220290 [26] (.node 1101659127810 [17] (.node 1101659127809 [26] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [26] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [34] .empty .empty))) (.node 1101793345537 [17] (.node 1101793337345 [17] (.node 1101793337344 [12] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [26] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot03R038P01HintChunk0 residueSplitUniformBenchRoot03R038P01HintChunk1
private def residueSplitUniformBenchRoot03R038P01HintChunk3 : LaneHints := (.node 2201036537860 [5] (.node 2201036521476 [1] (.node 1101860454401 [34] (.node 1101860454400 [12] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529672 [29] (.node 2201036529669 [1] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty))) (.node 2201036554242 [37] (.node 2201036546052 [5] (.node 2201036546049 [1] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036562433 [30] (.node 2201036554248 [29] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk4 : LaneHints := (.node 2201103630344 [7] (.node 2201036578824 [29] (.node 2201036570631 [1] (.node 2201036570628 [5] (.node 2201036570625 [25] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [5] (.node 2201036587009 [33] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [6] (.node 2201103638533 [0] (.node 2201103638530 [24] .empty .empty) .empty) (.node 2201103646722 [35] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [10] .empty .empty) (.node 2201103654917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk5 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot03R038P01HintChunk3 residueSplitUniformBenchRoot03R038P01HintChunk4
private def residueSplitUniformBenchRoot03R038P01HintChunk6 : LaneHints := .node 1101860446209 [26] residueSplitUniformBenchRoot03R038P01HintChunk2 residueSplitUniformBenchRoot03R038P01HintChunk5
private def residueSplitUniformBenchRoot03R038P01HintChunk7 : LaneHints := (.node 2201103687682 [6] (.node 2201103671301 [0] (.node 2201103663112 [24] (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103671298 [22] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [0] (.node 2201103671304 [37] .empty .empty) .empty) (.node 2201103679496 [6] .empty .empty))) (.node 2201103695880 [22] (.node 2201103695874 [10] (.node 2201103687688 [7] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [5] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856257 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk8 : LaneHints := (.node 2201237880839 [4] (.node 2201237872641 [10] (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872647 [4] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897223 [1] (.node 2201237889032 [18] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [5] (.node 2201237905409 [33] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk9 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot03R038P01HintChunk7 residueSplitUniformBenchRoot03R038P01HintChunk8
private def residueSplitUniformBenchRoot03R038P01HintChunk10 : LaneHints := (.node 2201304973320 [7] (.node 2201304965122 [22] (.node 2201304956933 [25] (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty) (.node 2201304956936 [7] .empty .empty)) (.node 2201304973314 [6] (.node 2201304965128 [36] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [6] (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [38] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [7] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201304997896 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk11 : LaneHints := (.node 2201439174660 [5] (.node 2201305014280 [22] (.node 2201305014274 [10] (.node 2201305006088 [25] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [24] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty))) (.node 2201439191041 [30] (.node 2201439182853 [0] (.node 2201439182850 [18] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot03R038P01HintChunk10 residueSplitUniformBenchRoot03R038P01HintChunk11
private def residueSplitUniformBenchRoot03R038P01HintChunk13 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot03R038P01HintChunk9 residueSplitUniformBenchRoot03R038P01HintChunk12
private def residueSplitUniformBenchRoot03R038P01HintChunk14 : LaneHints := .node 2201103654920 [38] residueSplitUniformBenchRoot03R038P01HintChunk6 residueSplitUniformBenchRoot03R038P01HintChunk13
private def residueSplitUniformBenchRoot03R038P01HintChunk15 : LaneHints := (.node 2201439223815 [4] (.node 2201439215617 [33] (.node 2201439207429 [0] (.node 2201439207426 [18] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty))) (.node 2201439240196 [5] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [18] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [0] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [35] (.node 2201506299906 [22] (.node 2201506291720 [6] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [10] (.node 2201506316296 [24] .empty .empty) .empty) (.node 2201506324488 [22] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk17 : LaneHints := .node 2201506291714 [24] residueSplitUniformBenchRoot03R038P01HintChunk15 residueSplitUniformBenchRoot03R038P01HintChunk16
private def residueSplitUniformBenchRoot03R038P01HintChunk18 : LaneHints := (.node 2201640517640 [29] (.node 2201640501255 [4] (.node 2201506349064 [10] (.node 2201506349061 [0] (.node 2201506349058 [36] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [5] (.node 2201640509441 [33] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525831 [1] (.node 2201640525828 [5] (.node 2201640525825 [25] .empty .empty) .empty) (.node 2201640534017 [30] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [37] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640542216 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk19 : LaneHints := (.node 2201707618306 [10] (.node 2201640558599 [4] (.node 2201640558593 [1] (.node 2201640550407 [4] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [29] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610120 [7] .empty .empty))) (.node 2201707626504 [7] (.node 2201707626498 [6] (.node 2201707618312 [22] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk20 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot03R038P01HintChunk18 residueSplitUniformBenchRoot03R038P01HintChunk19
private def residueSplitUniformBenchRoot03R038P01HintChunk21 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot03R038P01HintChunk17 residueSplitUniformBenchRoot03R038P01HintChunk20
private def residueSplitUniformBenchRoot03R038P01HintChunk22 : LaneHints := (.node 2201707667461 [0] (.node 2201707651080 [24] (.node 2201707651074 [7] (.node 2201707642888 [37] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [38] (.node 2201707659269 [6] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [35] .empty .empty))) (.node 2201841827841 [1] (.node 2201707675653 [0] (.node 2201707675650 [24] (.node 2201707667464 [10] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [4] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk23 : LaneHints := (.node 2201841868804 [5] (.node 2201841852423 [1] (.node 2201841844231 [1] (.node 2201841844228 [5] (.node 2201841844225 [33] .empty .empty) .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860616 [18] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876996 [1] (.node 2201841876993 [10] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885192 [18] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk24 : LaneHints := .node 2201841836040 [18] residueSplitUniformBenchRoot03R038P01HintChunk22 residueSplitUniformBenchRoot03R038P01HintChunk23
private def residueSplitUniformBenchRoot03R038P01HintChunk25 : LaneHints := (.node 2201908953096 [22] (.node 2201908944898 [24] (.node 2201908936709 [25] (.node 2201908936706 [0] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936712 [7] .empty .empty)) (.node 2201908953090 [10] (.node 2201908944904 [6] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [25] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [38] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908977672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk26 : LaneHints := (.node 2202043154436 [5] (.node 2201908994056 [7] (.node 2201908994050 [6] (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002248 [36] (.node 2201909002245 [0] (.node 2201909002242 [22] .empty .empty) .empty) (.node 2202043154433 [10] .empty .empty))) (.node 2202043170818 [18] (.node 2202043162628 [5] (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk27 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot03R038P01HintChunk25 residueSplitUniformBenchRoot03R038P01HintChunk26
private def residueSplitUniformBenchRoot03R038P01HintChunk28 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot03R038P01HintChunk24 residueSplitUniformBenchRoot03R038P01HintChunk27
private def residueSplitUniformBenchRoot03R038P01HintChunk29 : LaneHints := .node 2201707642882 [22] residueSplitUniformBenchRoot03R038P01HintChunk21 residueSplitUniformBenchRoot03R038P01HintChunk28
private def residueSplitUniformBenchRoot03R038P01HintChunk30 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot03R038P01HintChunk14 residueSplitUniformBenchRoot03R038P01HintChunk29
private def residueSplitUniformBenchRoot03R038P01HintChunk31 : LaneHints := (.node 2202043203591 [4] (.node 2202043195394 [18] (.node 2202043187204 [5] (.node 2202043187201 [33] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [25] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [4] (.node 2202043211780 [1] (.node 2202043211777 [30] .empty .empty) .empty) (.node 2202043219970 [18] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [7] (.node 2202110279682 [6] (.node 2202110271496 [10] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [10] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [7] (.node 2202110296072 [22] .empty .empty) .empty) (.node 2202110304264 [24] .empty .empty)) (.node 2202110320642 [22] (.node 2202110312456 [10] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk33 : LaneHints := .node 2202110271490 [36] residueSplitUniformBenchRoot03R038P01HintChunk31 residueSplitUniformBenchRoot03R038P01HintChunk32
private def residueSplitUniformBenchRoot03R038P01HintChunk34 : LaneHints := (.node 3300548206594 [9] (.node 3300548149258 [23] (.node 2202110328840 [6] (.node 2202110328837 [0] (.node 2202110328834 [24] .empty .empty) .empty) (.node 3300548149249 [2] .empty .empty)) (.node 3300548157451 [3] (.node 3300548157442 [52] (.node 3300548149267 [8] .empty .empty) .empty) (.node 3300548157460 [13] .empty .empty))) (.node 3300548222995 [8] (.node 3300548222977 [2] (.node 3300548206612 [15] (.node 3300548206603 [3] .empty .empty) .empty) (.node 3300548222986 [28] .empty .empty)) (.node 3300548231188 [15] (.node 3300548231179 [3] (.node 3300548231170 [13] .empty .empty) .empty) (.node 3300548280322 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk35 : LaneHints := (.node 3300548354068 [15] (.node 3300548304898 [51] (.node 3300548296714 [32] (.node 3300548296705 [2] (.node 3300548280340 [15] .empty .empty) .empty) (.node 3300548296723 [8] .empty .empty)) (.node 3300548354050 [9] (.node 3300548304916 [15] (.node 3300548304907 [13] .empty .empty) .empty) (.node 3300548354059 [3] .empty .empty))) (.node 3300615331854 [20] (.node 3300615258135 [14] (.node 3300615258126 [23] (.node 3300615258117 [20] .empty .empty) .empty) (.node 3300615331845 [14] .empty .empty)) (.node 3300615405573 [23] (.node 3300615331863 [23] .empty .empty) (.node 3300615405582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk36 : LaneHints := .node 3300548280331 [3] residueSplitUniformBenchRoot03R038P01HintChunk34 residueSplitUniformBenchRoot03R038P01HintChunk35
private def residueSplitUniformBenchRoot03R038P01HintChunk37 : LaneHints := .node 2202110320648 [35] residueSplitUniformBenchRoot03R038P01HintChunk33 residueSplitUniformBenchRoot03R038P01HintChunk36
private def residueSplitUniformBenchRoot03R038P01HintChunk38 : LaneHints := (.node 3301152129025 [2] (.node 3300749598730 [31] (.node 3300749525011 [11] (.node 3300749525002 [19] (.node 3300749524993 [2] .empty .empty) .empty) (.node 3300749598721 [11] .empty .empty)) (.node 3300749672458 [11] (.node 3300749672449 [2] (.node 3300749598739 [19] .empty .empty) .empty) (.node 3300749672467 [8] .empty .empty))) (.node 3301152145428 [3] (.node 3301152145410 [27] (.node 3301152129043 [8] (.node 3301152129034 [32] .empty .empty) .empty) (.node 3301152145419 [16] .empty .empty)) (.node 3301152194580 [13] (.node 3301152194571 [16] (.node 3301152194562 [9] .empty .empty) .empty) (.node 3301152202753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk39 : LaneHints := (.node 3301152276499 [8] (.node 3301152268290 [9] (.node 3301152219147 [16] (.node 3301152219138 [27] (.node 3301152202771 [8] .empty .empty) .empty) (.node 3301152219156 [3] .empty .empty)) (.node 3301152276481 [2] (.node 3301152268308 [3] (.node 3301152268299 [13] .empty .empty) .empty) (.node 3301152276490 [23] .empty .empty))) (.node 3301152342027 [16] (.node 3301152292884 [3] (.node 3301152292875 [16] (.node 3301152292866 [27] .empty .empty) .empty) (.node 3301152342018 [13] .empty .empty)) (.node 3301219237893 [28] (.node 3301152342036 [3] .empty .empty) (.node 3301219237902 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk40 : LaneHints := .node 3301152202762 [27] residueSplitUniformBenchRoot03R038P01HintChunk38 residueSplitUniformBenchRoot03R038P01HintChunk39
private def residueSplitUniformBenchRoot03R038P01HintChunk41 : LaneHints := (.node 3301353553921 [2] (.node 3301219385358 [28] (.node 3301219311639 [28] (.node 3301219311630 [14] (.node 3301219311621 [21] .empty .empty) .empty) (.node 3301219385349 [14] .empty .empty)) (.node 3301353480202 [31] (.node 3301353480193 [11] (.node 3301219385367 [21] .empty .empty) .empty) (.node 3301353480211 [19] .empty .empty))) (.node 3301353627667 [8] (.node 3301353627649 [2] (.node 3301353553939 [11] (.node 3301353553930 [19] .empty .empty) .empty) (.node 3301353627658 [11] .empty .empty)) (.node 3301756108819 [8] (.node 3301756108810 [9] (.node 3301756108801 [2] .empty .empty) .empty) (.node 3301756116994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk42 : LaneHints := (.node 3301756190740 [13] (.node 3301756182529 [2] (.node 3301756166155 [9] (.node 3301756166146 [3] (.node 3301756117012 [9] .empty .empty) .empty) (.node 3301756166164 [15] .empty .empty)) (.node 3301756190722 [3] (.node 3301756182547 [8] (.node 3301756182538 [32] .empty .empty) .empty) (.node 3301756190731 [16] .empty .empty))) (.node 3301756256266 [23] (.node 3301756239892 [15] (.node 3301756239883 [9] (.node 3301756239874 [3] .empty .empty) .empty) (.node 3301756256257 [2] .empty .empty)) (.node 3301756264450 [13] (.node 3301756256275 [8] .empty .empty) (.node 3301756264459 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk43 : LaneHints := .node 3301756117003 [13] residueSplitUniformBenchRoot03R038P01HintChunk41 residueSplitUniformBenchRoot03R038P01HintChunk42
private def residueSplitUniformBenchRoot03R038P01HintChunk44 : LaneHints := .node 3301219237911 [14] residueSplitUniformBenchRoot03R038P01HintChunk40 residueSplitUniformBenchRoot03R038P01HintChunk43
private def residueSplitUniformBenchRoot03R038P01HintChunk45 : LaneHints := .node 3300615405591 [20] residueSplitUniformBenchRoot03R038P01HintChunk37 residueSplitUniformBenchRoot03R038P01HintChunk44
private def residueSplitUniformBenchRoot03R038P01HintChunk46 : LaneHints := (.node 3301823365125 [20] (.node 3301823217678 [20] (.node 3301756313620 [15] (.node 3301756313611 [9] (.node 3301756313602 [3] .empty .empty) .empty) (.node 3301823217669 [21] .empty .empty)) (.node 3301823291406 [21] (.node 3301823291397 [14] (.node 3301823217687 [14] .empty .empty) .empty) (.node 3301823291415 [20] .empty .empty))) (.node 3301957484563 [19] (.node 3301957484545 [11] (.node 3301823365143 [21] (.node 3301823365134 [14] .empty .empty) .empty) (.node 3301957484554 [31] .empty .empty)) (.node 3301957558291 [8] (.node 3301957558282 [11] (.node 3301957558273 [2] .empty .empty) .empty) (.node 3301957632001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk47 : LaneHints := (.node 3302360154132 [15] (.node 3302360104962 [9] (.node 3302360088586 [23] (.node 3302360088577 [2] (.node 3301957632019 [11] .empty .empty) .empty) (.node 3302360088595 [8] .empty .empty)) (.node 3302360154114 [51] (.node 3302360104980 [15] (.node 3302360104971 [3] .empty .empty) .empty) (.node 3302360154123 [13] .empty .empty))) (.node 3302360178699 [3] (.node 3302360162323 [8] (.node 3302360162314 [32] (.node 3302360162305 [2] .empty .empty) .empty) (.node 3302360178690 [9] .empty .empty)) (.node 3302360227851 [3] (.node 3302360227842 [13] (.node 3302360178708 [15] .empty .empty) .empty) (.node 3302360227860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk48 : LaneHints := .node 3301957632010 [19] residueSplitUniformBenchRoot03R038P01HintChunk46 residueSplitUniformBenchRoot03R038P01HintChunk47
private def residueSplitUniformBenchRoot03R038P01HintChunk49 : LaneHints := (.node 3302427197454 [23] (.node 3302360252436 [15] (.node 3302360252418 [9] (.node 3302360236051 [8] (.node 3302360236042 [28] .empty .empty) .empty) (.node 3302360252427 [3] .empty .empty)) (.node 3302360301588 [13] (.node 3302360301579 [3] (.node 3302360301570 [52] .empty .empty) .empty) (.node 3302427197445 [20] .empty .empty))) (.node 3302427344901 [14] (.node 3302427271182 [14] (.node 3302427271173 [23] (.node 3302427197463 [14] .empty .empty) .empty) (.node 3302427271191 [20] .empty .empty)) (.node 3302561439745 [2] (.node 3302427344919 [23] (.node 3302427344910 [20] .empty .empty) .empty) (.node 3302561439754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk50 : LaneHints := (.node 3302964076546 [13] (.node 3302561587210 [19] (.node 3302561513491 [19] (.node 3302561513482 [31] (.node 3302561513473 [11] .empty .empty) .empty) (.node 3302561587201 [2] .empty .empty)) (.node 3302964068362 [32] (.node 3302964068353 [2] (.node 3302561587219 [11] .empty .empty) .empty) (.node 3302964068371 [8] .empty .empty))) (.node 3302964125716 [3] (.node 3302964125698 [27] (.node 3302964076564 [3] (.node 3302964076555 [16] .empty .empty) .empty) (.node 3302964125707 [16] .empty .empty)) (.node 3302964142090 [23] (.node 3302964142081 [2] .empty .empty) (.node 3302964142099 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk51 : LaneHints := .node 3302561439763 [8] residueSplitUniformBenchRoot03R038P01HintChunk49 residueSplitUniformBenchRoot03R038P01HintChunk50
private def residueSplitUniformBenchRoot03R038P01HintChunk52 : LaneHints := .node 3302360236033 [2] residueSplitUniformBenchRoot03R038P01HintChunk48 residueSplitUniformBenchRoot03R038P01HintChunk51
private def residueSplitUniformBenchRoot03R038P01HintChunk53 : LaneHints := (.node 3302964224011 [16] (.node 3302964199444 [3] (.node 3302964199426 [27] (.node 3302964150292 [3] (.node 3302964150283 [13] .empty .empty) .empty) (.node 3302964199435 [16] .empty .empty)) (.node 3302964215827 [8] (.node 3302964215818 [27] (.node 3302964215809 [2] .empty .empty) .empty) (.node 3302964224002 [9] .empty .empty))) (.node 3303031177221 [28] (.node 3302964273163 [16] (.node 3302964273154 [27] (.node 3302964224020 [13] .empty .empty) .empty) (.node 3302964273172 [3] .empty .empty)) (.node 3303031250949 [14] (.node 3303031177239 [14] (.node 3303031177230 [21] .empty .empty) .empty) (.node 3303031250958 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk54 : LaneHints := (.node 3303165591553 [11] (.node 3303165444106 [11] (.node 3303031324695 [28] (.node 3303031324686 [14] (.node 3303031324677 [21] .empty .empty) .empty) (.node 3303165444097 [2] .empty .empty)) (.node 3303165517834 [19] (.node 3303165517825 [2] (.node 3303165444115 [8] .empty .empty) .empty) (.node 3303165517843 [11] .empty .empty))) (.node 3303568048147 [8] (.node 3303568048129 [2] (.node 3303165591571 [19] (.node 3303165591562 [31] .empty .empty) .empty) (.node 3303568048138 [9] .empty .empty)) (.node 3303568064523 [9] (.node 3303568064514 [3] .empty .empty) (.node 3303568064532 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk55 : LaneHints := .node 3303031250967 [21] residueSplitUniformBenchRoot03R038P01HintChunk53 residueSplitUniformBenchRoot03R038P01HintChunk54
private def residueSplitUniformBenchRoot03R038P01HintChunk56 : LaneHints := (.node 3303568187403 [16] (.node 3303568121875 [8] (.node 3303568121857 [2] (.node 3303568113684 [9] (.node 3303568113675 [16] .empty .empty) .empty) (.node 3303568121866 [23] .empty .empty)) (.node 3303568138260 [15] (.node 3303568138251 [9] (.node 3303568138242 [3] .empty .empty) .empty) (.node 3303568187394 [3] .empty .empty))) (.node 3303568211970 [3] (.node 3303568195594 [32] (.node 3303568195585 [2] (.node 3303568187412 [13] .empty .empty) .empty) (.node 3303568195603 [8] .empty .empty)) (.node 3303568261122 [3] (.node 3303568211988 [15] (.node 3303568211979 [9] .empty .empty) .empty) (.node 3303568261131 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk57 : LaneHints := (.node 3303769399297 [2] (.node 3303635230734 [14] (.node 3303635157015 [14] (.node 3303635157006 [20] (.node 3303635156997 [21] .empty .empty) .empty) (.node 3303635230725 [20] .empty .empty)) (.node 3303635304462 [21] (.node 3303635304453 [14] (.node 3303635230743 [21] .empty .empty) .empty) (.node 3303635304471 [20] .empty .empty))) (.node 3303769473043 [8] (.node 3303769473025 [2] (.node 3303769399315 [11] (.node 3303769399306 [19] .empty .empty) .empty) (.node 3303769473034 [11] .empty .empty)) (.node 3303769546762 [31] (.node 3303769546753 [11] .empty .empty) (.node 3303769546771 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P01HintChunk58 : LaneHints := .node 3303568261140 [9] residueSplitUniformBenchRoot03R038P01HintChunk56 residueSplitUniformBenchRoot03R038P01HintChunk57
private def residueSplitUniformBenchRoot03R038P01HintChunk59 : LaneHints := .node 3303568113666 [13] residueSplitUniformBenchRoot03R038P01HintChunk55 residueSplitUniformBenchRoot03R038P01HintChunk58
private def residueSplitUniformBenchRoot03R038P01HintChunk60 : LaneHints := .node 3302964150274 [9] residueSplitUniformBenchRoot03R038P01HintChunk52 residueSplitUniformBenchRoot03R038P01HintChunk59
private def residueSplitUniformBenchRoot03R038P01HintChunk61 : LaneHints := .node 3301756264468 [9] residueSplitUniformBenchRoot03R038P01HintChunk45 residueSplitUniformBenchRoot03R038P01HintChunk60
private def residueSplitUniformBenchRoot03R038P01HintChunk62 : LaneHints := .node 2202043179012 [5] residueSplitUniformBenchRoot03R038P01HintChunk30 residueSplitUniformBenchRoot03R038P01HintChunk61
def residueSplitUniformBenchRoot03R038P01Hints : LaneHints := residueSplitUniformBenchRoot03R038P01HintChunk62
theorem residueSplitUniformBenchRoot03R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P01Atoms residueSplitUniformBenchRoot03R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P01Atoms residueSplitUniformBenchRoot03R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R038P01Shot22,residueSplitUniformBenchRoot03R038P01Shot24,residueSplitUniformBenchRoot03R038P01Shot31,residueSplitUniformBenchRoot03R038P02Shot17,residueSplitUniformBenchRoot03R038P02Shot18,residueSplitUniformBenchRoot03R038P01Shot12,residueSplitUniformBenchRoot03R038P01Shot19,residueSplitUniformBenchRoot03R038P01Shot37,residueSplitUniformBenchRoot03R038P01Shot47,residueSplitUniformBenchRoot03R038P02Shot23,residueSplitUniformBenchRoot03R038P02Shot29,residueSplitUniformBenchRoot03R038P01Shot20,residueSplitUniformBenchRoot03R038P02Shot26,residueSplitUniformBenchRoot03R038P01Shot0,residueSplitUniformBenchRoot03R038P01Shot1,residueSplitUniformBenchRoot03R038P01Shot4,residueSplitUniformBenchRoot03R038P01Shot6,residueSplitUniformBenchRoot03R038P01Shot7,residueSplitUniformBenchRoot03R038P01Shot8,residueSplitUniformBenchRoot03R038P01Shot9,residueSplitUniformBenchRoot03R038P01Shot10,residueSplitUniformBenchRoot03R038P01Shot11,residueSplitUniformBenchRoot03R038P01Shot13,residueSplitUniformBenchRoot03R038P01Shot14,residueSplitUniformBenchRoot03R038P01Shot43]
def residueSplitUniformBenchRoot03R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot03R038P02Same : residueSplitUniformBenchRoot03R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R038P02HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [10] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [5] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [6] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot03R038P02HintChunk0 residueSplitUniformBenchRoot03R038P02HintChunk1
private def residueSplitUniformBenchRoot03R038P02HintChunk3 : LaneHints := (.node 1101726236673 [11] (.node 1101726228481 [10] (.node 1101726220290 [7] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337345 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk4 : LaneHints := (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438017 [7] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [6] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630341 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot03R038P02HintChunk3 residueSplitUniformBenchRoot03R038P02HintChunk4
private def residueSplitUniformBenchRoot03R038P02HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot03R038P02HintChunk2 residueSplitUniformBenchRoot03R038P02HintChunk5
private def residueSplitUniformBenchRoot03R038P02HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103646725 [4] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [2] .empty .empty) .empty)) (.node 2201103663112 [9] (.node 2201103663106 [1] (.node 2201103654920 [4] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [2] (.node 2201103671298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk8 : LaneHints := (.node 2201103695874 [2] (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [8] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [4] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk9 : LaneHints := .node 2201103671304 [3] residueSplitUniformBenchRoot03R038P02HintChunk7 residueSplitUniformBenchRoot03R038P02HintChunk8
private def residueSplitUniformBenchRoot03R038P02HintChunk10 : LaneHints := (.node 2201304981509 [1] (.node 2201304973317 [12] (.node 2201304965128 [3] (.node 2201304965125 [2] .empty .empty) (.node 2201304973314 [0] .empty .empty)) (.node 2201304981506 [3] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304989701 [4] (.node 2201304989698 [3] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk11 : LaneHints := (.node 2201305014280 [4] (.node 2201305006088 [3] (.node 2201305006082 [1] (.node 2201304997896 [9] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [2] .empty .empty) .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot03R038P02HintChunk10 residueSplitUniformBenchRoot03R038P02HintChunk11
private def residueSplitUniformBenchRoot03R038P02HintChunk13 : LaneHints := .node 2201304965122 [4] residueSplitUniformBenchRoot03R038P02HintChunk9 residueSplitUniformBenchRoot03R038P02HintChunk12
private def residueSplitUniformBenchRoot03R038P02HintChunk14 : LaneHints := .node 2201103638530 [8] residueSplitUniformBenchRoot03R038P02HintChunk6 residueSplitUniformBenchRoot03R038P02HintChunk13
private def residueSplitUniformBenchRoot03R038P02HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506299906 [4] (.node 2201506291717 [1] (.node 2201506291714 [12] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [2] (.node 2201506308101 [0] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324482 [2] (.node 2201506316296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk16 : LaneHints := (.node 2201506340872 [1] (.node 2201506332680 [0] (.node 2201506332674 [2] (.node 2201506324488 [4] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [8] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349061 [4] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk17 : LaneHints := .node 2201506324485 [3] residueSplitUniformBenchRoot03R038P02HintChunk15 residueSplitUniformBenchRoot03R038P02HintChunk16
private def residueSplitUniformBenchRoot03R038P02HintChunk18 : LaneHints := (.node 2201707634690 [4] (.node 2201707626498 [0] (.node 2201707618309 [3] (.node 2201707618306 [2] .empty .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [8] .empty .empty) .empty)) (.node 2201707642882 [4] (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642888 [3] (.node 2201707642885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk19 : LaneHints := (.node 2201707667461 [4] (.node 2201707659269 [0] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [3] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [8] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk20 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot03R038P02HintChunk18 residueSplitUniformBenchRoot03R038P02HintChunk19
private def residueSplitUniformBenchRoot03R038P02HintChunk21 : LaneHints := .node 2201707610120 [1] residueSplitUniformBenchRoot03R038P02HintChunk17 residueSplitUniformBenchRoot03R038P02HintChunk20
private def residueSplitUniformBenchRoot03R038P02HintChunk22 : LaneHints := (.node 2201908953096 [4] (.node 2201908944904 [0] (.node 2201908944898 [8] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953090 [2] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [3] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk23 : LaneHints := (.node 2201908994053 [12] (.node 2201908985861 [1] (.node 2201908977672 [2] (.node 2201908977669 [4] .empty .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002242 [4] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002248 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk24 : LaneHints := .node 2201908977666 [3] residueSplitUniformBenchRoot03R038P02HintChunk22 residueSplitUniformBenchRoot03R038P02HintChunk23
private def residueSplitUniformBenchRoot03R038P02HintChunk25 : LaneHints := (.node 2202110279688 [1] (.node 2202110271496 [2] (.node 2202110271490 [3] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110279685 [8] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296069 [3] (.node 2202110296066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk26 : LaneHints := (.node 2202110320642 [4] (.node 2202110312450 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [0] .empty .empty) .empty)) (.node 2202110328834 [12] (.node 2202110320648 [3] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R038P02HintChunk27 : LaneHints := .node 2202110296072 [4] residueSplitUniformBenchRoot03R038P02HintChunk25 residueSplitUniformBenchRoot03R038P02HintChunk26
private def residueSplitUniformBenchRoot03R038P02HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot03R038P02HintChunk24 residueSplitUniformBenchRoot03R038P02HintChunk27
private def residueSplitUniformBenchRoot03R038P02HintChunk29 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot03R038P02HintChunk21 residueSplitUniformBenchRoot03R038P02HintChunk28
private def residueSplitUniformBenchRoot03R038P02HintChunk30 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot03R038P02HintChunk14 residueSplitUniformBenchRoot03R038P02HintChunk29
def residueSplitUniformBenchRoot03R038P02Hints : LaneHints := residueSplitUniformBenchRoot03R038P02HintChunk30
theorem residueSplitUniformBenchRoot03R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P02Atoms residueSplitUniformBenchRoot03R038P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P02Atoms residueSplitUniformBenchRoot03R038P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R038P01Shot5,residueSplitUniformBenchRoot03R038P01Shot16,residueSplitUniformBenchRoot03R038P01Shot17,residueSplitUniformBenchRoot03R038P01Shot25,residueSplitUniformBenchRoot03R038P03Shot33,residueSplitUniformBenchRoot03R038P03Shot34,residueSplitUniformBenchRoot03R038P01Shot22,residueSplitUniformBenchRoot03R038P01Shot24,residueSplitUniformBenchRoot03R038P01Shot31,residueSplitUniformBenchRoot03R038P03Shot1,residueSplitUniformBenchRoot03R038P01Shot18,residueSplitUniformBenchRoot03R038P01Shot26,residueSplitUniformBenchRoot03R038P01Shot27,residueSplitUniformBenchRoot03R038P01Shot29,residueSplitUniformBenchRoot03R038P01Shot41,residueSplitUniformBenchRoot03R038P01Shot19,residueSplitUniformBenchRoot03R038P01Shot21,residueSplitUniformBenchRoot03R038P01Shot23,residueSplitUniformBenchRoot03R038P01Shot32,residueSplitUniformBenchRoot03R038P01Shot33,residueSplitUniformBenchRoot03R038P01Shot35,residueSplitUniformBenchRoot03R038P01Shot36,residueSplitUniformBenchRoot03R038P01Shot47,residueSplitUniformBenchRoot03R038P01Shot34,residueSplitUniformBenchRoot03R038P03Shot32,residueSplitUniformBenchRoot03R038P01Shot37,residueSplitUniformBenchRoot03R038P01Shot45,residueSplitUniformBenchRoot03R038P01Shot46,residueSplitUniformBenchRoot03R038P01Shot50,residueSplitUniformBenchRoot03R038P01Shot55,residueSplitUniformBenchRoot03R038P01Shot20,residueSplitUniformBenchRoot03R038P01Shot38,residueSplitUniformBenchRoot03R038P01Shot39,residueSplitUniformBenchRoot03R038P01Shot48,residueSplitUniformBenchRoot03R038P01Shot54,residueSplitUniformBenchRoot03R038P01Shot0,residueSplitUniformBenchRoot03R038P01Shot1,residueSplitUniformBenchRoot03R038P01Shot4,residueSplitUniformBenchRoot03R038P01Shot6,residueSplitUniformBenchRoot03R038P01Shot7,residueSplitUniformBenchRoot03R038P01Shot8,residueSplitUniformBenchRoot03R038P01Shot9,residueSplitUniformBenchRoot03R038P01Shot10,residueSplitUniformBenchRoot03R038P01Shot11,residueSplitUniformBenchRoot03R038P01Shot13,residueSplitUniformBenchRoot03R038P01Shot14,residueSplitUniformBenchRoot03R038P01Shot43]
def residueSplitUniformBenchRoot03R038P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot03R038P03Same : residueSplitUniformBenchRoot03R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R038P03HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [25] .empty .empty)) (.node 1101524910082 [25] (.node 1101524910080 [9] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010753 [15] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk1 : LaneHints := (.node 1101726236672 [9] (.node 1101726220288 [9] (.node 1101659127809 [25] (.node 1101659127808 [9] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [25] .empty .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329153 [15] (.node 1101793329152 [9] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk2 : LaneHints := .node 1101659119617 [30] residueSplitUniformBenchRoot03R038P03HintChunk0 residueSplitUniformBenchRoot03R038P03HintChunk1
private def residueSplitUniformBenchRoot03R038P03HintChunk3 : LaneHints := (.node 2201036521479 [1] (.node 1101860454400 [9] (.node 1101860446209 [25] (.node 1101860446208 [9] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [30] .empty .empty) (.node 2201036521476 [2] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [24] (.node 2201036529672 [16] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546049 [12] .empty .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562439 [1] (.node 2201036562433 [12] (.node 2201036554248 [16] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [23] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [2] (.node 2201036587009 [29] (.node 2201036578824 [16] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103638530 [22] (.node 2201103630344 [7] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk5 : LaneHints := .node 2201036554242 [33] residueSplitUniformBenchRoot03R038P03HintChunk3 residueSplitUniformBenchRoot03R038P03HintChunk4
private def residueSplitUniformBenchRoot03R038P03HintChunk6 : LaneHints := .node 1101860438017 [25] residueSplitUniformBenchRoot03R038P03HintChunk2 residueSplitUniformBenchRoot03R038P03HintChunk5
private def residueSplitUniformBenchRoot03R038P03HintChunk7 : LaneHints := (.node 2201103663112 [22] (.node 2201103654917 [6] (.node 2201103646728 [8] (.node 2201103646725 [0] (.node 2201103646722 [31] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [7] (.node 2201103654920 [34] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [7] (.node 2201103671304 [33] (.node 2201103671301 [0] (.node 2201103671298 [20] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk8 : LaneHints := (.node 2201237856263 [1] (.node 2201237848068 [2] (.node 2201103695880 [20] (.node 2201103695877 [0] (.node 2201103695874 [8] .empty .empty) .empty) (.node 2201237848065 [12] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848071 [1] .empty .empty) (.node 2201237856260 [2] .empty .empty))) (.node 2201237872644 [2] (.node 2201237864456 [17] (.node 2201237864453 [0] (.node 2201237864450 [16] .empty .empty) .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237880833 [24] (.node 2201237872647 [1] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot03R038P03HintChunk7 residueSplitUniformBenchRoot03R038P03HintChunk8
private def residueSplitUniformBenchRoot03R038P03HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237897220 [2] (.node 2201237889032 [17] (.node 2201237889029 [0] (.node 2201237889026 [16] .empty .empty) .empty) (.node 2201237897217 [24] .empty .empty)) (.node 2201237905409 [29] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956933 [23] (.node 2201237913608 [17] (.node 2201237913605 [0] (.node 2201237913602 [16] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [20] (.node 2201304956936 [7] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk11 : LaneHints := (.node 2201304989704 [8] (.node 2201304981509 [7] (.node 2201304973320 [7] (.node 2201304973317 [0] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [34] (.node 2201304981512 [6] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [22] (.node 2201304997893 [0] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [8] (.node 2201305006088 [23] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk12 : LaneHints := .node 2201304965128 [32] residueSplitUniformBenchRoot03R038P03HintChunk10 residueSplitUniformBenchRoot03R038P03HintChunk11
private def residueSplitUniformBenchRoot03R038P03HintChunk13 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot03R038P03HintChunk9 residueSplitUniformBenchRoot03R038P03HintChunk12
private def residueSplitUniformBenchRoot03R038P03HintChunk14 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot03R038P03HintChunk6 residueSplitUniformBenchRoot03R038P03HintChunk13
private def residueSplitUniformBenchRoot03R038P03HintChunk15 : LaneHints := (.node 2201439182856 [12] (.node 2201439174660 [2] (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [22] .empty .empty) .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439182850 [17] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199236 [2] (.node 2201439191047 [1] (.node 2201439191044 [2] (.node 2201439191041 [12] .empty .empty) .empty) (.node 2201439199233 [23] .empty .empty)) (.node 2201439207426 [17] (.node 2201439199239 [1] .empty .empty) (.node 2201439207429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk16 : LaneHints := (.node 2201439232008 [12] (.node 2201439223812 [2] (.node 2201439215623 [1] (.node 2201439215620 [2] (.node 2201439215617 [29] .empty .empty) .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201439232002 [17] (.node 2201439223815 [1] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506283525 [8] (.node 2201439240199 [1] (.node 2201439240196 [2] (.node 2201439240193 [24] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [22] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk17 : LaneHints := .node 2201439207432 [12] residueSplitUniformBenchRoot03R038P03HintChunk15 residueSplitUniformBenchRoot03R038P03HintChunk16
private def residueSplitUniformBenchRoot03R038P03HintChunk18 : LaneHints := (.node 2201506316296 [22] (.node 2201506308101 [6] (.node 2201506299912 [31] (.node 2201506299909 [0] (.node 2201506299906 [20] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [7] (.node 2201506308104 [8] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332677 [7] (.node 2201506324488 [20] (.node 2201506324485 [0] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [6] .empty .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk19 : LaneHints := (.node 2201640517637 [0] (.node 2201640501255 [1] (.node 2201506349064 [8] (.node 2201506349061 [0] (.node 2201506349058 [32] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [29] .empty .empty) (.node 2201640509447 [1] .empty .empty))) (.node 2201640534017 [12] (.node 2201640525828 [2] (.node 2201640525825 [23] (.node 2201640517640 [16] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk20 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot03R038P03HintChunk18 residueSplitUniformBenchRoot03R038P03HintChunk19
private def residueSplitUniformBenchRoot03R038P03HintChunk21 : LaneHints := .node 2201506291720 [6] residueSplitUniformBenchRoot03R038P03HintChunk17 residueSplitUniformBenchRoot03R038P03HintChunk20
private def residueSplitUniformBenchRoot03R038P03HintChunk22 : LaneHints := (.node 2201640566792 [16] (.node 2201640558593 [24] (.node 2201640550404 [2] (.node 2201640550401 [12] (.node 2201640542216 [16] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707618312 [20] (.node 2201707618306 [8] (.node 2201707610120 [7] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk23 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [33] (.node 2201707642882 [20] (.node 2201707634696 [6] (.node 2201707634693 [7] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [22] .empty .empty))) (.node 2201707667464 [8] (.node 2201707667458 [31] (.node 2201707659272 [34] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [22] .empty .empty) (.node 2201707675656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk24 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot03R038P03HintChunk22 residueSplitUniformBenchRoot03R038P03HintChunk23
private def residueSplitUniformBenchRoot03R038P03HintChunk25 : LaneHints := (.node 2201841852417 [24] (.node 2201841836040 [17] (.node 2201841836034 [16] (.node 2201841827847 [1] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [29] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860616 [17] (.node 2201841860610 [16] (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [24] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk26 : LaneHints := (.node 2201908936706 [0] (.node 2201841885192 [17] (.node 2201841885186 [16] (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [22] (.node 2201908936712 [7] (.node 2201908936709 [23] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [8] .empty .empty) (.node 2201908953096 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk27 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot03R038P03HintChunk25 residueSplitUniformBenchRoot03R038P03HintChunk26
private def residueSplitUniformBenchRoot03R038P03HintChunk28 : LaneHints := .node 2201841827841 [12] residueSplitUniformBenchRoot03R038P03HintChunk24 residueSplitUniformBenchRoot03R038P03HintChunk27
private def residueSplitUniformBenchRoot03R038P03HintChunk29 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot03R038P03HintChunk21 residueSplitUniformBenchRoot03R038P03HintChunk28
private def residueSplitUniformBenchRoot03R038P03HintChunk30 : LaneHints := .node 2201305014280 [20] residueSplitUniformBenchRoot03R038P03HintChunk14 residueSplitUniformBenchRoot03R038P03HintChunk29
private def residueSplitUniformBenchRoot03R038P03HintChunk31 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [22] (.node 2201908969474 [7] (.node 2201908961288 [23] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [34] .empty .empty) (.node 2201908977672 [8] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [6] (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [20] .empty .empty) (.node 2201909002248 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk32 : LaneHints := (.node 2202043179009 [12] (.node 2202043162631 [1] (.node 2202043162625 [24] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [17] .empty .empty) (.node 2202043170824 [12] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187201 [29] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [17] .empty .empty) (.node 2202043195400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk33 : LaneHints := .node 2202043154433 [8] residueSplitUniformBenchRoot03R038P03HintChunk31 residueSplitUniformBenchRoot03R038P03HintChunk32
private def residueSplitUniformBenchRoot03R038P03HintChunk34 : LaneHints := (.node 2202110263298 [0] (.node 2202043211783 [1] (.node 2202043211777 [12] (.node 2202043203591 [1] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [17] .empty .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110271496 [8] (.node 2202110271490 [32] (.node 2202110263304 [7] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [6] .empty .empty) (.node 2202110279688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk35 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [20] (.node 2202110296066 [8] (.node 2202110287880 [6] (.node 2202110287877 [7] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [22] .empty .empty))) (.node 2202110320648 [31] (.node 2202110320642 [20] (.node 2202110312456 [8] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [22] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk36 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot03R038P03HintChunk34 residueSplitUniformBenchRoot03R038P03HintChunk35
private def residueSplitUniformBenchRoot03R038P03HintChunk37 : LaneHints := .node 2202043203585 [23] residueSplitUniformBenchRoot03R038P03HintChunk33 residueSplitUniformBenchRoot03R038P03HintChunk36
private def residueSplitUniformBenchRoot03R038P03HintChunk38 : LaneHints := (.node 3300548222977 [10] (.node 3300548157460 [4] (.node 3300548157442 [5] (.node 3300548149267 [13] (.node 3300548149258 [21] .empty .empty) .empty) (.node 3300548157451 [3] .empty .empty)) (.node 3300548206603 [3] (.node 3300548206594 [5] .empty .empty) (.node 3300548206612 [4] .empty .empty))) (.node 3300548231188 [4] (.node 3300548231170 [5] (.node 3300548222995 [13] (.node 3300548222986 [5] .empty .empty) .empty) (.node 3300548231179 [3] .empty .empty)) (.node 3300548280331 [3] (.node 3300548280322 [5] .empty .empty) (.node 3300548280340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk39 : LaneHints := (.node 3300615258117 [18] (.node 3300548304916 [4] (.node 3300548304898 [5] (.node 3300548296723 [13] (.node 3300548296714 [14] .empty .empty) .empty) (.node 3300548304907 [3] .empty .empty)) (.node 3300548354059 [3] (.node 3300548354050 [5] .empty .empty) (.node 3300548354068 [4] .empty .empty))) (.node 3300615331863 [21] (.node 3300615331845 [11] (.node 3300615258135 [11] (.node 3300615258126 [21] .empty .empty) .empty) (.node 3300615331854 [18] .empty .empty)) (.node 3300615405582 [11] (.node 3300615405573 [21] .empty .empty) (.node 3300615405591 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk40 : LaneHints := .node 3300548296705 [10] residueSplitUniformBenchRoot03R038P03HintChunk38 residueSplitUniformBenchRoot03R038P03HintChunk39
private def residueSplitUniformBenchRoot03R038P03HintChunk41 : LaneHints := (.node 3301152202753 [10] (.node 3301152145428 [3] (.node 3301152145410 [27] (.node 3301152129043 [13] (.node 3301152129034 [5] .empty .empty) .empty) (.node 3301152145419 [4] .empty .empty)) (.node 3301152194571 [4] (.node 3301152194562 [14] .empty .empty) (.node 3301152194580 [3] .empty .empty))) (.node 3301152219156 [3] (.node 3301152219138 [27] (.node 3301152202771 [13] (.node 3301152202762 [4] .empty .empty) .empty) (.node 3301152219147 [4] .empty .empty)) (.node 3301152268299 [4] (.node 3301152268290 [14] .empty .empty) (.node 3301152268308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk42 : LaneHints := (.node 3301219237893 [28] (.node 3301152292884 [3] (.node 3301152292866 [27] (.node 3301152276499 [13] (.node 3301152276490 [21] .empty .empty) .empty) (.node 3301152292875 [4] .empty .empty)) (.node 3301152342027 [4] (.node 3301152342018 [14] .empty .empty) (.node 3301152342036 [3] .empty .empty))) (.node 3301219311639 [28] (.node 3301219311621 [19] (.node 3301219237911 [11] (.node 3301219237902 [19] .empty .empty) .empty) (.node 3301219311630 [11] .empty .empty)) (.node 3301219385358 [28] (.node 3301219385349 [11] .empty .empty) (.node 3301219385367 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk43 : LaneHints := .node 3301152276481 [10] residueSplitUniformBenchRoot03R038P03HintChunk41 residueSplitUniformBenchRoot03R038P03HintChunk42
private def residueSplitUniformBenchRoot03R038P03HintChunk44 : LaneHints := .node 3301152129025 [10] residueSplitUniformBenchRoot03R038P03HintChunk40 residueSplitUniformBenchRoot03R038P03HintChunk43
private def residueSplitUniformBenchRoot03R038P03HintChunk45 : LaneHints := .node 3300548149249 [10] residueSplitUniformBenchRoot03R038P03HintChunk37 residueSplitUniformBenchRoot03R038P03HintChunk44
private def residueSplitUniformBenchRoot03R038P03HintChunk46 : LaneHints := (.node 3301756182529 [10] (.node 3301756117012 [14] (.node 3301756116994 [3] (.node 3301756108819 [13] (.node 3301756108810 [14] .empty .empty) .empty) (.node 3301756117003 [5] .empty .empty)) (.node 3301756166155 [5] (.node 3301756166146 [3] .empty .empty) (.node 3301756166164 [26] .empty .empty))) (.node 3301756190740 [14] (.node 3301756190722 [3] (.node 3301756182547 [13] (.node 3301756182538 [4] .empty .empty) .empty) (.node 3301756190731 [5] .empty .empty)) (.node 3301756239883 [5] (.node 3301756239874 [3] .empty .empty) (.node 3301756239892 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk47 : LaneHints := (.node 3301823217669 [19] (.node 3301756264468 [14] (.node 3301756264450 [3] (.node 3301756256275 [13] (.node 3301756256266 [21] .empty .empty) .empty) (.node 3301756264459 [5] .empty .empty)) (.node 3301756313611 [5] (.node 3301756313602 [3] .empty .empty) (.node 3301756313620 [26] .empty .empty))) (.node 3301823291415 [18] (.node 3301823291397 [11] (.node 3301823217687 [11] (.node 3301823217678 [18] .empty .empty) .empty) (.node 3301823291406 [19] .empty .empty)) (.node 3301823365134 [11] (.node 3301823365125 [18] .empty .empty) (.node 3301823365143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk48 : LaneHints := .node 3301756256257 [10] residueSplitUniformBenchRoot03R038P03HintChunk46 residueSplitUniformBenchRoot03R038P03HintChunk47
private def residueSplitUniformBenchRoot03R038P03HintChunk49 : LaneHints := (.node 3302360162305 [10] (.node 3302360104980 [4] (.node 3302360104962 [5] (.node 3302360088595 [13] (.node 3302360088586 [21] .empty .empty) .empty) (.node 3302360104971 [3] .empty .empty)) (.node 3302360154123 [3] (.node 3302360154114 [5] .empty .empty) (.node 3302360154132 [4] .empty .empty))) (.node 3302360178708 [4] (.node 3302360178690 [5] (.node 3302360162323 [13] (.node 3302360162314 [14] .empty .empty) .empty) (.node 3302360178699 [3] .empty .empty)) (.node 3302360227851 [3] (.node 3302360227842 [5] .empty .empty) (.node 3302360227860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk50 : LaneHints := (.node 3302427197445 [18] (.node 3302360252436 [4] (.node 3302360252418 [5] (.node 3302360236051 [13] (.node 3302360236042 [5] .empty .empty) .empty) (.node 3302360252427 [3] .empty .empty)) (.node 3302360301579 [3] (.node 3302360301570 [5] .empty .empty) (.node 3302360301588 [4] .empty .empty))) (.node 3302427271191 [18] (.node 3302427271173 [21] (.node 3302427197463 [11] (.node 3302427197454 [21] .empty .empty) .empty) (.node 3302427271182 [11] .empty .empty)) (.node 3302427344910 [18] (.node 3302427344901 [11] .empty .empty) (.node 3302427344919 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk51 : LaneHints := .node 3302360236033 [10] residueSplitUniformBenchRoot03R038P03HintChunk49 residueSplitUniformBenchRoot03R038P03HintChunk50
private def residueSplitUniformBenchRoot03R038P03HintChunk52 : LaneHints := .node 3302360088577 [10] residueSplitUniformBenchRoot03R038P03HintChunk48 residueSplitUniformBenchRoot03R038P03HintChunk51
private def residueSplitUniformBenchRoot03R038P03HintChunk53 : LaneHints := (.node 3302964142081 [10] (.node 3302964076564 [3] (.node 3302964076546 [14] (.node 3302964068371 [13] (.node 3302964068362 [5] .empty .empty) .empty) (.node 3302964076555 [4] .empty .empty)) (.node 3302964125707 [4] (.node 3302964125698 [27] .empty .empty) (.node 3302964125716 [3] .empty .empty))) (.node 3302964150292 [3] (.node 3302964150274 [14] (.node 3302964142099 [13] (.node 3302964142090 [21] .empty .empty) .empty) (.node 3302964150283 [4] .empty .empty)) (.node 3302964199435 [4] (.node 3302964199426 [27] .empty .empty) (.node 3302964199444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk54 : LaneHints := (.node 3303031177221 [28] (.node 3302964224020 [3] (.node 3302964224002 [14] (.node 3302964215827 [13] (.node 3302964215818 [4] .empty .empty) .empty) (.node 3302964224011 [4] .empty .empty)) (.node 3302964273163 [4] (.node 3302964273154 [27] .empty .empty) (.node 3302964273172 [3] .empty .empty))) (.node 3303031250967 [19] (.node 3303031250949 [11] (.node 3303031177239 [11] (.node 3303031177230 [19] .empty .empty) .empty) (.node 3303031250958 [28] .empty .empty)) (.node 3303031324686 [11] (.node 3303031324677 [19] .empty .empty) (.node 3303031324695 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk55 : LaneHints := .node 3302964215809 [10] residueSplitUniformBenchRoot03R038P03HintChunk53 residueSplitUniformBenchRoot03R038P03HintChunk54
private def residueSplitUniformBenchRoot03R038P03HintChunk56 : LaneHints := (.node 3303568121857 [10] (.node 3303568064532 [26] (.node 3303568064514 [3] (.node 3303568048147 [13] (.node 3303568048138 [14] .empty .empty) .empty) (.node 3303568064523 [5] .empty .empty)) (.node 3303568113675 [5] (.node 3303568113666 [3] .empty .empty) (.node 3303568113684 [14] .empty .empty))) (.node 3303568138260 [26] (.node 3303568138242 [3] (.node 3303568121875 [13] (.node 3303568121866 [21] .empty .empty) .empty) (.node 3303568138251 [5] .empty .empty)) (.node 3303568187403 [5] (.node 3303568187394 [3] .empty .empty) (.node 3303568187412 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk57 : LaneHints := (.node 3303635156997 [19] (.node 3303568211988 [26] (.node 3303568211970 [3] (.node 3303568195603 [13] (.node 3303568195594 [4] .empty .empty) .empty) (.node 3303568211979 [5] .empty .empty)) (.node 3303568261131 [5] (.node 3303568261122 [3] .empty .empty) (.node 3303568261140 [14] .empty .empty))) (.node 3303635230743 [19] (.node 3303635230725 [18] (.node 3303635157015 [11] (.node 3303635157006 [18] .empty .empty) .empty) (.node 3303635230734 [11] .empty .empty)) (.node 3303635304462 [19] (.node 3303635304453 [11] .empty .empty) (.node 3303635304471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P03HintChunk58 : LaneHints := .node 3303568195585 [10] residueSplitUniformBenchRoot03R038P03HintChunk56 residueSplitUniformBenchRoot03R038P03HintChunk57
private def residueSplitUniformBenchRoot03R038P03HintChunk59 : LaneHints := .node 3303568048129 [10] residueSplitUniformBenchRoot03R038P03HintChunk55 residueSplitUniformBenchRoot03R038P03HintChunk58
private def residueSplitUniformBenchRoot03R038P03HintChunk60 : LaneHints := .node 3302964068353 [10] residueSplitUniformBenchRoot03R038P03HintChunk52 residueSplitUniformBenchRoot03R038P03HintChunk59
private def residueSplitUniformBenchRoot03R038P03HintChunk61 : LaneHints := .node 3301756108801 [10] residueSplitUniformBenchRoot03R038P03HintChunk45 residueSplitUniformBenchRoot03R038P03HintChunk60
private def residueSplitUniformBenchRoot03R038P03HintChunk62 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot03R038P03HintChunk30 residueSplitUniformBenchRoot03R038P03HintChunk61
def residueSplitUniformBenchRoot03R038P03Hints : LaneHints := residueSplitUniformBenchRoot03R038P03HintChunk62
theorem residueSplitUniformBenchRoot03R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P03Atoms residueSplitUniformBenchRoot03R038P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P03Atoms residueSplitUniformBenchRoot03R038P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R038P01Shot5,residueSplitUniformBenchRoot03R038P01Shot2,residueSplitUniformBenchRoot03R038P01Shot18,residueSplitUniformBenchRoot03R038P01Shot25,residueSplitUniformBenchRoot03R038P01Shot16,residueSplitUniformBenchRoot03R038P01Shot17,residueSplitUniformBenchRoot03R038P01Shot22,residueSplitUniformBenchRoot03R038P01Shot24,residueSplitUniformBenchRoot03R038P01Shot29,residueSplitUniformBenchRoot03R038P01Shot41,residueSplitUniformBenchRoot03R038P01Shot31,residueSplitUniformBenchRoot03R038P03Shot1,residueSplitUniformBenchRoot03R038P01Shot3,residueSplitUniformBenchRoot03R038P01Shot15,residueSplitUniformBenchRoot03R038P01Shot26,residueSplitUniformBenchRoot03R038P01Shot45,residueSplitUniformBenchRoot03R038P01Shot44,residueSplitUniformBenchRoot03R038P01Shot19,residueSplitUniformBenchRoot03R038P01Shot23,residueSplitUniformBenchRoot03R038P01Shot28,residueSplitUniformBenchRoot03R038P01Shot32,residueSplitUniformBenchRoot03R038P01Shot33,residueSplitUniformBenchRoot03R038P01Shot36,residueSplitUniformBenchRoot03R038P02Shot23,residueSplitUniformBenchRoot03R038P01Shot34,residueSplitUniformBenchRoot03R038P01Shot37,residueSplitUniformBenchRoot03R038P01Shot38,residueSplitUniformBenchRoot03R038P01Shot39,residueSplitUniformBenchRoot03R038P01Shot46,residueSplitUniformBenchRoot03R038P01Shot21,residueSplitUniformBenchRoot03R038P01Shot27,residueSplitUniformBenchRoot03R038P01Shot30,residueSplitUniformBenchRoot03R038P01Shot40,residueSplitUniformBenchRoot03R038P01Shot50,residueSplitUniformBenchRoot03R038P01Shot55,residueSplitUniformBenchRoot03R038P01Shot20,residueSplitUniformBenchRoot03R038P01Shot47,residueSplitUniformBenchRoot03R038P01Shot54,residueSplitUniformBenchRoot03R038P01Shot0,residueSplitUniformBenchRoot03R038P01Shot1,residueSplitUniformBenchRoot03R038P01Shot4,residueSplitUniformBenchRoot03R038P01Shot6,residueSplitUniformBenchRoot03R038P01Shot7,residueSplitUniformBenchRoot03R038P01Shot8,residueSplitUniformBenchRoot03R038P01Shot9,residueSplitUniformBenchRoot03R038P01Shot10,residueSplitUniformBenchRoot03R038P01Shot11,residueSplitUniformBenchRoot03R038P04Shot13,residueSplitUniformBenchRoot03R038P01Shot14,residueSplitUniformBenchRoot03R038P01Shot43,residueSplitUniformBenchRoot03R038P02Shot26,residueSplitUniformBenchRoot03R038P01Shot48,residueSplitUniformBenchRoot03R038P04Shot50,residueSplitUniformBenchRoot03R038P01Shot49,residueSplitUniformBenchRoot03R038P01Shot56]
def residueSplitUniformBenchRoot03R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),36,6,1,0,1,0,28269984402182942346577847472468243140304984341282491879781184564126351361⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R038P04Same : residueSplitUniformBenchRoot03R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R038P04HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [25] .empty .empty)) (.node 1101524910082 [25] (.node 1101524910080 [11] (.node 1101524901889 [35] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010753 [17] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [17] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726220290 [25] (.node 1101659127810 [17] (.node 1101659127809 [25] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [25] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [35] .empty .empty))) (.node 1101793345537 [17] (.node 1101793337345 [17] (.node 1101793337344 [11] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [25] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot03R038P04HintChunk0 residueSplitUniformBenchRoot03R038P04HintChunk1
private def residueSplitUniformBenchRoot03R038P04HintChunk3 : LaneHints := (.node 2201036537860 [5] (.node 2201036521476 [1] (.node 1101860454401 [35] (.node 1101860454400 [11] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529672 [29] (.node 2201036529669 [1] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty))) (.node 2201036554242 [51] (.node 2201036546052 [5] (.node 2201036546049 [1] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546055 [4] .empty .empty)) (.node 2201036562433 [30] (.node 2201036554248 [29] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk4 : LaneHints := (.node 2201103630344 [7] (.node 2201036578824 [29] (.node 2201036570631 [1] (.node 2201036570628 [5] (.node 2201036570625 [24] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [5] (.node 2201036587009 [34] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [6] (.node 2201103638533 [0] (.node 2201103638530 [36] .empty .empty) .empty) (.node 2201103646722 [26] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [10] .empty .empty) (.node 2201103654917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk5 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot03R038P04HintChunk3 residueSplitUniformBenchRoot03R038P04HintChunk4
private def residueSplitUniformBenchRoot03R038P04HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot03R038P04HintChunk2 residueSplitUniformBenchRoot03R038P04HintChunk5
private def residueSplitUniformBenchRoot03R038P04HintChunk7 : LaneHints := (.node 2201103687682 [6] (.node 2201103671301 [0] (.node 2201103663112 [23] (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103671298 [26] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [0] (.node 2201103671304 [23] .empty .empty) .empty) (.node 2201103679496 [6] .empty .empty))) (.node 2201103695880 [23] (.node 2201103695874 [10] (.node 2201103687688 [7] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [5] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856257 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk8 : LaneHints := (.node 2201237880839 [4] (.node 2201237872641 [10] (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [18] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872647 [4] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897223 [1] (.node 2201237889032 [18] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [5] (.node 2201237905409 [34] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk9 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot03R038P04HintChunk7 residueSplitUniformBenchRoot03R038P04HintChunk8
private def residueSplitUniformBenchRoot03R038P04HintChunk10 : LaneHints := (.node 2201304973320 [7] (.node 2201304965122 [37] (.node 2201304956933 [24] (.node 2201304956930 [0] (.node 2201237913608 [18] .empty .empty) .empty) (.node 2201304956936 [7] .empty .empty)) (.node 2201304973314 [6] (.node 2201304965128 [27] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [6] (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [37] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [7] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201304997896 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk11 : LaneHints := (.node 2201439174660 [5] (.node 2201305014280 [27] (.node 2201305014274 [10] (.node 2201305006088 [24] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [0] (.node 2201305022466 [36] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty))) (.node 2201439191041 [30] (.node 2201439182853 [0] (.node 2201439182850 [18] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot03R038P04HintChunk10 residueSplitUniformBenchRoot03R038P04HintChunk11
private def residueSplitUniformBenchRoot03R038P04HintChunk13 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot03R038P04HintChunk9 residueSplitUniformBenchRoot03R038P04HintChunk12
private def residueSplitUniformBenchRoot03R038P04HintChunk14 : LaneHints := .node 2201103654920 [23] residueSplitUniformBenchRoot03R038P04HintChunk6 residueSplitUniformBenchRoot03R038P04HintChunk13
private def residueSplitUniformBenchRoot03R038P04HintChunk15 : LaneHints := (.node 2201439223815 [4] (.node 2201439215617 [34] (.node 2201439207429 [0] (.node 2201439207426 [18] (.node 2201439199239 [4] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty))) (.node 2201439240196 [5] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [18] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [0] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [26] (.node 2201506299906 [27] (.node 2201506291720 [6] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [10] (.node 2201506316296 [23] .empty .empty) .empty) (.node 2201506324488 [26] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk17 : LaneHints := .node 2201506291714 [50] residueSplitUniformBenchRoot03R038P04HintChunk15 residueSplitUniformBenchRoot03R038P04HintChunk16
private def residueSplitUniformBenchRoot03R038P04HintChunk18 : LaneHints := (.node 2201640517640 [29] (.node 2201640501255 [4] (.node 2201506349064 [10] (.node 2201506349061 [0] (.node 2201506349058 [27] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [5] (.node 2201640509441 [34] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525831 [1] (.node 2201640525828 [5] (.node 2201640525825 [24] .empty .empty) .empty) (.node 2201640534017 [30] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [51] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640542216 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk19 : LaneHints := (.node 2201707618306 [10] (.node 2201640558599 [4] (.node 2201640558593 [1] (.node 2201640550407 [4] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [29] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610120 [7] .empty .empty))) (.node 2201707626504 [7] (.node 2201707626498 [6] (.node 2201707618312 [23] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk20 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot03R038P04HintChunk18 residueSplitUniformBenchRoot03R038P04HintChunk19
private def residueSplitUniformBenchRoot03R038P04HintChunk21 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot03R038P04HintChunk17 residueSplitUniformBenchRoot03R038P04HintChunk20
private def residueSplitUniformBenchRoot03R038P04HintChunk22 : LaneHints := (.node 2201707667461 [0] (.node 2201707651080 [23] (.node 2201707651074 [7] (.node 2201707642888 [23] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659272 [23] (.node 2201707659269 [6] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [26] .empty .empty))) (.node 2201841827841 [1] (.node 2201707675653 [0] (.node 2201707675650 [36] (.node 2201707667464 [10] .empty .empty) .empty) (.node 2201707675656 [6] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [4] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk23 : LaneHints := (.node 2201841868804 [5] (.node 2201841852423 [1] (.node 2201841844231 [1] (.node 2201841844228 [5] (.node 2201841844225 [34] .empty .empty) .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860616 [18] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876996 [1] (.node 2201841876993 [10] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876999 [4] .empty .empty)) (.node 2201841885192 [18] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk24 : LaneHints := .node 2201841836040 [18] residueSplitUniformBenchRoot03R038P04HintChunk22 residueSplitUniformBenchRoot03R038P04HintChunk23
private def residueSplitUniformBenchRoot03R038P04HintChunk25 : LaneHints := (.node 2201908953096 [27] (.node 2201908944898 [36] (.node 2201908936709 [24] (.node 2201908936706 [0] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936712 [7] .empty .empty)) (.node 2201908953090 [10] (.node 2201908944904 [6] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [24] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [37] (.node 2201908969480 [23] .empty .empty) .empty) (.node 2201908977672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk26 : LaneHints := (.node 2202043154436 [5] (.node 2201908994056 [7] (.node 2201908994050 [6] (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002248 [27] (.node 2201909002245 [0] (.node 2201909002242 [37] .empty .empty) .empty) (.node 2202043154433 [10] .empty .empty))) (.node 2202043170818 [18] (.node 2202043162628 [5] (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk27 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot03R038P04HintChunk25 residueSplitUniformBenchRoot03R038P04HintChunk26
private def residueSplitUniformBenchRoot03R038P04HintChunk28 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot03R038P04HintChunk24 residueSplitUniformBenchRoot03R038P04HintChunk27
private def residueSplitUniformBenchRoot03R038P04HintChunk29 : LaneHints := .node 2201707642882 [26] residueSplitUniformBenchRoot03R038P04HintChunk21 residueSplitUniformBenchRoot03R038P04HintChunk28
private def residueSplitUniformBenchRoot03R038P04HintChunk30 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot03R038P04HintChunk14 residueSplitUniformBenchRoot03R038P04HintChunk29
private def residueSplitUniformBenchRoot03R038P04HintChunk31 : LaneHints := (.node 2202043203591 [4] (.node 2202043195394 [18] (.node 2202043187204 [5] (.node 2202043187201 [34] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [24] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [4] (.node 2202043211780 [1] (.node 2202043211777 [30] .empty .empty) .empty) (.node 2202043219970 [18] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [7] (.node 2202110279682 [6] (.node 2202110271496 [10] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [10] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [7] (.node 2202110296072 [26] .empty .empty) .empty) (.node 2202110304264 [23] .empty .empty)) (.node 2202110320642 [27] (.node 2202110312456 [10] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk33 : LaneHints := .node 2202110271490 [27] residueSplitUniformBenchRoot03R038P04HintChunk31 residueSplitUniformBenchRoot03R038P04HintChunk32
private def residueSplitUniformBenchRoot03R038P04HintChunk34 : LaneHints := (.node 3300548206594 [9] (.node 3300548149258 [22] (.node 2202110328840 [6] (.node 2202110328837 [0] (.node 2202110328834 [50] .empty .empty) .empty) (.node 3300548149249 [2] .empty .empty)) (.node 3300548157451 [3] (.node 3300548157442 [54] (.node 3300548149267 [8] .empty .empty) .empty) (.node 3300548157460 [13] .empty .empty))) (.node 3300548222995 [8] (.node 3300548222977 [2] (.node 3300548206612 [15] (.node 3300548206603 [3] .empty .empty) .empty) (.node 3300548222986 [33] .empty .empty)) (.node 3300548231188 [15] (.node 3300548231179 [3] (.node 3300548231170 [13] .empty .empty) .empty) (.node 3300548280322 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk35 : LaneHints := (.node 3300548354068 [15] (.node 3300548304898 [53] (.node 3300548296714 [32] (.node 3300548296705 [2] (.node 3300548280340 [15] .empty .empty) .empty) (.node 3300548296723 [8] .empty .empty)) (.node 3300548354050 [9] (.node 3300548304916 [15] (.node 3300548304907 [13] .empty .empty) .empty) (.node 3300548354059 [3] .empty .empty))) (.node 3300615331854 [20] (.node 3300615258135 [14] (.node 3300615258126 [22] (.node 3300615258117 [20] .empty .empty) .empty) (.node 3300615331845 [14] .empty .empty)) (.node 3300615405573 [22] (.node 3300615331863 [22] .empty .empty) (.node 3300615405582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk36 : LaneHints := .node 3300548280331 [3] residueSplitUniformBenchRoot03R038P04HintChunk34 residueSplitUniformBenchRoot03R038P04HintChunk35
private def residueSplitUniformBenchRoot03R038P04HintChunk37 : LaneHints := .node 2202110320648 [26] residueSplitUniformBenchRoot03R038P04HintChunk33 residueSplitUniformBenchRoot03R038P04HintChunk36
private def residueSplitUniformBenchRoot03R038P04HintChunk38 : LaneHints := (.node 3301152129025 [2] (.node 3300749598730 [31] (.node 3300749525011 [12] (.node 3300749525002 [19] (.node 3300749524993 [2] .empty .empty) .empty) (.node 3300749598721 [12] .empty .empty)) (.node 3300749672458 [12] (.node 3300749672449 [2] (.node 3300749598739 [19] .empty .empty) .empty) (.node 3300749672467 [8] .empty .empty))) (.node 3301152145428 [3] (.node 3301152145410 [28] (.node 3301152129043 [8] (.node 3301152129034 [32] .empty .empty) .empty) (.node 3301152145419 [16] .empty .empty)) (.node 3301152194580 [13] (.node 3301152194571 [16] (.node 3301152194562 [9] .empty .empty) .empty) (.node 3301152202753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk39 : LaneHints := (.node 3301152276499 [8] (.node 3301152268290 [9] (.node 3301152219147 [16] (.node 3301152219138 [28] (.node 3301152202771 [8] .empty .empty) .empty) (.node 3301152219156 [3] .empty .empty)) (.node 3301152276481 [2] (.node 3301152268308 [3] (.node 3301152268299 [13] .empty .empty) .empty) (.node 3301152276490 [22] .empty .empty))) (.node 3301152342027 [16] (.node 3301152292884 [3] (.node 3301152292875 [16] (.node 3301152292866 [28] .empty .empty) .empty) (.node 3301152342018 [13] .empty .empty)) (.node 3301219237893 [33] (.node 3301152342036 [3] .empty .empty) (.node 3301219237902 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk40 : LaneHints := .node 3301152202762 [28] residueSplitUniformBenchRoot03R038P04HintChunk38 residueSplitUniformBenchRoot03R038P04HintChunk39
private def residueSplitUniformBenchRoot03R038P04HintChunk41 : LaneHints := (.node 3301353553921 [2] (.node 3301219385358 [33] (.node 3301219311639 [52] (.node 3301219311630 [14] (.node 3301219311621 [21] .empty .empty) .empty) (.node 3301219385349 [14] .empty .empty)) (.node 3301353480202 [31] (.node 3301353480193 [12] (.node 3301219385367 [21] .empty .empty) .empty) (.node 3301353480211 [19] .empty .empty))) (.node 3301353627667 [8] (.node 3301353627649 [2] (.node 3301353553939 [12] (.node 3301353553930 [19] .empty .empty) .empty) (.node 3301353627658 [12] .empty .empty)) (.node 3301756108819 [8] (.node 3301756108810 [9] (.node 3301756108801 [2] .empty .empty) .empty) (.node 3301756116994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk42 : LaneHints := (.node 3301756190740 [13] (.node 3301756182529 [2] (.node 3301756166155 [9] (.node 3301756166146 [3] (.node 3301756117012 [9] .empty .empty) .empty) (.node 3301756166164 [15] .empty .empty)) (.node 3301756190722 [3] (.node 3301756182547 [8] (.node 3301756182538 [32] .empty .empty) .empty) (.node 3301756190731 [16] .empty .empty))) (.node 3301756256266 [22] (.node 3301756239892 [15] (.node 3301756239883 [9] (.node 3301756239874 [3] .empty .empty) .empty) (.node 3301756256257 [2] .empty .empty)) (.node 3301756264450 [13] (.node 3301756256275 [8] .empty .empty) (.node 3301756264459 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk43 : LaneHints := .node 3301756117003 [13] residueSplitUniformBenchRoot03R038P04HintChunk41 residueSplitUniformBenchRoot03R038P04HintChunk42
private def residueSplitUniformBenchRoot03R038P04HintChunk44 : LaneHints := .node 3301219237911 [14] residueSplitUniformBenchRoot03R038P04HintChunk40 residueSplitUniformBenchRoot03R038P04HintChunk43
private def residueSplitUniformBenchRoot03R038P04HintChunk45 : LaneHints := .node 3300615405591 [20] residueSplitUniformBenchRoot03R038P04HintChunk37 residueSplitUniformBenchRoot03R038P04HintChunk44
private def residueSplitUniformBenchRoot03R038P04HintChunk46 : LaneHints := (.node 3301823365125 [20] (.node 3301823217678 [20] (.node 3301756313620 [15] (.node 3301756313611 [9] (.node 3301756313602 [3] .empty .empty) .empty) (.node 3301823217669 [21] .empty .empty)) (.node 3301823291406 [21] (.node 3301823291397 [14] (.node 3301823217687 [14] .empty .empty) .empty) (.node 3301823291415 [20] .empty .empty))) (.node 3301957484563 [19] (.node 3301957484545 [12] (.node 3301823365143 [21] (.node 3301823365134 [14] .empty .empty) .empty) (.node 3301957484554 [31] .empty .empty)) (.node 3301957558291 [8] (.node 3301957558282 [12] (.node 3301957558273 [2] .empty .empty) .empty) (.node 3301957632001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk47 : LaneHints := (.node 3302360154132 [15] (.node 3302360104962 [9] (.node 3302360088586 [22] (.node 3302360088577 [2] (.node 3301957632019 [12] .empty .empty) .empty) (.node 3302360088595 [8] .empty .empty)) (.node 3302360154114 [53] (.node 3302360104980 [15] (.node 3302360104971 [3] .empty .empty) .empty) (.node 3302360154123 [13] .empty .empty))) (.node 3302360178699 [3] (.node 3302360162323 [8] (.node 3302360162314 [32] (.node 3302360162305 [2] .empty .empty) .empty) (.node 3302360178690 [9] .empty .empty)) (.node 3302360227851 [3] (.node 3302360227842 [13] (.node 3302360178708 [15] .empty .empty) .empty) (.node 3302360227860 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk48 : LaneHints := .node 3301957632010 [19] residueSplitUniformBenchRoot03R038P04HintChunk46 residueSplitUniformBenchRoot03R038P04HintChunk47
private def residueSplitUniformBenchRoot03R038P04HintChunk49 : LaneHints := (.node 3302427197454 [22] (.node 3302360252436 [15] (.node 3302360252418 [9] (.node 3302360236051 [8] (.node 3302360236042 [33] .empty .empty) .empty) (.node 3302360252427 [3] .empty .empty)) (.node 3302360301588 [13] (.node 3302360301579 [3] (.node 3302360301570 [54] .empty .empty) .empty) (.node 3302427197445 [20] .empty .empty))) (.node 3302427344901 [14] (.node 3302427271182 [14] (.node 3302427271173 [22] (.node 3302427197463 [14] .empty .empty) .empty) (.node 3302427271191 [20] .empty .empty)) (.node 3302561439745 [2] (.node 3302427344919 [22] (.node 3302427344910 [20] .empty .empty) .empty) (.node 3302561439754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk50 : LaneHints := (.node 3302964076546 [13] (.node 3302561587210 [19] (.node 3302561513491 [19] (.node 3302561513482 [31] (.node 3302561513473 [12] .empty .empty) .empty) (.node 3302561587201 [2] .empty .empty)) (.node 3302964068362 [32] (.node 3302964068353 [2] (.node 3302561587219 [12] .empty .empty) .empty) (.node 3302964068371 [8] .empty .empty))) (.node 3302964125716 [3] (.node 3302964125698 [28] (.node 3302964076564 [3] (.node 3302964076555 [16] .empty .empty) .empty) (.node 3302964125707 [16] .empty .empty)) (.node 3302964142090 [22] (.node 3302964142081 [2] .empty .empty) (.node 3302964142099 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk51 : LaneHints := .node 3302561439763 [8] residueSplitUniformBenchRoot03R038P04HintChunk49 residueSplitUniformBenchRoot03R038P04HintChunk50
private def residueSplitUniformBenchRoot03R038P04HintChunk52 : LaneHints := .node 3302360236033 [2] residueSplitUniformBenchRoot03R038P04HintChunk48 residueSplitUniformBenchRoot03R038P04HintChunk51
private def residueSplitUniformBenchRoot03R038P04HintChunk53 : LaneHints := (.node 3302964224011 [16] (.node 3302964199444 [3] (.node 3302964199426 [28] (.node 3302964150292 [3] (.node 3302964150283 [13] .empty .empty) .empty) (.node 3302964199435 [16] .empty .empty)) (.node 3302964215827 [8] (.node 3302964215818 [28] (.node 3302964215809 [2] .empty .empty) .empty) (.node 3302964224002 [9] .empty .empty))) (.node 3303031177221 [33] (.node 3302964273163 [16] (.node 3302964273154 [28] (.node 3302964224020 [13] .empty .empty) .empty) (.node 3302964273172 [3] .empty .empty)) (.node 3303031250949 [14] (.node 3303031177239 [14] (.node 3303031177230 [21] .empty .empty) .empty) (.node 3303031250958 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk54 : LaneHints := (.node 3303165591553 [12] (.node 3303165444106 [12] (.node 3303031324695 [52] (.node 3303031324686 [14] (.node 3303031324677 [21] .empty .empty) .empty) (.node 3303165444097 [2] .empty .empty)) (.node 3303165517834 [19] (.node 3303165517825 [2] (.node 3303165444115 [8] .empty .empty) .empty) (.node 3303165517843 [12] .empty .empty))) (.node 3303568048147 [8] (.node 3303568048129 [2] (.node 3303165591571 [19] (.node 3303165591562 [31] .empty .empty) .empty) (.node 3303568048138 [9] .empty .empty)) (.node 3303568064523 [9] (.node 3303568064514 [3] .empty .empty) (.node 3303568064532 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk55 : LaneHints := .node 3303031250967 [21] residueSplitUniformBenchRoot03R038P04HintChunk53 residueSplitUniformBenchRoot03R038P04HintChunk54
private def residueSplitUniformBenchRoot03R038P04HintChunk56 : LaneHints := (.node 3303568187403 [16] (.node 3303568121875 [8] (.node 3303568121857 [2] (.node 3303568113684 [9] (.node 3303568113675 [16] .empty .empty) .empty) (.node 3303568121866 [22] .empty .empty)) (.node 3303568138260 [15] (.node 3303568138251 [9] (.node 3303568138242 [3] .empty .empty) .empty) (.node 3303568187394 [3] .empty .empty))) (.node 3303568211970 [3] (.node 3303568195594 [32] (.node 3303568195585 [2] (.node 3303568187412 [13] .empty .empty) .empty) (.node 3303568195603 [8] .empty .empty)) (.node 3303568261122 [3] (.node 3303568211988 [15] (.node 3303568211979 [9] .empty .empty) .empty) (.node 3303568261131 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk57 : LaneHints := (.node 3303769399297 [2] (.node 3303635230734 [14] (.node 3303635157015 [14] (.node 3303635157006 [20] (.node 3303635156997 [21] .empty .empty) .empty) (.node 3303635230725 [20] .empty .empty)) (.node 3303635304462 [21] (.node 3303635304453 [14] (.node 3303635230743 [21] .empty .empty) .empty) (.node 3303635304471 [20] .empty .empty))) (.node 3303769473043 [8] (.node 3303769473025 [2] (.node 3303769399315 [12] (.node 3303769399306 [19] .empty .empty) .empty) (.node 3303769473034 [12] .empty .empty)) (.node 3303769546762 [31] (.node 3303769546753 [12] .empty .empty) (.node 3303769546771 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R038P04HintChunk58 : LaneHints := .node 3303568261140 [9] residueSplitUniformBenchRoot03R038P04HintChunk56 residueSplitUniformBenchRoot03R038P04HintChunk57
private def residueSplitUniformBenchRoot03R038P04HintChunk59 : LaneHints := .node 3303568113666 [13] residueSplitUniformBenchRoot03R038P04HintChunk55 residueSplitUniformBenchRoot03R038P04HintChunk58
private def residueSplitUniformBenchRoot03R038P04HintChunk60 : LaneHints := .node 3302964150274 [9] residueSplitUniformBenchRoot03R038P04HintChunk52 residueSplitUniformBenchRoot03R038P04HintChunk59
private def residueSplitUniformBenchRoot03R038P04HintChunk61 : LaneHints := .node 3301756264468 [9] residueSplitUniformBenchRoot03R038P04HintChunk45 residueSplitUniformBenchRoot03R038P04HintChunk60
private def residueSplitUniformBenchRoot03R038P04HintChunk62 : LaneHints := .node 2202043179012 [5] residueSplitUniformBenchRoot03R038P04HintChunk30 residueSplitUniformBenchRoot03R038P04HintChunk61
def residueSplitUniformBenchRoot03R038P04Hints : LaneHints := residueSplitUniformBenchRoot03R038P04HintChunk62
theorem residueSplitUniformBenchRoot03R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P04Atoms residueSplitUniformBenchRoot03R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R038P04Atoms residueSplitUniformBenchRoot03R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P01Boxes : List Rect := [⟨6144,7168,110592,111616⟩]
theorem residueSplitUniformBenchRoot03R038P01Packet : PacketClaim residueSplitUniformBenchRoot03R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R038P01Shots residueSplitUniformBenchRoot03R038P01Atoms residueSplitUniformBenchRoot03R038P01Same residueSplitUniformBenchRoot03R038P01Hints 3
    residueSplitUniformBenchRoot03R038P01Even residueSplitUniformBenchRoot03R038P01Odd residueSplitUniformBenchRoot03R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P02Boxes : List Rect := [⟨7168,8192,110592,111616⟩]
theorem residueSplitUniformBenchRoot03R038P02Packet : PacketClaim residueSplitUniformBenchRoot03R038P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R038P02Shots residueSplitUniformBenchRoot03R038P02Atoms residueSplitUniformBenchRoot03R038P02Same residueSplitUniformBenchRoot03R038P02Hints 2
    residueSplitUniformBenchRoot03R038P02Even residueSplitUniformBenchRoot03R038P02Odd residueSplitUniformBenchRoot03R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P03Boxes : List Rect := [⟨6144,7168,111616,112640⟩]
theorem residueSplitUniformBenchRoot03R038P03Packet : PacketClaim residueSplitUniformBenchRoot03R038P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R038P03Shots residueSplitUniformBenchRoot03R038P03Atoms residueSplitUniformBenchRoot03R038P03Same residueSplitUniformBenchRoot03R038P03Hints 3
    residueSplitUniformBenchRoot03R038P03Even residueSplitUniformBenchRoot03R038P03Odd residueSplitUniformBenchRoot03R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R038P04Boxes : List Rect := [⟨7168,8192,111616,112640⟩]
theorem residueSplitUniformBenchRoot03R038P04Packet : PacketClaim residueSplitUniformBenchRoot03R038P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R038P04Shots residueSplitUniformBenchRoot03R038P04Atoms residueSplitUniformBenchRoot03R038P04Same residueSplitUniformBenchRoot03R038P04Hints 3
    residueSplitUniformBenchRoot03R038P04Even residueSplitUniformBenchRoot03R038P04Odd residueSplitUniformBenchRoot03R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,110592,111616⟩)
  | 1 => decide (r = ⟨7168,8192,110592,111616⟩)
  | 2 => decide (r = ⟨6144,7168,111616,112640⟩)
  | 3 => decide (r = ⟨7168,8192,111616,112640⟩)
  | _ => false
private theorem rootShard03R038leaf (p : Nat) (box : Rect) (h : rootShard03R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R038restrict _ _ residueSplitUniformBenchRoot03R038P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R038restrict _ _ residueSplitUniformBenchRoot03R038P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R038restrict _ _ residueSplitUniformBenchRoot03R038P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R038restrict _ _ residueSplitUniformBenchRoot03R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard03R038Sound (i j : Nat) (h : (gridSquare 6144 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R038leaf p box h) a b hin)
    rootShard03R038tree (by decide +kernel) h
#print axioms rootShard03R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary30R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary30R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary30R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary30R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R038 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-138)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R038P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R038P01Shot2,residueSplitUniformBenchRoot30R038P01Shot7,residueSplitUniformBenchRoot30R038P01Shot9,residueSplitUniformBenchRoot30R038P01Shot10,residueSplitUniformBenchRoot30R038P01Shot12,residueSplitUniformBenchRoot30R038P01Shot21,residueSplitUniformBenchRoot30R038P01Shot0,residueSplitUniformBenchRoot30R038P01Shot1,residueSplitUniformBenchRoot30R038P01Shot4,residueSplitUniformBenchRoot30R038P01Shot5,residueSplitUniformBenchRoot30R038P01Shot6,residueSplitUniformBenchRoot30R038P01Shot8,residueSplitUniformBenchRoot30R038P01Shot22,residueSplitUniformBenchRoot30R038P01Shot23,residueSplitUniformBenchRoot30R038P01Shot29,residueSplitUniformBenchRoot30R038P01Shot16,residueSplitUniformBenchRoot30R038P01Shot3,residueSplitUniformBenchRoot30R038P01Shot11,residueSplitUniformBenchRoot30R038P01Shot13,residueSplitUniformBenchRoot30R038P01Shot20,residueSplitUniformBenchRoot30R038P01Shot28,residueSplitUniformBenchRoot30R038P01Shot26,residueSplitUniformBenchRoot30R038P01Shot35,residueSplitUniformBenchRoot30R038P01Shot36,residueSplitUniformBenchRoot30R038P01Shot14,residueSplitUniformBenchRoot30R038P01Shot15,residueSplitUniformBenchRoot30R038P01Shot17,residueSplitUniformBenchRoot30R038P01Shot18,residueSplitUniformBenchRoot30R038P01Shot24,residueSplitUniformBenchRoot30R038P01Shot25,residueSplitUniformBenchRoot30R038P01Shot37,residueSplitUniformBenchRoot30R038P01Shot27,residueSplitUniformBenchRoot30R038P01Shot34,residueSplitUniformBenchRoot30R038P01Shot41,residueSplitUniformBenchRoot30R038P01Shot42,residueSplitUniformBenchRoot30R038P01Shot19,residueSplitUniformBenchRoot30R038P01Shot30,residueSplitUniformBenchRoot30R038P01Shot31,residueSplitUniformBenchRoot30R038P01Shot32,residueSplitUniformBenchRoot30R038P01Shot33,residueSplitUniformBenchRoot30R038P01Shot40,residueSplitUniformBenchRoot30R038P01Shot45]
def residueSplitUniformBenchRoot30R038P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot30R038P01Same : residueSplitUniformBenchRoot30R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R038P01HintChunk0 : LaneHints := (.node 1101524910082 [7,10,11] (.node 1101524901888 [6,9,11] (.node 1101524893696 [6,9,11] (.node 2080374784 [36,37,38,39] (.node 2013265920 [36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,10,31] (.node 1101524893697 [24,26,20] .empty .empty) .empty)) (.node 1101524910080 [6,9,21] (.node 1101524901890 [7,10,20] (.node 1101524901889 [21,41] .empty .empty) .empty) (.node 1101524910081 [24,26,20] .empty .empty))) (.node 1101592010754 [6,9,19] (.node 1101592002562 [6,9,11] (.node 1101592002561 [7,10,20] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010753 [7,10,11] .empty .empty)) (.node 1101592018946 [6,9,11] (.node 1101592018945 [7,10] (.node 1101592018944 [25,27,19] .empty .empty) .empty) (.node 1101659111424 [7,10,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk1 : LaneHints := (.node 1101726220290 [7,10,31] (.node 1101659127808 [7,10,11] (.node 1101659119617 [6,9,11] (.node 1101659119616 [7,10,19] (.node 1101659111426 [25,27,31] .empty .empty) .empty) (.node 1101659119618 [24,26,21,20] .empty .empty)) (.node 1101726220288 [6,9,11] (.node 1101659127810 [25,27,19] (.node 1101659127809 [6,9,21,20] .empty .empty) .empty) (.node 1101726220289 [24,26,20] .empty .empty))) (.node 1101726236673 [21,41] (.node 1101726228482 [7,10,11] (.node 1101726228481 [24,26,20] (.node 1101726228480 [6,9,21] .empty .empty) .empty) (.node 1101726236672 [6,9,11] .empty .empty)) (.node 1101793329153 [7,10,20] (.node 1101793329152 [19] (.node 1101726236674 [7,10,20] .empty .empty) .empty) (.node 1101793329154 [6,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk2 : LaneHints := .node 1101659111425 [6,9,11] residueSplitUniformBenchRoot30R038P01HintChunk0 residueSplitUniformBenchRoot30R038P01HintChunk1
private def residueSplitUniformBenchRoot30R038P01HintChunk3 : LaneHints := (.node 1101860454400 [7,10,19] (.node 1101860438017 [6,9,11] (.node 1101793345537 [7,10,11] (.node 1101793337346 [6,9,11] (.node 1101793337345 [7,10] .empty .empty) .empty) (.node 1101860438016 [7,10,19] (.node 1101793345538 [6,9,19] .empty .empty) .empty)) (.node 1101860446209 [6,9,21,20] (.node 1101860446208 [7,10,11] (.node 1101860438018 [25,27,31] .empty .empty) .empty) (.node 1101860446210 [25,27,19] .empty .empty))) (.node 2201036529671 [1,5] (.node 2201036529665 [30] (.node 1101860454402 [24,26,21,20] (.node 1101860454401 [6,9,11] .empty .empty) .empty) (.node 2201036529668 [15,14] .empty .empty)) (.node 2201036537862 [22] (.node 2201036537859 [12] (.node 2201036537856 [4] .empty .empty) .empty) (.node 2201036554241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk4 : LaneHints := (.node 2201036587014 [14] (.node 2201036578817 [34] (.node 2201036562435 [12] (.node 2201036562432 [4] (.node 2201036554247 [1,13] .empty .empty) .empty) (.node 2201036562438 [13] .empty .empty)) (.node 2201036587008 [4] (.node 2201036578823 [1,13] (.node 2201036578820 [15,5] .empty .empty) .empty) (.node 2201036587011 [12] .empty .empty))) (.node 2201103646724 [3] (.node 2201103638534 [15,35,14] (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663110 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk5 : LaneHints := .node 2201036554244 [15,14] residueSplitUniformBenchRoot30R038P01HintChunk3 residueSplitUniformBenchRoot30R038P01HintChunk4
private def residueSplitUniformBenchRoot30R038P01HintChunk6 : LaneHints := .node 1101793337344 [25,27,19] residueSplitUniformBenchRoot30R038P01HintChunk2 residueSplitUniformBenchRoot30R038P01HintChunk5
private def residueSplitUniformBenchRoot30R038P01HintChunk7 : LaneHints := (.node 2201237856262 [13] (.node 2201103695873 [2] (.node 2201103687680 [0] (.node 2201103671303 [0] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103687686 [33] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201237856256 [4] (.node 2201103695879 [3] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856259 [12] .empty .empty))) (.node 2201237880835 [12] (.node 2201237864455 [22] (.node 2201237864452 [1,5] (.node 2201237864449 [30] .empty .empty) .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889028 [1,13] (.node 2201237889025 [5] (.node 2201237880838 [34] .empty .empty) .empty) (.node 2201237889031 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201237913607 [5] (.node 2201237913601 [22] (.node 2201237905414 [40] (.node 2201237905411 [12] .empty .empty) .empty) (.node 2201237913604 [1,13] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [3] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989700 [32,33] (.node 2201304989697 [0] (.node 2201304973318 [16,1,3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201305014273 [3] (.node 2201304997894 [16,1,3] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk9 : LaneHints := .node 2201237905408 [4] residueSplitUniformBenchRoot30R038P01HintChunk7 residueSplitUniformBenchRoot30R038P01HintChunk8
private def residueSplitUniformBenchRoot30R038P01HintChunk10 : LaneHints := (.node 2201439207425 [1,5] (.node 2201439182852 [15,14] (.node 2201305022470 [16,1,3] (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201439182849 [1,13] .empty .empty)) (.node 2201439191043 [12] (.node 2201439191040 [4] (.node 2201439182855 [5] .empty .empty) .empty) (.node 2201439191046 [13] .empty .empty))) (.node 2201439215622 [30] (.node 2201439215616 [4] (.node 2201439207431 [22] (.node 2201439207428 [15,14] .empty .empty) .empty) (.node 2201439215619 [12] .empty .empty)) (.node 2201439232007 [23] (.node 2201439232004 [15,5] (.node 2201439232001 [1,13] .empty .empty) .empty) (.node 2201439240192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk11 : LaneHints := (.node 2201506316294 [0] (.node 2201506299905 [2] (.node 2201506291715 [16,1,3] (.node 2201506291712 [4] (.node 2201439240198 [14] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316288 [4] (.node 2201506299911 [0] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506316291 [16,1,3] .empty .empty))) (.node 2201506340867 [16,1,3] (.node 2201506324487 [2] (.node 2201506324484 [0] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk12 : LaneHints := .node 2201439240195 [12] residueSplitUniformBenchRoot30R038P01HintChunk10 residueSplitUniformBenchRoot30R038P01HintChunk11
private def residueSplitUniformBenchRoot30R038P01HintChunk13 : LaneHints := .node 2201305014279 [32,23] residueSplitUniformBenchRoot30R038P01HintChunk9 residueSplitUniformBenchRoot30R038P01HintChunk12
private def residueSplitUniformBenchRoot30R038P01HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot30R038P01HintChunk6 residueSplitUniformBenchRoot30R038P01HintChunk13
private def residueSplitUniformBenchRoot30R038P01HintChunk15 : LaneHints := (.node 2201640542215 [1,13] (.node 2201640534016 [4] (.node 2201640517633 [34] (.node 2201640509446 [14] (.node 2201640509443 [12] .empty .empty) .empty) (.node 2201640517639 [1,13] (.node 2201640517636 [15,5] .empty .empty) .empty)) (.node 2201640542209 [5] (.node 2201640534022 [13] (.node 2201640534019 [12] .empty .empty) .empty) (.node 2201640542212 [15,14] .empty .empty))) (.node 2201640566788 [15,14] (.node 2201640558598 [22] (.node 2201640558595 [12] (.node 2201640558592 [4] .empty .empty) .empty) (.node 2201640566785 [30] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [2] (.node 2201640566791 [1,5] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk16 : LaneHints := (.node 2201707667460 [3] (.node 2201707642887 [0] (.node 2201707642881 [3] (.node 2201707626502 [33] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [23] (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201841836033 [22] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [15,35,14] .empty .empty)) (.node 2201841844224 [4] (.node 2201841836039 [5] (.node 2201841836036 [1,13] .empty .empty) .empty) (.node 2201841844227 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot30R038P01HintChunk15 residueSplitUniformBenchRoot30R038P01HintChunk16
private def residueSplitUniformBenchRoot30R038P01HintChunk18 : LaneHints := (.node 2201841893376 [4] (.node 2201841868803 [12] (.node 2201841860615 [23] (.node 2201841860612 [1,13] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841868800 [4] .empty .empty)) (.node 2201841885188 [1,5] (.node 2201841885185 [30] (.node 2201841868806 [34] .empty .empty) .empty) (.node 2201841885191 [22] .empty .empty))) (.node 2201908944902 [16,1,3] (.node 2201908944896 [2] (.node 2201841893382 [13] (.node 2201841893379 [12] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953095 [32,23] (.node 2201908953092 [0] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk19 : LaneHints := (.node 2201909002247 [0] (.node 2201908994048 [2] (.node 2201908977668 [32,33] (.node 2201908977665 [0] (.node 2201908969478 [16,1,3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201909002241 [14] (.node 2201908994054 [16,1,3] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2202043170820 [15,5] (.node 2202043162630 [14] (.node 2202043162627 [12] (.node 2202043162624 [4] .empty .empty) .empty) (.node 2202043170817 [1,13] .empty .empty)) (.node 2202043187203 [12] (.node 2202043187200 [4] (.node 2202043170823 [23] .empty .empty) .empty) (.node 2202043187206 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk20 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot30R038P01HintChunk18 residueSplitUniformBenchRoot30R038P01HintChunk19
private def residueSplitUniformBenchRoot30R038P01HintChunk21 : LaneHints := .node 2201841844230 [40] residueSplitUniformBenchRoot30R038P01HintChunk17 residueSplitUniformBenchRoot30R038P01HintChunk20
private def residueSplitUniformBenchRoot30R038P01HintChunk22 : LaneHints := (.node 2202110271495 [5] (.node 2202043219969 [1,13] (.node 2202043211776 [4] (.node 2202043195399 [22] (.node 2202043195396 [15,14] .empty .empty) .empty) (.node 2202043211782 [13] (.node 2202043211779 [12] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202043219975 [5] (.node 2202043219972 [15,14] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [0] (.node 2202110279683 [16,1,3] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304259 [16,1,3] (.node 2202110304256 [4] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk23 : LaneHints := (.node 3300615364623 [18] (.node 2202110328838 [0] (.node 2202110328832 [4] (.node 2202110320647 [0] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328835 [16,1,3] .empty .empty)) (.node 3300615290904 [28] (.node 3300615290895 [18] (.node 3300615290886 [8] .empty .empty) .empty) (.node 3300615364614 [8] .empty .empty))) (.node 3301219278854 [29] (.node 3300615438351 [18] (.node 3300615438342 [8] (.node 3300615364632 [28] .empty .empty) .empty) (.node 3300615438360 [28] .empty .empty)) (.node 3301219352582 [29] (.node 3301219278872 [17] (.node 3301219278863 [8] .empty .empty) .empty) (.node 3301219352591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk24 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot30R038P01HintChunk22 residueSplitUniformBenchRoot30R038P01HintChunk23
private def residueSplitUniformBenchRoot30R038P01HintChunk25 : LaneHints := (.node 3301823397894 [18] (.node 3301823250447 [17] (.node 3301219426328 [17] (.node 3301219426319 [8] (.node 3301219426310 [29] .empty .empty) .empty) (.node 3301823250438 [18] .empty .empty)) (.node 3301823324175 [17] (.node 3301823324166 [18] (.node 3301823250456 [8] .empty .empty) .empty) (.node 3301823324184 [8] .empty .empty))) (.node 3302427238424 [28] (.node 3302427238406 [8] (.node 3301823397912 [8] (.node 3301823397903 [17] .empty .empty) .empty) (.node 3302427238415 [18] .empty .empty)) (.node 3302427312152 [28] (.node 3302427312143 [18] (.node 3302427312134 [8] .empty .empty) .empty) (.node 3302427385862 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk26 : LaneHints := (.node 3303031357464 [17] (.node 3303031283718 [29] (.node 3303031209999 [8] (.node 3303031209990 [29] (.node 3302427385880 [28] .empty .empty) .empty) (.node 3303031210008 [17] .empty .empty)) (.node 3303031357446 [29] (.node 3303031283736 [17] (.node 3303031283727 [8] .empty .empty) .empty) (.node 3303031357455 [8] .empty .empty))) (.node 3303635271695 [17] (.node 3303635197976 [8] (.node 3303635197967 [17] (.node 3303635197958 [18] .empty .empty) .empty) (.node 3303635271686 [18] .empty .empty)) (.node 3303635345423 [17] (.node 3303635345414 [18] (.node 3303635271704 [8] .empty .empty) .empty) (.node 3303635345432 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P01HintChunk27 : LaneHints := .node 3302427385871 [18] residueSplitUniformBenchRoot30R038P01HintChunk25 residueSplitUniformBenchRoot30R038P01HintChunk26
private def residueSplitUniformBenchRoot30R038P01HintChunk28 : LaneHints := .node 3301219352600 [17] residueSplitUniformBenchRoot30R038P01HintChunk24 residueSplitUniformBenchRoot30R038P01HintChunk27
private def residueSplitUniformBenchRoot30R038P01HintChunk29 : LaneHints := .node 2202043195393 [1,5] residueSplitUniformBenchRoot30R038P01HintChunk21 residueSplitUniformBenchRoot30R038P01HintChunk28
private def residueSplitUniformBenchRoot30R038P01HintChunk30 : LaneHints := .node 2201640509440 [4] residueSplitUniformBenchRoot30R038P01HintChunk14 residueSplitUniformBenchRoot30R038P01HintChunk29
def residueSplitUniformBenchRoot30R038P01Hints : LaneHints := residueSplitUniformBenchRoot30R038P01HintChunk30
theorem residueSplitUniformBenchRoot30R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P01Atoms residueSplitUniformBenchRoot30R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P01Atoms residueSplitUniformBenchRoot30R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R038P01Shot2,residueSplitUniformBenchRoot30R038P02Shot12,residueSplitUniformBenchRoot30R038P01Shot7,residueSplitUniformBenchRoot30R038P01Shot9,residueSplitUniformBenchRoot30R038P01Shot10,residueSplitUniformBenchRoot30R038P01Shot0,residueSplitUniformBenchRoot30R038P01Shot1,residueSplitUniformBenchRoot30R038P01Shot4,residueSplitUniformBenchRoot30R038P01Shot5,residueSplitUniformBenchRoot30R038P01Shot6,residueSplitUniformBenchRoot30R038P01Shot8,residueSplitUniformBenchRoot30R038P01Shot12,residueSplitUniformBenchRoot30R038P01Shot21,residueSplitUniformBenchRoot30R038P01Shot3,residueSplitUniformBenchRoot30R038P01Shot11,residueSplitUniformBenchRoot30R038P01Shot13,residueSplitUniformBenchRoot30R038P01Shot20,residueSplitUniformBenchRoot30R038P01Shot22,residueSplitUniformBenchRoot30R038P01Shot23,residueSplitUniformBenchRoot30R038P01Shot28,residueSplitUniformBenchRoot30R038P01Shot29,residueSplitUniformBenchRoot30R038P01Shot16,residueSplitUniformBenchRoot30R038P01Shot26,residueSplitUniformBenchRoot30R038P01Shot35,residueSplitUniformBenchRoot30R038P01Shot14,residueSplitUniformBenchRoot30R038P01Shot15,residueSplitUniformBenchRoot30R038P01Shot17,residueSplitUniformBenchRoot30R038P01Shot18,residueSplitUniformBenchRoot30R038P01Shot24,residueSplitUniformBenchRoot30R038P01Shot25,residueSplitUniformBenchRoot30R038P01Shot40,residueSplitUniformBenchRoot30R038P01Shot27,residueSplitUniformBenchRoot30R038P01Shot34,residueSplitUniformBenchRoot30R038P01Shot41,residueSplitUniformBenchRoot30R038P01Shot42,residueSplitUniformBenchRoot30R038P01Shot19,residueSplitUniformBenchRoot30R038P01Shot30,residueSplitUniformBenchRoot30R038P01Shot31,residueSplitUniformBenchRoot30R038P01Shot32,residueSplitUniformBenchRoot30R038P01Shot33,residueSplitUniformBenchRoot30R038P01Shot45]
def residueSplitUniformBenchRoot30R038P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot30R038P02Same : residueSplitUniformBenchRoot30R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R038P02HintChunk0 : LaneHints := (.node 1101524910082 [6,9,10] (.node 1101524901888 [5,8,10] (.node 1101524893696 [5,8,10] (.node 2080374784 [36,37,38,39] (.node 2013265920 [36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [6,9,31] (.node 1101524893697 [24,26,19] .empty .empty) .empty)) (.node 1101524910080 [5,8,22] (.node 1101524901890 [6,9,19] (.node 1101524901889 [22,40] .empty .empty) .empty) (.node 1101524910081 [24,26,19] .empty .empty))) (.node 1101592010754 [5,8,16] (.node 1101592002562 [5,8,10] (.node 1101592002561 [6,9,19] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [6,9,10] .empty .empty)) (.node 1101592018946 [5,8,10] (.node 1101592018945 [6,9] (.node 1101592018944 [25,27,16] .empty .empty) .empty) (.node 1101659111424 [6,9,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk1 : LaneHints := (.node 1101726220290 [6,9,31] (.node 1101659127808 [6,9,10] (.node 1101659119617 [5,8,10] (.node 1101659119616 [6,9,16] (.node 1101659111426 [25,27,31] .empty .empty) .empty) (.node 1101659119618 [24,26,22,19] .empty .empty)) (.node 1101726220288 [5,8,10] (.node 1101659127810 [25,27,16] (.node 1101659127809 [5,8,22,19] .empty .empty) .empty) (.node 1101726220289 [24,26,19] .empty .empty))) (.node 1101726236673 [22,40] (.node 1101726228482 [6,9,10] (.node 1101726228481 [24,26,19] (.node 1101726228480 [5,8,22] .empty .empty) .empty) (.node 1101726236672 [5,8,10] .empty .empty)) (.node 1101793329153 [6,9,19] (.node 1101793329152 [16] (.node 1101726236674 [6,9,19] .empty .empty) .empty) (.node 1101793329154 [5,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk2 : LaneHints := .node 1101659111425 [5,8,10] residueSplitUniformBenchRoot30R038P02HintChunk0 residueSplitUniformBenchRoot30R038P02HintChunk1
private def residueSplitUniformBenchRoot30R038P02HintChunk3 : LaneHints := (.node 1101860446210 [25,27,16] (.node 1101860438016 [6,9,16] (.node 1101793345537 [6,9,10] (.node 1101793337346 [5,8,10] (.node 1101793337345 [6,9] .empty .empty) .empty) (.node 1101793345538 [5,8,16] .empty .empty)) (.node 1101860446208 [6,9,10] (.node 1101860438018 [25,27,31] (.node 1101860438017 [5,8,10] .empty .empty) .empty) (.node 1101860446209 [5,8,22,19] .empty .empty))) (.node 2201036529668 [21,20] (.node 1101860454402 [24,26,22,19] (.node 1101860454401 [5,8,10] (.node 1101860454400 [6,9,16] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036537859 [17] (.node 2201036537856 [1] (.node 2201036529671 [2,12] .empty .empty) .empty) (.node 2201036537862 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk4 : LaneHints := (.node 2201036587011 [17] (.node 2201036562438 [18] (.node 2201036562432 [1] (.node 2201036554247 [2,18] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [17] .empty .empty)) (.node 2201036578823 [2,1] (.node 2201036578820 [21,12] (.node 2201036578817 [34] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201036587014 [20] .empty .empty) .empty) (.node 2201103638534 [21,35,20] .empty .empty)) (.node 2201103663104 [0] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk5 : LaneHints := .node 2201036554241 [12] residueSplitUniformBenchRoot30R038P02HintChunk3 residueSplitUniformBenchRoot30R038P02HintChunk4
private def residueSplitUniformBenchRoot30R038P02HintChunk6 : LaneHints := .node 1101793337344 [25,27,16] residueSplitUniformBenchRoot30R038P02HintChunk2 residueSplitUniformBenchRoot30R038P02HintChunk5
private def residueSplitUniformBenchRoot30R038P02HintChunk7 : LaneHints := (.node 2201237856262 [18] (.node 2201103695873 [3] (.node 2201103687680 [0] (.node 2201103671303 [0] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103687686 [33] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201237856256 [11] (.node 2201103695879 [4] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [23] (.node 2201237864452 [2,12] (.node 2201237864449 [1] .empty .empty) .empty) (.node 2201237880832 [11] .empty .empty)) (.node 2201237889028 [2,18] (.node 2201237889025 [12] (.node 2201237880838 [34] .empty .empty) .empty) (.node 2201237889031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201237913607 [12] (.node 2201237913601 [23] (.node 2201237905414 [30] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913604 [2,1] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [20] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304997888 [3] (.node 2201304989700 [32,33] (.node 2201304989697 [0] (.node 2201304973318 [13,2,4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201304997894 [13,2,4] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk9 : LaneHints := .node 2201237905408 [11] residueSplitUniformBenchRoot30R038P02HintChunk7 residueSplitUniformBenchRoot30R038P02HintChunk8
private def residueSplitUniformBenchRoot30R038P02HintChunk10 : LaneHints := (.node 2201439207425 [2,1] (.node 2201439182852 [21,20] (.node 2201305022470 [13,2,4] (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201439182849 [2,18] .empty .empty)) (.node 2201439191043 [17] (.node 2201439191040 [11] (.node 2201439182855 [1] .empty .empty) .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439215622 [1] (.node 2201439215616 [11] (.node 2201439207431 [23] (.node 2201439207428 [21,20] .empty .empty) .empty) (.node 2201439215619 [17] .empty .empty)) (.node 2201439232007 [30] (.node 2201439232004 [1] (.node 2201439232001 [2,18] .empty .empty) .empty) (.node 2201439240192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk11 : LaneHints := (.node 2201506316294 [0] (.node 2201506299905 [3] (.node 2201506291715 [13,2,4] (.node 2201506291712 [11] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506316288 [11] (.node 2201506299911 [0] (.node 2201506299908 [12] .empty .empty) .empty) (.node 2201506316291 [13,2,4] .empty .empty))) (.node 2201506340867 [13,2,4] (.node 2201506324487 [3] (.node 2201506324484 [0] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506340864 [11] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk12 : LaneHints := .node 2201439240195 [17] residueSplitUniformBenchRoot30R038P02HintChunk10 residueSplitUniformBenchRoot30R038P02HintChunk11
private def residueSplitUniformBenchRoot30R038P02HintChunk13 : LaneHints := .node 2201305014279 [32,30] residueSplitUniformBenchRoot30R038P02HintChunk9 residueSplitUniformBenchRoot30R038P02HintChunk12
private def residueSplitUniformBenchRoot30R038P02HintChunk14 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot30R038P02HintChunk6 residueSplitUniformBenchRoot30R038P02HintChunk13
private def residueSplitUniformBenchRoot30R038P02HintChunk15 : LaneHints := (.node 2201640542215 [2,18] (.node 2201640534016 [1] (.node 2201640517633 [34] (.node 2201640509446 [20] (.node 2201640509443 [17] .empty .empty) .empty) (.node 2201640517639 [2,1] (.node 2201640517636 [21,12] .empty .empty) .empty)) (.node 2201640542209 [12] (.node 2201640534022 [18] (.node 2201640534019 [17] .empty .empty) .empty) (.node 2201640542212 [1] .empty .empty))) (.node 2201640566788 [21,20] (.node 2201640558598 [23] (.node 2201640558595 [17] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [3] (.node 2201640566791 [2,12] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk16 : LaneHints := (.node 2201707667463 [3] (.node 2201707642887 [0] (.node 2201707642881 [4] (.node 2201707626502 [33] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201841836036 [2,1] (.node 2201707675654 [21,35,20] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841836033 [23] .empty .empty)) (.node 2201841844227 [1] (.node 2201841844224 [11] (.node 2201841836039 [12] .empty .empty) .empty) (.node 2201841844230 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot30R038P02HintChunk15 residueSplitUniformBenchRoot30R038P02HintChunk16
private def residueSplitUniformBenchRoot30R038P02HintChunk18 : LaneHints := (.node 2201841893379 [1] (.node 2201841868806 [34] (.node 2201841868800 [11] (.node 2201841860615 [1] (.node 2201841860612 [2,18] .empty .empty) .empty) (.node 2201841868803 [1] .empty .empty)) (.node 2201841885191 [23] (.node 2201841885188 [2,12] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893376 [11] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [0] (.node 2201908944896 [3] (.node 2201841893382 [18] .empty .empty) .empty) (.node 2201908944902 [13,2,4] .empty .empty)) (.node 2201908969472 [3] (.node 2201908953095 [32,30] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk19 : LaneHints := (.node 2202043162624 [11] (.node 2201908994051 [0] (.node 2201908977671 [4] (.node 2201908977668 [32,33] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [20] (.node 2201908994054 [13,2,4] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202043170823 [30] (.node 2202043170817 [2,18] (.node 2202043162630 [1] (.node 2202043162627 [17] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043187206 [1] (.node 2202043187203 [17] (.node 2202043187200 [11] .empty .empty) .empty) (.node 2202043195393 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk20 : LaneHints := .node 2201908969478 [13,2,4] residueSplitUniformBenchRoot30R038P02HintChunk18 residueSplitUniformBenchRoot30R038P02HintChunk19
private def residueSplitUniformBenchRoot30R038P02HintChunk21 : LaneHints := .node 2201841860609 [12] residueSplitUniformBenchRoot30R038P02HintChunk17 residueSplitUniformBenchRoot30R038P02HintChunk20
private def residueSplitUniformBenchRoot30R038P02HintChunk22 : LaneHints := (.node 2202110271495 [12] (.node 2202043219969 [2,18] (.node 2202043211779 [17] (.node 2202043211776 [11] (.node 2202043195399 [23] .empty .empty) .empty) (.node 2202043211782 [1] .empty .empty)) (.node 2202110271489 [0] (.node 2202043219975 [1] (.node 2202043219972 [21,20] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110296068 [0] (.node 2202110279686 [0] (.node 2202110279683 [13,2,4] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty)) (.node 2202110304259 [13,2,4] (.node 2202110304256 [11] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk23 : LaneHints := (.node 3300615364623 [15] (.node 2202110328838 [0] (.node 2202110328832 [11] (.node 2202110320647 [0] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110328835 [13,2,4] .empty .empty)) (.node 3300615290904 [28] (.node 3300615290895 [15] (.node 3300615290886 [7] .empty .empty) .empty) (.node 3300615364614 [7] .empty .empty))) (.node 3301219278854 [29] (.node 3300615438351 [15] (.node 3300615438342 [7] (.node 3300615364632 [28] .empty .empty) .empty) (.node 3300615438360 [28] .empty .empty)) (.node 3301219352582 [29] (.node 3301219278872 [14] (.node 3301219278863 [7] .empty .empty) .empty) (.node 3301219352591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk24 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot30R038P02HintChunk22 residueSplitUniformBenchRoot30R038P02HintChunk23
private def residueSplitUniformBenchRoot30R038P02HintChunk25 : LaneHints := (.node 3301823397894 [15] (.node 3301823250447 [14] (.node 3301219426328 [14] (.node 3301219426319 [7] (.node 3301219426310 [29] .empty .empty) .empty) (.node 3301823250438 [15] .empty .empty)) (.node 3301823324175 [14] (.node 3301823324166 [15] (.node 3301823250456 [7] .empty .empty) .empty) (.node 3301823324184 [7] .empty .empty))) (.node 3302427238424 [28] (.node 3302427238406 [7] (.node 3301823397912 [7] (.node 3301823397903 [14] .empty .empty) .empty) (.node 3302427238415 [15] .empty .empty)) (.node 3302427312152 [28] (.node 3302427312143 [15] (.node 3302427312134 [7] .empty .empty) .empty) (.node 3302427385862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk26 : LaneHints := (.node 3303031357464 [14] (.node 3303031283718 [29] (.node 3303031209999 [7] (.node 3303031209990 [29] (.node 3302427385880 [28] .empty .empty) .empty) (.node 3303031210008 [14] .empty .empty)) (.node 3303031357446 [29] (.node 3303031283736 [14] (.node 3303031283727 [7] .empty .empty) .empty) (.node 3303031357455 [7] .empty .empty))) (.node 3303635271695 [14] (.node 3303635197976 [7] (.node 3303635197967 [14] (.node 3303635197958 [15] .empty .empty) .empty) (.node 3303635271686 [15] .empty .empty)) (.node 3303635345423 [14] (.node 3303635345414 [15] (.node 3303635271704 [7] .empty .empty) .empty) (.node 3303635345432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P02HintChunk27 : LaneHints := .node 3302427385871 [15] residueSplitUniformBenchRoot30R038P02HintChunk25 residueSplitUniformBenchRoot30R038P02HintChunk26
private def residueSplitUniformBenchRoot30R038P02HintChunk28 : LaneHints := .node 3301219352600 [14] residueSplitUniformBenchRoot30R038P02HintChunk24 residueSplitUniformBenchRoot30R038P02HintChunk27
private def residueSplitUniformBenchRoot30R038P02HintChunk29 : LaneHints := .node 2202043195396 [21,20] residueSplitUniformBenchRoot30R038P02HintChunk21 residueSplitUniformBenchRoot30R038P02HintChunk28
private def residueSplitUniformBenchRoot30R038P02HintChunk30 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot30R038P02HintChunk14 residueSplitUniformBenchRoot30R038P02HintChunk29
def residueSplitUniformBenchRoot30R038P02Hints : LaneHints := residueSplitUniformBenchRoot30R038P02HintChunk30
theorem residueSplitUniformBenchRoot30R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P02Atoms residueSplitUniformBenchRoot30R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P02Atoms residueSplitUniformBenchRoot30R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R038P03Shot1,residueSplitUniformBenchRoot30R038P01Shot7,residueSplitUniformBenchRoot30R038P01Shot9,residueSplitUniformBenchRoot30R038P01Shot10,residueSplitUniformBenchRoot30R038P02Shot12,residueSplitUniformBenchRoot30R038P03Shot12,residueSplitUniformBenchRoot30R038P01Shot21,residueSplitUniformBenchRoot30R038P01Shot3,residueSplitUniformBenchRoot30R038P03Shot14,residueSplitUniformBenchRoot30R038P03Shot31,residueSplitUniformBenchRoot30R038P03Shot32,residueSplitUniformBenchRoot30R038P03Shot33,residueSplitUniformBenchRoot30R038P01Shot11,residueSplitUniformBenchRoot30R038P03Shot0,residueSplitUniformBenchRoot30R038P01Shot0,residueSplitUniformBenchRoot30R038P01Shot1,residueSplitUniformBenchRoot30R038P01Shot5,residueSplitUniformBenchRoot30R038P01Shot6,residueSplitUniformBenchRoot30R038P01Shot8,residueSplitUniformBenchRoot30R038P03Shot15,residueSplitUniformBenchRoot30R038P03Shot37,residueSplitUniformBenchRoot30R038P03Shot38,residueSplitUniformBenchRoot30R038P03Shot40,residueSplitUniformBenchRoot30R038P03Shot18,residueSplitUniformBenchRoot30R038P03Shot22,residueSplitUniformBenchRoot30R038P03Shot23,residueSplitUniformBenchRoot30R038P03Shot16,residueSplitUniformBenchRoot30R038P03Shot17,residueSplitUniformBenchRoot30R038P01Shot20,residueSplitUniformBenchRoot30R038P03Shot24,residueSplitUniformBenchRoot30R038P01Shot22,residueSplitUniformBenchRoot30R038P03Shot27,residueSplitUniformBenchRoot30R038P03Shot54,residueSplitUniformBenchRoot30R038P03Shot36,residueSplitUniformBenchRoot30R038P01Shot35,residueSplitUniformBenchRoot30R038P03Shot26,residueSplitUniformBenchRoot30R038P03Shot28,residueSplitUniformBenchRoot30R038P03Shot29,residueSplitUniformBenchRoot30R038P03Shot35,residueSplitUniformBenchRoot30R038P03Shot50,residueSplitUniformBenchRoot30R038P03Shot58,residueSplitUniformBenchRoot30R038P01Shot13,residueSplitUniformBenchRoot30R038P03Shot30,residueSplitUniformBenchRoot30R038P01Shot26,residueSplitUniformBenchRoot30R038P01Shot34,residueSplitUniformBenchRoot30R038P03Shot48,residueSplitUniformBenchRoot30R038P03Shot59,residueSplitUniformBenchRoot30R038P03Shot60,residueSplitUniformBenchRoot30R038P03Shot62,residueSplitUniformBenchRoot30R038P03Shot63,residueSplitUniformBenchRoot30R038P03Shot65,residueSplitUniformBenchRoot30R038P01Shot30,residueSplitUniformBenchRoot30R038P01Shot31,residueSplitUniformBenchRoot30R038P01Shot32,residueSplitUniformBenchRoot30R038P01Shot33,residueSplitUniformBenchRoot30R038P03Shot46,residueSplitUniformBenchRoot30R038P03Shot51,residueSplitUniformBenchRoot30R038P03Shot53,residueSplitUniformBenchRoot30R038P03Shot57,residueSplitUniformBenchRoot30R038P03Shot66,residueSplitUniformBenchRoot30R038P03Shot67,residueSplitUniformBenchRoot30R038P03Shot69,residueSplitUniformBenchRoot30R038P03Shot70,residueSplitUniformBenchRoot30R038P01Shot45,residueSplitUniformBenchRoot30R038P03Shot74]
def residueSplitUniformBenchRoot30R038P03Atoms : List PlainAtom := [⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-138),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),26027,53,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,0,32,1,(-19),328483,127,81,27,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),37603,67,27,9,1,0,1229764174394163200⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),307,13,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨7,3,128,27,(-55),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot30R038P03Same : residueSplitUniformBenchRoot30R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R038P03HintChunk0 : LaneHints := (.node 1101592002562 [14,16,18] (.node 1101524901890 [15,17,31] (.node 1101524893698 [15,17,31] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) (.node 1101524893696 [14,16,18] .empty .empty)) (.node 1101524901889 [43,63] (.node 1101524901888 [14,16,18] .empty .empty) .empty)) (.node 1101524910082 [15,17,18] (.node 1101524910081 [31,36,37,40] (.node 1101524910080 [14,16,43] .empty .empty) .empty) (.node 1101592002561 [15,17] (.node 1101592002560 [28] .empty .empty) .empty))) (.node 1101659111424 [15,17,28] (.node 1101592018944 [28] (.node 1101592010754 [14,16,28] (.node 1101592010753 [15,17,18] .empty .empty) .empty) (.node 1101592018946 [14,16,18] (.node 1101592018945 [15,17] .empty .empty) .empty)) (.node 1101659119616 [15,17,28] (.node 1101659111426 [31,36,37,40] (.node 1101659111425 [14,16,18] .empty .empty) .empty) (.node 1101659119618 [31,36,37,40] (.node 1101659119617 [14,16,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk1 : LaneHints := (.node 1101793329154 [14,16,18] (.node 1101726228482 [15,17,18] (.node 1101726220290 [15,17,31] (.node 1101659127810 [28] (.node 1101659127809 [14,16,31] .empty .empty) (.node 1101726220288 [14,16,18] .empty .empty)) (.node 1101726228481 [31,36,37,40] (.node 1101726228480 [14,16,43] .empty .empty) .empty)) (.node 1101726236674 [15,17,31] (.node 1101726236673 [43,63] (.node 1101726236672 [14,16,18] .empty .empty) .empty) (.node 1101793329153 [15,17] (.node 1101793329152 [28] .empty .empty) .empty))) (.node 1101860438016 [15,17,28] (.node 1101793337346 [14,16,18] (.node 1101793337345 [15,17] (.node 1101793337344 [28] .empty .empty) .empty) (.node 1101793345538 [14,16,28] (.node 1101793345537 [15,17,18] .empty .empty) .empty)) (.node 1101860446208 [15,17,18] (.node 1101860438018 [31,36,37,40] (.node 1101860438017 [14,16,18] .empty .empty) .empty) (.node 1101860446210 [28] (.node 1101860446209 [14,16,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk2 : LaneHints := .node 1101659127808 [15,17,18] residueSplitUniformBenchRoot30R038P03HintChunk0 residueSplitUniformBenchRoot30R038P03HintChunk1
private def residueSplitUniformBenchRoot30R038P03HintChunk3 : LaneHints := (.node 2201036546055 [7,1,4] (.node 2201036529671 [1,8] (.node 2201036521479 [7,1,8] (.node 1101860454402 [31,36,37,40] (.node 1101860454401 [14,16,18] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036529668 [58] (.node 2201036529665 [4] .empty .empty) .empty)) (.node 2201036537862 [19] (.node 2201036537859 [30] (.node 2201036537856 [4] .empty .empty) .empty) (.node 2201036546052 [45,34] (.node 2201036546049 [38,33] .empty .empty) .empty))) (.node 2201036562438 [19] (.node 2201036554247 [1,8] (.node 2201036554244 [4] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036562435 [30] (.node 2201036562432 [4] .empty .empty) .empty)) (.node 2201036570631 [7,1,8] (.node 2201036570628 [4] (.node 2201036570625 [38,33] .empty .empty) .empty) (.node 2201036578820 [6] (.node 2201036578817 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103638528 [7,1,3] (.node 2201103630337 [33] (.node 2201036587011 [30] (.node 2201036587008 [4] .empty .empty) (.node 2201036587014 [19] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [3] .empty .empty) .empty)) (.node 2201103646721 [44,62] (.node 2201103638534 [19] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) .empty))) (.node 2201103671300 [2] (.node 2201103663107 [2] (.node 2201103663104 [7,1,3] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663110 [19] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [3] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103687680 [7,1,3] (.node 2201103679495 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk5 : LaneHints := .node 2201036578823 [1,4] residueSplitUniformBenchRoot30R038P03HintChunk3 residueSplitUniformBenchRoot30R038P03HintChunk4
private def residueSplitUniformBenchRoot30R038P03HintChunk6 : LaneHints := .node 1101860454400 [15,17,28] residueSplitUniformBenchRoot30R038P03HintChunk2 residueSplitUniformBenchRoot30R038P03HintChunk5
private def residueSplitUniformBenchRoot30R038P03HintChunk7 : LaneHints := (.node 2201237864455 [8] (.node 2201237848071 [8] (.node 2201103695879 [3] (.node 2201103695873 [2] (.node 2201103687686 [19] .empty .empty) (.node 2201103695876 [44] .empty .empty)) (.node 2201237848068 [7,1,4] (.node 2201237848065 [6] .empty .empty) .empty)) (.node 2201237856262 [19] (.node 2201237856259 [4] (.node 2201237856256 [6] .empty .empty) .empty) (.node 2201237864452 [1,6] (.node 2201237864449 [4] .empty .empty) .empty))) (.node 2201237880838 [19] (.node 2201237872647 [4] (.node 2201237872644 [7,1,6] (.node 2201237872641 [38,33] .empty .empty) .empty) (.node 2201237880835 [4] (.node 2201237880832 [6] .empty .empty) .empty)) (.node 2201237889031 [4] (.node 2201237889028 [1,34] (.node 2201237889025 [6] .empty .empty) .empty) (.node 2201237897220 [7,1] (.node 2201237897217 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk8 : LaneHints := (.node 2201304973312 [2] (.node 2201304956929 [3] (.node 2201237913601 [34] (.node 2201237905411 [4] (.node 2201237905408 [6] .empty .empty) (.node 2201237905414 [19] .empty .empty)) (.node 2201237913607 [8] (.node 2201237913604 [1,4] .empty .empty) .empty)) (.node 2201304965121 [23] (.node 2201304956935 [8] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965124 [3] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981505 [2] (.node 2201304973318 [7,1,3] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [6] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989703 [3] (.node 2201304989700 [23] .empty .empty) .empty) (.node 2201304997894 [7,1,3] (.node 2201304997891 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk9 : LaneHints := .node 2201237897223 [8] residueSplitUniformBenchRoot30R038P03HintChunk7 residueSplitUniformBenchRoot30R038P03HintChunk8
private def residueSplitUniformBenchRoot30R038P03HintChunk10 : LaneHints := (.node 2201439182852 [35] (.node 2201305022467 [6] (.node 2201305014276 [2] (.node 2201305006087 [2] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014279 [8] .empty .empty) .empty)) (.node 2201439174660 [45,34] (.node 2201439174657 [7,1,6] (.node 2201305022470 [7,1,3] .empty .empty) .empty) (.node 2201439182849 [1,61] (.node 2201439174663 [4] .empty .empty) .empty))) (.node 2201439199236 [4] (.node 2201439191043 [30] (.node 2201439191040 [6] (.node 2201439182855 [4] .empty .empty) .empty) (.node 2201439199233 [7,1,33] (.node 2201439191046 [4] .empty .empty) .empty)) (.node 2201439207428 [35] (.node 2201439207425 [1,4] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439215616 [6] (.node 2201439207431 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk11 : LaneHints := (.node 2201506283527 [3] (.node 2201439232007 [8] (.node 2201439223815 [8] (.node 2201439223809 [7,1,4] (.node 2201439215622 [4] .empty .empty) (.node 2201439223812 [6] .empty .empty)) (.node 2201439232004 [4] (.node 2201439232001 [1,34] .empty .empty) .empty)) (.node 2201439240198 [4] (.node 2201439240195 [30] (.node 2201439240192 [6] .empty .empty) .empty) (.node 2201506283524 [23] (.node 2201506283521 [2] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506291718 [2] (.node 2201506291715 [7,1,3] (.node 2201506291712 [23] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308103 [8] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316291 [7,1,3] (.node 2201506316288 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk12 : LaneHints := .node 2201439215619 [30] residueSplitUniformBenchRoot30R038P03HintChunk10 residueSplitUniformBenchRoot30R038P03HintChunk11
private def residueSplitUniformBenchRoot30R038P03HintChunk13 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot30R038P03HintChunk9 residueSplitUniformBenchRoot30R038P03HintChunk12
private def residueSplitUniformBenchRoot30R038P03HintChunk14 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot30R038P03HintChunk6 residueSplitUniformBenchRoot30R038P03HintChunk13
private def residueSplitUniformBenchRoot30R038P03HintChunk15 : LaneHints := (.node 2201640501249 [4] (.node 2201506340864 [23] (.node 2201506332673 [23] (.node 2201506324484 [3] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340870 [2] (.node 2201506340867 [7,1,3] .empty .empty) .empty) (.node 2201506349063 [8] (.node 2201506349060 [2] .empty .empty) .empty))) (.node 2201640517636 [6] (.node 2201640509443 [30] (.node 2201640509440 [4] (.node 2201640501255 [7,1,8] .empty .empty) .empty) (.node 2201640517633 [35] (.node 2201640509446 [19] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [38,33] (.node 2201640517639 [1,4] .empty .empty) .empty) (.node 2201640534016 [4] (.node 2201640525831 [7,1,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk16 : LaneHints := (.node 2201640566791 [1,8] (.node 2201640550407 [7,1,4] (.node 2201640542215 [1,8] (.node 2201640542209 [6] (.node 2201640534022 [19] .empty .empty) (.node 2201640542212 [4] .empty .empty)) (.node 2201640550404 [45,34] (.node 2201640550401 [38,33] .empty .empty) .empty)) (.node 2201640558598 [19] (.node 2201640558595 [30] (.node 2201640558592 [4] .empty .empty) .empty) (.node 2201640566788 [58] (.node 2201640566785 [4] .empty .empty) .empty))) (.node 2201707618311 [3] (.node 2201707610119 [2] (.node 2201707610116 [3] (.node 2201707610113 [33] .empty .empty) .empty) (.node 2201707618308 [44] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707626502 [19] (.node 2201707626499 [2] (.node 2201707626496 [7,1,3] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk17 : LaneHints := .node 2201640534019 [30] residueSplitUniformBenchRoot30R038P03HintChunk15 residueSplitUniformBenchRoot30R038P03HintChunk16
private def residueSplitUniformBenchRoot30R038P03HintChunk18 : LaneHints := (.node 2201707675651 [2] (.node 2201707659265 [2] (.node 2201707651072 [7,1,3] (.node 2201707642884 [2] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707651078 [19] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667457 [44,62] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675648 [7,1,3] (.node 2201707667463 [2] .empty .empty) .empty))) (.node 2201841836036 [1,4] (.node 2201841827844 [7,1,4] (.node 2201841827841 [6] (.node 2201707675654 [19] .empty .empty) .empty) (.node 2201841836033 [34] (.node 2201841827847 [8] .empty .empty) .empty)) (.node 2201841844227 [4] (.node 2201841844224 [6] (.node 2201841836039 [8] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844230 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk19 : LaneHints := (.node 2201841885191 [8] (.node 2201841868806 [19] (.node 2201841860615 [4] (.node 2201841860609 [6] (.node 2201841852423 [8] .empty .empty) (.node 2201841860612 [1,34] .empty .empty)) (.node 2201841868803 [4] (.node 2201841868800 [6] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [7,1,6] (.node 2201841876993 [38,33] .empty .empty) .empty) (.node 2201841885188 [1,6] (.node 2201841885185 [4] .empty .empty) .empty))) (.node 2201908936711 [8] (.node 2201841893382 [19] (.node 2201841893379 [4] (.node 2201841893376 [6] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908944902 [7,1,3] (.node 2201908944899 [6] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953092 [2] (.node 2201908953089 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk20 : LaneHints := .node 2201841852420 [7,1] residueSplitUniformBenchRoot30R038P03HintChunk18 residueSplitUniformBenchRoot30R038P03HintChunk19
private def residueSplitUniformBenchRoot30R038P03HintChunk21 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot30R038P03HintChunk17 residueSplitUniformBenchRoot30R038P03HintChunk20
private def residueSplitUniformBenchRoot30R038P03HintChunk22 : LaneHints := (.node 2201908994048 [2] (.node 2201908977665 [2] (.node 2201908969472 [2] (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969478 [7,1,3] (.node 2201908969475 [6] .empty .empty) .empty)) (.node 2201908985857 [2] (.node 2201908977671 [3] (.node 2201908977668 [23] .empty .empty) .empty) (.node 2201908985863 [3] (.node 2201908985860 [6] .empty .empty) .empty))) (.node 2202043154433 [7,1,6] (.node 2201909002241 [23] (.node 2201908994054 [7,1,3] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2202043162624 [6] (.node 2202043154439 [4] (.node 2202043154436 [45,34] .empty .empty) .empty) (.node 2202043162630 [4] (.node 2202043162627 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk23 : LaneHints := (.node 2202043203588 [4] (.node 2202043187203 [30] (.node 2202043179012 [6] (.node 2202043170823 [8] (.node 2202043170820 [4] .empty .empty) (.node 2202043179009 [7,1,4] .empty .empty)) (.node 2202043187200 [6] (.node 2202043179015 [8] .empty .empty) .empty)) (.node 2202043195396 [35] (.node 2202043195393 [1,4] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202043203585 [7,1,33] (.node 2202043195399 [8] .empty .empty) .empty))) (.node 2202043219972 [35] (.node 2202043211779 [30] (.node 2202043211776 [6] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043219969 [1,61] (.node 2202043211782 [4] .empty .empty) .empty)) (.node 2202110263300 [23] (.node 2202110263297 [2] (.node 2202043219975 [4] .empty .empty) .empty) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk24 : LaneHints := .node 2202043170817 [1,34] residueSplitUniformBenchRoot30R038P03HintChunk22 residueSplitUniformBenchRoot30R038P03HintChunk23
private def residueSplitUniformBenchRoot30R038P03HintChunk25 : LaneHints := (.node 2202110304262 [2] (.node 2202110287879 [2] (.node 2202110279686 [2] (.node 2202110279680 [23] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [7,1,3] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [23] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304259 [7,1,3] (.node 2202110304256 [23] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312455 [8] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [6] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202110328838 [2] (.node 2202110328835 [7,1,3] (.node 2202110328832 [23] .empty .empty) .empty) (.node 3300548149261 [39,49] (.node 3300548149252 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk26 : LaneHints := (.node 3300615323670 [57] (.node 3300548296726 [5] (.node 3300548222998 [5] (.node 3300548222989 [27] (.node 3300548222980 [0] .empty .empty) .empty) (.node 3300548296717 [26] (.node 3300548296708 [0] .empty .empty) .empty)) (.node 3300615282710 [5] (.node 3300615282701 [46] (.node 3300615282692 [0] .empty .empty) .empty) (.node 3300615323661 [25] (.node 3300615323652 [12] .empty .empty) .empty))) (.node 3300615397398 [12] (.node 3300615356438 [5] (.node 3300615356429 [12] (.node 3300615356420 [0] .empty .empty) .empty) (.node 3300615397389 [42] (.node 3300615397380 [25] .empty .empty) .empty)) (.node 3300615430166 [12] (.node 3300615430157 [41] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615471117 [12] (.node 3300615471108 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk27 : LaneHints := .node 3300548149270 [5] residueSplitUniformBenchRoot30R038P03HintChunk25 residueSplitUniformBenchRoot30R038P03HintChunk26
private def residueSplitUniformBenchRoot30R038P03HintChunk28 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot30R038P03HintChunk24 residueSplitUniformBenchRoot30R038P03HintChunk27
private def residueSplitUniformBenchRoot30R038P03HintChunk29 : LaneHints := .node 2201908953095 [8] residueSplitUniformBenchRoot30R038P03HintChunk21 residueSplitUniformBenchRoot30R038P03HintChunk28
private def residueSplitUniformBenchRoot30R038P03HintChunk30 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot30R038P03HintChunk14 residueSplitUniformBenchRoot30R038P03HintChunk29
private def residueSplitUniformBenchRoot30R038P03HintChunk31 : LaneHints := (.node 3301152202756 [0] (.node 3300749672452 [0] (.node 3300749598724 [0] (.node 3300749525005 [26] (.node 3300749524996 [0] .empty .empty) (.node 3300749525014 [5] .empty .empty)) (.node 3300749598742 [5] (.node 3300749598733 [27] .empty .empty) .empty)) (.node 3301152129028 [0] (.node 3300749672470 [5] (.node 3300749672461 [25] .empty .empty) .empty) (.node 3301152129046 [5] (.node 3301152129037 [26] .empty .empty) .empty))) (.node 3301219246084 [12] (.node 3301152276484 [0] (.node 3301152202774 [5] (.node 3301152202765 [27] .empty .empty) .empty) (.node 3301152276502 [5] (.node 3301152276493 [39,49] .empty .empty) .empty)) (.node 3301219287044 [0] (.node 3301219246102 [25] (.node 3301219246093 [24] .empty .empty) .empty) (.node 3301219287062 [5] (.node 3301219287053 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk32 : LaneHints := (.node 3301353480205 [26] (.node 3301219393549 [25] (.node 3301219360781 [41] (.node 3301219319830 [24] (.node 3301219319821 [12] .empty .empty) (.node 3301219360772 [0] .empty .empty)) (.node 3301219393540 [24] (.node 3301219360790 [5] .empty .empty) .empty)) (.node 3301219434509 [50,59] (.node 3301219434500 [0] (.node 3301219393558 [12] .empty .empty) .empty) (.node 3301353480196 [0] (.node 3301219434518 [12] .empty .empty) .empty))) (.node 3301353627661 [27] (.node 3301353553933 [56] (.node 3301353553924 [0] (.node 3301353480214 [5] .empty .empty) .empty) (.node 3301353627652 [0] (.node 3301353553942 [5] .empty .empty) .empty)) (.node 3301756108813 [27] (.node 3301756108804 [0] (.node 3301353627670 [5] .empty .empty) .empty) (.node 3301756182532 [0] (.node 3301756108822 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk33 : LaneHints := .node 3301219319812 [25] residueSplitUniformBenchRoot30R038P03HintChunk31 residueSplitUniformBenchRoot30R038P03HintChunk32
private def residueSplitUniformBenchRoot30R038P03HintChunk34 : LaneHints := (.node 3301823315990 [12] (.node 3301823242262 [5] (.node 3301756256278 [5] (.node 3301756256260 [0] (.node 3301756182550 [5] .empty .empty) (.node 3301756256269 [55,39] .empty .empty)) (.node 3301823242253 [12] (.node 3301823242244 [0] .empty .empty) .empty)) (.node 3301823283222 [48] (.node 3301823283213 [12] (.node 3301823283204 [24] .empty .empty) .empty) (.node 3301823315981 [50,60] (.node 3301823315972 [0] .empty .empty) .empty))) (.node 3301823389718 [5] (.node 3301823356950 [24] (.node 3301823356941 [42] (.node 3301823356932 [12] .empty .empty) .empty) (.node 3301823389709 [46] (.node 3301823389700 [0] .empty .empty) .empty)) (.node 3301957484548 [0] (.node 3301823430678 [12] (.node 3301823430669 [24] .empty .empty) .empty) (.node 3301957484566 [5] (.node 3301957484557 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk35 : LaneHints := (.node 3302360236045 [27] (.node 3302360088589 [39,49] (.node 3301957632013 [27] (.node 3301957558294 [5] (.node 3301957558285 [26] .empty .empty) (.node 3301957632004 [0] .empty .empty)) (.node 3302360088580 [0] (.node 3301957632022 [5] .empty .empty) .empty)) (.node 3302360162317 [26] (.node 3302360162308 [0] (.node 3302360088598 [5] .empty .empty) .empty) (.node 3302360236036 [0] (.node 3302360162326 [5] .empty .empty) .empty))) (.node 3302427246605 [41] (.node 3302427205645 [12] (.node 3302427205636 [48] (.node 3302360236054 [5] .empty .empty) .empty) (.node 3302427246596 [0] (.node 3302427205654 [25] .empty .empty) .empty)) (.node 3302427279373 [42] (.node 3302427279364 [25] (.node 3302427246614 [12] .empty .empty) .empty) (.node 3302427320324 [0] (.node 3302427279382 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk36 : LaneHints := .node 3301957558276 [0] residueSplitUniformBenchRoot30R038P03HintChunk34 residueSplitUniformBenchRoot30R038P03HintChunk35
private def residueSplitUniformBenchRoot30R038P03HintChunk37 : LaneHints := .node 3301756182541 [26] residueSplitUniformBenchRoot30R038P03HintChunk33 residueSplitUniformBenchRoot30R038P03HintChunk36
private def residueSplitUniformBenchRoot30R038P03HintChunk38 : LaneHints := (.node 3302561513494 [5] (.node 3302427394070 [5] (.node 3302427353110 [57] (.node 3302427353092 [12] (.node 3302427320342 [5] .empty .empty) (.node 3302427353101 [25] .empty .empty)) (.node 3302427394061 [46] (.node 3302427394052 [0] .empty .empty) .empty)) (.node 3302561439766 [5] (.node 3302561439757 [25] (.node 3302561439748 [0] .empty .empty) .empty) (.node 3302561513485 [27] (.node 3302561513476 [0] .empty .empty) .empty))) (.node 3302964068374 [5] (.node 3302561587222 [5] (.node 3302561587213 [26] (.node 3302561587204 [0] .empty .empty) .empty) (.node 3302964068365 [26] (.node 3302964068356 [0] .empty .empty) .empty)) (.node 3302964142102 [5] (.node 3302964142093 [39,49] (.node 3302964142084 [0] .empty .empty) .empty) (.node 3302964215821 [27] (.node 3302964215812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk39 : LaneHints := (.node 3303031349252 [0] (.node 3303031275524 [0] (.node 3303031242756 [24] (.node 3303031201805 [50,59] (.node 3303031201796 [0] .empty .empty) (.node 3303031201814 [12] .empty .empty)) (.node 3303031242774 [12] (.node 3303031242765 [25] .empty .empty) .empty)) (.node 3303031316484 [25] (.node 3303031275542 [5] (.node 3303031275533 [41] .empty .empty) .empty) (.node 3303031316502 [24] (.node 3303031316493 [12] .empty .empty) .empty))) (.node 3303165444100 [0] (.node 3303031390212 [12] (.node 3303031349270 [5] (.node 3303031349261 [12] .empty .empty) .empty) (.node 3303031390230 [25] (.node 3303031390221 [24] .empty .empty) .empty)) (.node 3303165517828 [0] (.node 3303165444118 [5] (.node 3303165444109 [27] .empty .empty) .empty) (.node 3303165517846 [5] (.node 3303165517837 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk40 : LaneHints := .node 3302964215830 [5] residueSplitUniformBenchRoot30R038P03HintChunk38 residueSplitUniformBenchRoot30R038P03HintChunk39
private def residueSplitUniformBenchRoot30R038P03HintChunk41 : LaneHints := (.node 3303635165206 [12] (.node 3303568121869 [55,39] (.node 3303568048141 [27] (.node 3303165591574 [5] (.node 3303165591565 [26] .empty .empty) (.node 3303568048132 [0] .empty .empty)) (.node 3303568121860 [0] (.node 3303568048150 [5] .empty .empty) .empty)) (.node 3303568195597 [26] (.node 3303568195588 [0] (.node 3303568121878 [5] .empty .empty) .empty) (.node 3303635165197 [24] (.node 3303568195606 [5] .empty .empty) .empty))) (.node 3303635238934 [24] (.node 3303635206166 [5] (.node 3303635206157 [46] (.node 3303635206148 [0] .empty .empty) .empty) (.node 3303635238925 [42] (.node 3303635238916 [12] .empty .empty) .empty)) (.node 3303635279894 [12] (.node 3303635279885 [50,60] (.node 3303635279876 [0] .empty .empty) .empty) (.node 3303635312653 [12] (.node 3303635312644 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk42 : LaneHints := (.node 3303769546774 [5] (.node 3303769399318 [5] (.node 3303635353622 [5] (.node 3303635353613 [12] (.node 3303635353604 [0] .empty .empty) .empty) (.node 3303769399309 [27] (.node 3303769399300 [0] .empty .empty) .empty)) (.node 3303769473046 [5] (.node 3303769473037 [26] (.node 3303769473028 [0] .empty .empty) .empty) (.node 3303769546765 [24] (.node 3303769546756 [0] .empty .empty) .empty))) (.node 4401335500831 [32] (.node 4401335279620 [13] (.node 4401335058463 [29] (.node 4401335058436 [13] .empty .empty) .empty) (.node 4401335500804 [13] (.node 4401335279674 [32] .empty .empty) .empty)) (.node 4403146792991 [32] (.node 4403146792964 [13] (.node 4401335500858 [29] .empty .empty) .empty) (.node 4403147014148 [13] (.node 4403146793018 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk43 : LaneHints := .node 3303635312662 [48] residueSplitUniformBenchRoot30R038P03HintChunk41 residueSplitUniformBenchRoot30R038P03HintChunk42
private def residueSplitUniformBenchRoot30R038P03HintChunk44 : LaneHints := .node 3303165591556 [0] residueSplitUniformBenchRoot30R038P03HintChunk40 residueSplitUniformBenchRoot30R038P03HintChunk43
private def residueSplitUniformBenchRoot30R038P03HintChunk45 : LaneHints := .node 3302427320333 [12] residueSplitUniformBenchRoot30R038P03HintChunk37 residueSplitUniformBenchRoot30R038P03HintChunk44
private def residueSplitUniformBenchRoot30R038P03HintChunk46 : LaneHints := (.node 4406770671620 [13] (.node 4404959158276 [13] (.node 4403147235386 [47] (.node 4403147235332 [13] (.node 4403147014202 [32] .empty .empty) (.node 4403147235359 [29] .empty .empty)) (.node 4404958937119 [29] (.node 4404958937092 [13] .empty .empty) .empty)) (.node 4404959379460 [13] (.node 4404959158330 [32] (.node 4404959158303 [47] .empty .empty) .empty) (.node 4404959379514 [29] (.node 4404959379487 [32] .empty .empty) .empty))) (.node 4406771114015 [29] (.node 4406770892804 [13] (.node 4406770671674 [29] (.node 4406770671647 [32] .empty .empty) .empty) (.node 4406771113988 [13] (.node 4406770892858 [32] .empty .empty) .empty)) (.node 4408582815802 [47] (.node 4408582815775 [29] (.node 4408582815748 [13] .empty .empty) .empty) (.node 4408583036959 [64] (.node 4408583036932 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk47 : LaneHints := (.node 5500846686347 [10] (.node 4410394771460 [13] (.node 4410394550276 [13] (.node 4408583258143 [32] (.node 4408583258116 [13] .empty .empty) (.node 4408583258170 [29] .empty .empty)) (.node 4410394550330 [29] (.node 4410394550303 [32] .empty .empty) .empty)) (.node 4410394992644 [13] (.node 4410394771514 [32] (.node 4410394771487 [47] .empty .empty) .empty) (.node 5500846686266 [11] (.node 4410394992671 [29] .empty .empty) .empty))) (.node 5500847349899 [10] (.node 5500846907504 [20] (.node 5500846907423 [22] (.node 5500846686428 [9] .empty .empty) .empty) (.node 5500847349818 [11] (.node 5500846907585 [21] .empty .empty) .empty)) (.node 5500847571056 [20] (.node 5500847570975 [22] (.node 5500847349980 [9] .empty .empty) .empty) (.node 5500848013370 [11] (.node 5500847571137 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk48 : LaneHints := .node 4408583036986 [32] residueSplitUniformBenchRoot30R038P03HintChunk46 residueSplitUniformBenchRoot30R038P03HintChunk47
private def residueSplitUniformBenchRoot30R038P03HintChunk49 : LaneHints := (.node 5504471892188 [9] (.node 5504470565084 [9] (.node 5500848234689 [21] (.node 5500848234527 [22] (.node 5500848013532 [9] .empty .empty) (.node 5500848234608 [20] .empty .empty)) (.node 5504470565003 [10] (.node 5504470564922 [11] .empty .empty) .empty)) (.node 5504471228636 [9] (.node 5504471228555 [10] (.node 5504471228474 [11] .empty .empty) .empty) (.node 5504471892107 [10] (.node 5504471892026 [11] .empty .empty) .empty))) (.node 5506282741980 [9] (.node 5506282520769 [22] (.node 5506282520688 [21] (.node 5506282520607 [20] .empty .empty) .empty) (.node 5506282741899 [10] (.node 5506282741818 [11] .empty .empty) .empty)) (.node 5506283184321 [22] (.node 5506283184240 [21] (.node 5506283184159 [20] .empty .empty) .empty) (.node 5506283405451 [10] (.node 5506283405370 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk50 : LaneHints := (.node 5509907947578 [11] (.node 5509906620474 [11] (.node 5506284068922 [11] (.node 5506283847792 [21] (.node 5506283847711 [20] .empty .empty) (.node 5506283847873 [22] .empty .empty)) (.node 5506284069084 [9] (.node 5506284069003 [10] .empty .empty) .empty)) (.node 5509907284026 [11] (.node 5509906620636 [9] (.node 5509906620555 [10] .empty .empty) .empty) (.node 5509907284188 [9] (.node 5509907284107 [10] .empty .empty) .empty))) (.node 5511718543391 [21] (.node 5511718322234 [11] (.node 5509907947740 [9] (.node 5509907947659 [10] .empty .empty) .empty) (.node 5511718322396 [9] (.node 5511718322315 [10] .empty .empty) .empty)) (.node 5511718985786 [11] (.node 5511718543553 [20] (.node 5511718543472 [22] .empty .empty) .empty) (.node 5511718985948 [9] (.node 5511718985867 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk51 : LaneHints := .node 5506283405532 [9] residueSplitUniformBenchRoot30R038P03HintChunk49 residueSplitUniformBenchRoot30R038P03HintChunk50
private def residueSplitUniformBenchRoot30R038P03HintChunk52 : LaneHints := .node 5500848013451 [10] residueSplitUniformBenchRoot30R038P03HintChunk48 residueSplitUniformBenchRoot30R038P03HintChunk51
private def residueSplitUniformBenchRoot30R038P03HintChunk53 : LaneHints := (.node 5515342864523 [10] (.node 5511719870576 [22] (.node 5511719649419 [10] (.node 5511719207105 [20] (.node 5511719207024 [22] .empty .empty) (.node 5511719649338 [11] .empty .empty)) (.node 5511719870495 [21] (.node 5511719649500 [9] .empty .empty) .empty)) (.node 5515342200971 [10] (.node 5515342200890 [11] (.node 5511719870657 [20] .empty .empty) .empty) (.node 5515342864442 [11] (.node 5515342201052 [9] .empty .empty) .empty))) (.node 5517154156656 [20] (.node 5515343528075 [10] (.node 5515343527994 [11] (.node 5515342864604 [9] .empty .empty) .empty) (.node 5517154156575 [22] (.node 5515343528156 [9] .empty .empty) .empty)) (.node 5517154377867 [10] (.node 5517154377786 [11] (.node 5517154156737 [21] .empty .empty) .empty) (.node 5517154820127 [22] (.node 5517154377948 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk54 : LaneHints := (.node 5520778256604 [9] (.node 5517155483841 [21] (.node 5517155041500 [9] (.node 5517155041338 [11] (.node 5517154820289 [21] .empty .empty) (.node 5517155041419 [10] .empty .empty)) (.node 5517155483760 [20] (.node 5517155483679 [22] .empty .empty) .empty)) (.node 5517155705052 [9] (.node 5517155704971 [10] (.node 5517155704890 [11] .empty .empty) .empty) (.node 5520778256523 [10] (.node 5520778256442 [11] .empty .empty) .empty))) (.node 5520779583708 [9] (.node 5520778920156 [9] (.node 5520778920075 [10] (.node 5520778919994 [11] .empty .empty) .empty) (.node 5520779583627 [10] (.node 5520779583546 [11] .empty .empty) .empty)) (.node 5522589958364 [9] (.node 5522589958283 [10] (.node 5522589958202 [11] .empty .empty) .empty) (.node 5522590179440 [21] (.node 5522590179359 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk55 : LaneHints := .node 5517154820208 [20] residueSplitUniformBenchRoot30R038P03HintChunk53 residueSplitUniformBenchRoot30R038P03HintChunk54
private def residueSplitUniformBenchRoot30R038P03HintChunk56 : LaneHints := (.node 5526213836858 [11] (.node 5522591285306 [11] (.node 5522590842911 [20] (.node 5522590621835 [10] (.node 5522590621754 [11] .empty .empty) (.node 5522590621916 [9] .empty .empty)) (.node 5522590843073 [22] (.node 5522590842992 [21] .empty .empty) .empty)) (.node 5522591506463 [20] (.node 5522591285468 [9] (.node 5522591285387 [10] .empty .empty) .empty) (.node 5522591506625 [22] (.node 5522591506544 [21] .empty .empty) .empty))) (.node 5526215163962 [11] (.node 5526214500410 [11] (.node 5526213837020 [9] (.node 5526213836939 [10] .empty .empty) .empty) (.node 5526214500572 [9] (.node 5526214500491 [10] .empty .empty) .empty)) (.node 5528025792543 [21] (.node 5526215164124 [9] (.node 5526215164043 [10] .empty .empty) .empty) (.node 5528025792705 [20] (.node 5528025792624 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk57 : LaneHints := (.node 5528027340858 [11] (.node 5528026677306 [11] (.node 5528026456095 [21] (.node 5528026013916 [9] (.node 5528026013835 [10] .empty .empty) .empty) (.node 5528026456257 [20] (.node 5528026456176 [22] .empty .empty) .empty)) (.node 5528027119647 [21] (.node 5528026677468 [9] (.node 5528026677387 [10] .empty .empty) .empty) (.node 5528027119809 [20] (.node 5528027119728 [22] .empty .empty) .empty))) (.node 5531650555962 [11] (.node 5531649892410 [11] (.node 5528027341020 [9] (.node 5528027340939 [10] .empty .empty) .empty) (.node 5531649892572 [9] (.node 5531649892491 [10] .empty .empty) .empty)) (.node 5531651219514 [11] (.node 5531650556124 [9] (.node 5531650556043 [10] .empty .empty) .empty) (.node 5531651219676 [9] (.node 5531651219595 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R038P03HintChunk58 : LaneHints := .node 5528026013754 [11] residueSplitUniformBenchRoot30R038P03HintChunk56 residueSplitUniformBenchRoot30R038P03HintChunk57
private def residueSplitUniformBenchRoot30R038P03HintChunk59 : LaneHints := .node 5522590179521 [22] residueSplitUniformBenchRoot30R038P03HintChunk55 residueSplitUniformBenchRoot30R038P03HintChunk58
private def residueSplitUniformBenchRoot30R038P03HintChunk60 : LaneHints := .node 5511719206943 [21] residueSplitUniformBenchRoot30R038P03HintChunk52 residueSplitUniformBenchRoot30R038P03HintChunk59
private def residueSplitUniformBenchRoot30R038P03HintChunk61 : LaneHints := .node 4403147014175 [64] residueSplitUniformBenchRoot30R038P03HintChunk45 residueSplitUniformBenchRoot30R038P03HintChunk60
private def residueSplitUniformBenchRoot30R038P03HintChunk62 : LaneHints := .node 3300615471126 [25] residueSplitUniformBenchRoot30R038P03HintChunk30 residueSplitUniformBenchRoot30R038P03HintChunk61
def residueSplitUniformBenchRoot30R038P03Hints : LaneHints := residueSplitUniformBenchRoot30R038P03HintChunk62
theorem residueSplitUniformBenchRoot30R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P03Atoms residueSplitUniformBenchRoot30R038P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P03Atoms residueSplitUniformBenchRoot30R038P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R038P04Shot0,residueSplitUniformBenchRoot30R038P04Shot1,residueSplitUniformBenchRoot30R038P04Shot6,residueSplitUniformBenchRoot30R038P01Shot2,residueSplitUniformBenchRoot30R038P01Shot4,residueSplitUniformBenchRoot30R038P04Shot18,residueSplitUniformBenchRoot30R038P04Shot19,residueSplitUniformBenchRoot30R038P01Shot7,residueSplitUniformBenchRoot30R038P01Shot11,residueSplitUniformBenchRoot30R038P04Shot2,residueSplitUniformBenchRoot30R038P03Shot1,residueSplitUniformBenchRoot30R038P04Shot4,residueSplitUniformBenchRoot30R038P01Shot0,residueSplitUniformBenchRoot30R038P01Shot1,residueSplitUniformBenchRoot30R038P01Shot5,residueSplitUniformBenchRoot30R038P01Shot6,residueSplitUniformBenchRoot30R038P01Shot8,residueSplitUniformBenchRoot30R038P02Shot12,residueSplitUniformBenchRoot30R038P03Shot14,residueSplitUniformBenchRoot30R038P01Shot13,residueSplitUniformBenchRoot30R038P01Shot9,residueSplitUniformBenchRoot30R038P01Shot10,residueSplitUniformBenchRoot30R038P01Shot3,residueSplitUniformBenchRoot30R038P01Shot12,residueSplitUniformBenchRoot30R038P04Shot26,residueSplitUniformBenchRoot30R038P01Shot20,residueSplitUniformBenchRoot30R038P01Shot21,residueSplitUniformBenchRoot30R038P01Shot22,residueSplitUniformBenchRoot30R038P03Shot27,residueSplitUniformBenchRoot30R038P04Shot39,residueSplitUniformBenchRoot30R038P01Shot35,residueSplitUniformBenchRoot30R038P04Shot55,residueSplitUniformBenchRoot30R038P04Shot22,residueSplitUniformBenchRoot30R038P04Shot23,residueSplitUniformBenchRoot30R038P01Shot23,residueSplitUniformBenchRoot30R038P03Shot26,residueSplitUniformBenchRoot30R038P03Shot28,residueSplitUniformBenchRoot30R038P03Shot29,residueSplitUniformBenchRoot30R038P03Shot48,residueSplitUniformBenchRoot30R038P03Shot58,residueSplitUniformBenchRoot30R038P04Shot63,residueSplitUniformBenchRoot30R038P04Shot36,residueSplitUniformBenchRoot30R038P01Shot26,residueSplitUniformBenchRoot30R038P04Shot41,residueSplitUniformBenchRoot30R038P03Shot59,residueSplitUniformBenchRoot30R038P01Shot40,residueSplitUniformBenchRoot30R038P01Shot25,residueSplitUniformBenchRoot30R038P01Shot30,residueSplitUniformBenchRoot30R038P01Shot31,residueSplitUniformBenchRoot30R038P01Shot32,residueSplitUniformBenchRoot30R038P01Shot33,residueSplitUniformBenchRoot30R038P03Shot46,residueSplitUniformBenchRoot30R038P03Shot65,residueSplitUniformBenchRoot30R038P01Shot45]
def residueSplitUniformBenchRoot30R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(22),301510,118,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot30R038P04Same : residueSplitUniformBenchRoot30R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R038P04HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901889 [42,53] (.node 1101524893696 [12,14,16] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524901888 [12,14,16] (.node 1101524893698 [13,15,28] .empty .empty) .empty)) (.node 1101524910081 [28,36,37,39] (.node 1101524910080 [12,14,42] (.node 1101524901890 [13,15,28] .empty .empty) .empty) (.node 1101524910082 [13,15,16] .empty .empty))) (.node 1101592018944 [25] (.node 1101592010753 [13,15,16] (.node 1101592002562 [12,14,16] (.node 1101592002561 [13,15] .empty .empty) .empty) (.node 1101592010754 [12,14,25] .empty .empty)) (.node 1101659111424 [13,15,25] (.node 1101592018946 [12,14,16] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [12,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk1 : LaneHints := (.node 1101726228481 [28,36,37,39] (.node 1101659127809 [12,14,28] (.node 1101659119618 [28,36,37,39] (.node 1101659119617 [12,14,16] (.node 1101659119616 [13,15,25] .empty .empty) .empty) (.node 1101659127808 [13,15,16] .empty .empty)) (.node 1101726220290 [13,15,28] (.node 1101726220288 [12,14,16] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726228480 [12,14,42] .empty .empty))) (.node 1101793329152 [25] (.node 1101726236673 [42,53] (.node 1101726236672 [12,14,16] (.node 1101726228482 [13,15,16] .empty .empty) .empty) (.node 1101726236674 [13,15,28] .empty .empty)) (.node 1101793337344 [25] (.node 1101793329154 [12,14,16] (.node 1101793329153 [13,15] .empty .empty) .empty) (.node 1101793337345 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk2 : LaneHints := .node 1101659111426 [28,36,37,39] residueSplitUniformBenchRoot30R038P04HintChunk0 residueSplitUniformBenchRoot30R038P04HintChunk1
private def residueSplitUniformBenchRoot30R038P04HintChunk3 : LaneHints := (.node 1101860454401 [12,14,16] (.node 1101860438018 [28,36,37,39] (.node 1101860438016 [13,15,25] (.node 1101793345538 [12,14,25] (.node 1101793345537 [13,15,16] .empty .empty) .empty) (.node 1101860438017 [12,14,16] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [12,14,28] (.node 1101860446208 [13,15,16] .empty .empty) .empty) (.node 1101860454400 [13,15,25] .empty .empty))) (.node 2201036529665 [17] (.node 2201036521476 [1] (.node 2201036521473 [0] (.node 1101860454402 [28,36,37,39] .empty .empty) .empty) (.node 2201036521479 [22,7,18] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [7,18] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036537859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk4 : LaneHints := (.node 2201036570625 [38,30] (.node 2201036554244 [17] (.node 2201036546055 [0] (.node 2201036546052 [38,30] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554241 [26] .empty .empty)) (.node 2201036562435 [27] (.node 2201036562432 [0] (.node 2201036554247 [0] .empty .empty) .empty) (.node 2201036562438 [34] .empty .empty))) (.node 2201036578823 [7,17] (.node 2201036578817 [0] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578820 [26] .empty .empty)) (.node 2201036587014 [30] (.node 2201036587011 [27] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk5 : LaneHints := .node 2201036537862 [35] residueSplitUniformBenchRoot30R038P04HintChunk3 residueSplitUniformBenchRoot30R038P04HintChunk4
private def residueSplitUniformBenchRoot30R038P04HintChunk6 : LaneHints := .node 1101793337346 [12,14,16] residueSplitUniformBenchRoot30R038P04HintChunk2 residueSplitUniformBenchRoot30R038P04HintChunk5
private def residueSplitUniformBenchRoot30R038P04HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103646724 [1] (.node 2201103638534 [45] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654913 [2] (.node 2201103646727 [20] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty))) (.node 2201103679489 [3] (.node 2201103671300 [1] (.node 2201103671297 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [18] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk8 : LaneHints := (.node 2201237864449 [17] (.node 2201237848068 [0] (.node 2201103695879 [2] (.node 2201103695876 [1] (.node 2201103695873 [20] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856259 [0] (.node 2201237856256 [23] (.node 2201237848071 [18] .empty .empty) .empty) (.node 2201237856262 [34] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872641 [40] (.node 2201237864455 [18] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880838 [35] (.node 2201237880835 [0] (.node 2201237880832 [23] .empty .empty) .empty) (.node 2201237889025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk9 : LaneHints := .node 2201103687686 [40] residueSplitUniformBenchRoot30R038P04HintChunk7 residueSplitUniformBenchRoot30R038P04HintChunk8
private def residueSplitUniformBenchRoot30R038P04HintChunk10 : LaneHints := (.node 2201237913607 [0] (.node 2201237905408 [23] (.node 2201237897220 [22,7,40] (.node 2201237897217 [0] (.node 2201237889031 [17] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237913601 [30] (.node 2201237905414 [45] (.node 2201237905411 [0] .empty .empty) .empty) (.node 2201237913604 [7,17] .empty .empty))) (.node 2201304965124 [21] (.node 2201304956935 [3] (.node 2201304956932 [20] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [1] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk11 : LaneHints := (.node 2201305006084 [2] (.node 2201304989703 [21] (.node 2201304989697 [1] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [1] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022464 [20] (.node 2201305014276 [3] (.node 2201305014273 [1] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201439174657 [22,7,26] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201439174660 [38,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk12 : LaneHints := .node 2201304981505 [20] residueSplitUniformBenchRoot30R038P04HintChunk10 residueSplitUniformBenchRoot30R038P04HintChunk11
private def residueSplitUniformBenchRoot30R038P04HintChunk13 : LaneHints := .node 2201237889028 [7,34] residueSplitUniformBenchRoot30R038P04HintChunk9 residueSplitUniformBenchRoot30R038P04HintChunk12
private def residueSplitUniformBenchRoot30R038P04HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot30R038P04HintChunk6 residueSplitUniformBenchRoot30R038P04HintChunk13
private def residueSplitUniformBenchRoot30R038P04HintChunk15 : LaneHints := (.node 2201439207428 [0] (.node 2201439191046 [0] (.node 2201439182855 [17] (.node 2201439182852 [35] (.node 2201439182849 [0] .empty .empty) .empty) (.node 2201439191043 [27] (.node 2201439191040 [23] .empty .empty) .empty)) (.node 2201439199239 [18] (.node 2201439199236 [0] (.node 2201439199233 [22,7,30] .empty .empty) .empty) (.node 2201439207425 [7,17] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215619 [27] (.node 2201439215616 [23] (.node 2201439207431 [18] .empty .empty) .empty) (.node 2201439215622 [0] .empty .empty)) (.node 2201439232001 [7,34] (.node 2201439223815 [18] (.node 2201439223812 [26] .empty .empty) .empty) (.node 2201439232004 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk16 : LaneHints := (.node 2201506299905 [2] (.node 2201506283524 [2] (.node 2201439240198 [0] (.node 2201439240195 [27] (.node 2201439240192 [23] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [2] (.node 2201506283527 [21] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308097 [21] (.node 2201506299911 [1] (.node 2201506299908 [26] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [22,7,21] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk17 : LaneHints := .node 2201439232007 [0] residueSplitUniformBenchRoot30R038P04HintChunk15 residueSplitUniformBenchRoot30R038P04HintChunk16
private def residueSplitUniformBenchRoot30R038P04HintChunk18 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [2] (.node 2201506332676 [21] (.node 2201506332673 [2] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [3] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [1] (.node 2201506340867 [22,7,21] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201640509443 [27] (.node 2201640501255 [22,7,18] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517636 [26] (.node 2201640517633 [0] (.node 2201640509446 [30] .empty .empty) .empty) (.node 2201640517639 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk19 : LaneHints := (.node 2201640550404 [38,30] (.node 2201640534022 [34] (.node 2201640534016 [0] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534019 [27] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542212 [17] (.node 2201640542209 [26] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty))) (.node 2201640566785 [17] (.node 2201640558595 [27] (.node 2201640558592 [0] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201640558598 [35] .empty .empty)) (.node 2201707610116 [3] (.node 2201640566791 [7,18] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk20 : LaneHints := .node 2201640525825 [38,30] residueSplitUniformBenchRoot30R038P04HintChunk18 residueSplitUniformBenchRoot30R038P04HintChunk19
private def residueSplitUniformBenchRoot30R038P04HintChunk21 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot30R038P04HintChunk17 residueSplitUniformBenchRoot30R038P04HintChunk20
private def residueSplitUniformBenchRoot30R038P04HintChunk22 : LaneHints := (.node 2201707642884 [1] (.node 2201707626502 [40] (.node 2201707626496 [3] (.node 2201707618311 [2] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634695 [18] (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))) (.node 2201707659265 [2] (.node 2201707651075 [2] (.node 2201707651072 [3] (.node 2201707642887 [3] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk23 : LaneHints := (.node 2201841844227 [0] (.node 2201841827847 [18] (.node 2201841827841 [1] (.node 2201707675654 [45] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841836039 [0] (.node 2201841836036 [7,17] (.node 2201841836033 [30] .empty .empty) .empty) (.node 2201841844224 [23] .empty .empty))) (.node 2201841860609 [0] (.node 2201841852420 [22,7,40] (.node 2201841852417 [0] (.node 2201841844230 [45] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841868800 [23] (.node 2201841860615 [17] (.node 2201841860612 [7,34] .empty .empty) .empty) (.node 2201841868803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk24 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot30R038P04HintChunk22 residueSplitUniformBenchRoot30R038P04HintChunk23
private def residueSplitUniformBenchRoot30R038P04HintChunk25 : LaneHints := (.node 2201908936705 [2] (.node 2201841885188 [0] (.node 2201841876999 [0] (.node 2201841876996 [1] (.node 2201841876993 [40] .empty .empty) .empty) (.node 2201841885185 [17] .empty .empty)) (.node 2201841893379 [0] (.node 2201841893376 [23] (.node 2201841885191 [18] .empty .empty) .empty) (.node 2201841893382 [34] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [20] (.node 2201908936711 [3] (.node 2201908936708 [20] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk26 : LaneHints := (.node 2201908985863 [2] (.node 2201908977665 [1] (.node 2201908969475 [1] (.node 2201908969472 [20] (.node 2201908961287 [20] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985857 [20] (.node 2201908977671 [21] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002244 [21] (.node 2201908994054 [2] (.node 2201908994051 [3] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154436 [38,30] (.node 2202043154433 [22,7,26] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043154439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk27 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot30R038P04HintChunk25 residueSplitUniformBenchRoot30R038P04HintChunk26
private def residueSplitUniformBenchRoot30R038P04HintChunk28 : LaneHints := .node 2201841868806 [35] residueSplitUniformBenchRoot30R038P04HintChunk24 residueSplitUniformBenchRoot30R038P04HintChunk27
private def residueSplitUniformBenchRoot30R038P04HintChunk29 : LaneHints := .node 2201707618305 [20] residueSplitUniformBenchRoot30R038P04HintChunk21 residueSplitUniformBenchRoot30R038P04HintChunk28
private def residueSplitUniformBenchRoot30R038P04HintChunk30 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot30R038P04HintChunk14 residueSplitUniformBenchRoot30R038P04HintChunk29
private def residueSplitUniformBenchRoot30R038P04HintChunk31 : LaneHints := (.node 2202043187206 [0] (.node 2202043179009 [0] (.node 2202043170817 [7,34] (.node 2202043162630 [0] (.node 2202043162627 [27] .empty .empty) .empty) (.node 2202043170823 [0] (.node 2202043170820 [17] .empty .empty) .empty)) (.node 2202043187200 [23] (.node 2202043179015 [18] (.node 2202043179012 [26] .empty .empty) .empty) (.node 2202043187203 [27] .empty .empty))) (.node 2202043203588 [0] (.node 2202043195399 [18] (.node 2202043195396 [0] (.node 2202043195393 [7,17] .empty .empty) .empty) (.node 2202043203585 [22,7,30] .empty .empty)) (.node 2202043211779 [27] (.node 2202043211776 [23] (.node 2202043203591 [18] .empty .empty) .empty) (.node 2202043211782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk32 : LaneHints := (.node 2202110279683 [22,7,21] (.node 2202110263303 [21] (.node 2202110263297 [3] (.node 2202043219975 [17] (.node 2202043219972 [35] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110296065 [26] (.node 2202110287876 [21] (.node 2202110287873 [2] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [1] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [22,7,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk33 : LaneHints := .node 2202043219969 [0] residueSplitUniformBenchRoot30R038P04HintChunk31 residueSplitUniformBenchRoot30R038P04HintChunk32
private def residueSplitUniformBenchRoot30R038P04HintChunk34 : LaneHints := (.node 3300615258113 [32] (.node 2202110320644 [26] (.node 2202110312455 [2] (.node 2202110312452 [3] (.node 2202110312449 [21] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))) (.node 3300615266328 [9] (.node 3300615266310 [11] (.node 3300615258131 [8] (.node 3300615258122 [4] .empty .empty) .empty) (.node 3300615266319 [4] .empty .empty)) (.node 3300615282710 [19] (.node 3300615282701 [4] (.node 3300615282692 [10] .empty .empty) .empty) (.node 3300615331841 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk35 : LaneHints := (.node 3300615405587 [33] (.node 3300615356420 [10] (.node 3300615340047 [9] (.node 3300615340038 [51] (.node 3300615331859 [4] .empty .empty) .empty) (.node 3300615340056 [11] .empty .empty)) (.node 3300615405569 [4] (.node 3300615356438 [4] (.node 3300615356429 [8] .empty .empty) .empty) (.node 3300615405578 [8] .empty .empty))) (.node 3300615430157 [19] (.node 3300615413784 [8] (.node 3300615413775 [11] (.node 3300615413766 [9] .empty .empty) .empty) (.node 3300615430148 [10] .empty .empty)) (.node 3301219237898 [8] (.node 3301219237889 [32] (.node 3300615430166 [8] .empty .empty) .empty) (.node 3301219237907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk36 : LaneHints := .node 3300615331850 [43] residueSplitUniformBenchRoot30R038P04HintChunk34 residueSplitUniformBenchRoot30R038P04HintChunk35
private def residueSplitUniformBenchRoot30R038P04HintChunk37 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot30R038P04HintChunk33 residueSplitUniformBenchRoot30R038P04HintChunk36
private def residueSplitUniformBenchRoot30R038P04HintChunk38 : LaneHints := (.node 3301219360781 [19] (.node 3301219303448 [9] (.node 3301219303430 [11] (.node 3301219287062 [19] (.node 3301219287053 [4] .empty .empty) .empty) (.node 3301219303439 [8] .empty .empty)) (.node 3301219311635 [33] (.node 3301219311626 [4] (.node 3301219311617 [8] .empty .empty) .empty) (.node 3301219360772 [10] .empty .empty))) (.node 3301219385345 [4] (.node 3301219377167 [11] (.node 3301219377158 [9] (.node 3301219360790 [41] .empty .empty) .empty) (.node 3301219377176 [4] .empty .empty)) (.node 3301219434500 [10] (.node 3301219385363 [8] (.node 3301219385354 [19] .empty .empty) .empty) (.node 3301219434509 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk39 : LaneHints := (.node 3301823242244 [10] (.node 3301823217674 [19] (.node 3301219450904 [11] (.node 3301219450895 [9] (.node 3301219450886 [19] .empty .empty) .empty) (.node 3301823217665 [4] .empty .empty)) (.node 3301823225871 [11] (.node 3301823225862 [9] (.node 3301823217683 [33] .empty .empty) .empty) (.node 3301823225880 [46] .empty .empty))) (.node 3301823291411 [33] (.node 3301823291393 [32] (.node 3301823242262 [41,44] (.node 3301823242253 [8] .empty .empty) .empty) (.node 3301823291402 [4] .empty .empty)) (.node 3301823299608 [9] (.node 3301823299599 [19] (.node 3301823299590 [11] .empty .empty) .empty) (.node 3301823315972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk40 : LaneHints := .node 3301219434518 [4] residueSplitUniformBenchRoot30R038P04HintChunk38 residueSplitUniformBenchRoot30R038P04HintChunk39
private def residueSplitUniformBenchRoot30R038P04HintChunk41 : LaneHints := (.node 3301823389718 [4] (.node 3301823373318 [4] (.node 3301823365130 [43] (.node 3301823365121 [32] (.node 3301823315990 [8] .empty .empty) .empty) (.node 3301823365139 [4] .empty .empty)) (.node 3301823389700 [10] (.node 3301823373336 [11] (.node 3301823373327 [9] .empty .empty) .empty) (.node 3301823389709 [44] .empty .empty))) (.node 3302427246605 [19] (.node 3302427197459 [8] (.node 3302427197450 [4] (.node 3302427197441 [32] .empty .empty) .empty) (.node 3302427246596 [10] .empty .empty)) (.node 3302427262991 [11] (.node 3302427262982 [9] (.node 3302427246614 [8] .empty .empty) .empty) (.node 3302427263000 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk42 : LaneHints := (.node 3302427344906 [43] (.node 3302427320342 [4] (.node 3302427320324 [10] (.node 3302427271187 [33] (.node 3302427271178 [8] .empty .empty) .empty) (.node 3302427320333 [8] .empty .empty)) (.node 3302427336728 [11] (.node 3302427336719 [9] (.node 3302427336710 [51] .empty .empty) .empty) (.node 3302427344897 [8] .empty .empty))) (.node 3302427410438 [11] (.node 3302427394061 [4] (.node 3302427394052 [10] (.node 3302427344915 [4] .empty .empty) .empty) (.node 3302427394070 [19] .empty .empty)) (.node 3303031177217 [32] (.node 3302427410456 [9] (.node 3302427410447 [4] .empty .empty) .empty) (.node 3303031177226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk43 : LaneHints := .node 3302427271169 [4] residueSplitUniformBenchRoot30R038P04HintChunk41 residueSplitUniformBenchRoot30R038P04HintChunk42
private def residueSplitUniformBenchRoot30R038P04HintChunk44 : LaneHints := .node 3301823315981 [4] residueSplitUniformBenchRoot30R038P04HintChunk40 residueSplitUniformBenchRoot30R038P04HintChunk43
private def residueSplitUniformBenchRoot30R038P04HintChunk45 : LaneHints := .node 3301219287044 [10] residueSplitUniformBenchRoot30R038P04HintChunk37 residueSplitUniformBenchRoot30R038P04HintChunk44
private def residueSplitUniformBenchRoot30R038P04HintChunk46 : LaneHints := (.node 3303031259142 [9] (.node 3303031201805 [52] (.node 3303031185432 [11] (.node 3303031185423 [9] (.node 3303031185414 [19] .empty .empty) .empty) (.node 3303031201796 [10] .empty .empty)) (.node 3303031250954 [19] (.node 3303031250945 [4] (.node 3303031201814 [4] .empty .empty) .empty) (.node 3303031250963 [8] .empty .empty))) (.node 3303031275542 [41] (.node 3303031275524 [10] (.node 3303031259160 [4] (.node 3303031259151 [11] .empty .empty) .empty) (.node 3303031275533 [19] .empty .empty)) (.node 3303031324691 [33] (.node 3303031324682 [4] (.node 3303031324673 [8] .empty .empty) .empty) (.node 3303031332870 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk47 : LaneHints := (.node 3303635206166 [4] (.node 3303635156993 [4] (.node 3303031349261 [4] (.node 3303031349252 [10] (.node 3303031332888 [9] .empty .empty) .empty) (.node 3303031349270 [19] .empty .empty)) (.node 3303635206148 [10] (.node 3303635157011 [33] (.node 3303635157002 [19] .empty .empty) .empty) (.node 3303635206157 [44] .empty .empty))) (.node 3303635230730 [43] (.node 3303635222552 [11] (.node 3303635222543 [9] (.node 3303635222534 [4] .empty .empty) .empty) (.node 3303635230721 [32] .empty .empty)) (.node 3303635279885 [4] (.node 3303635279876 [10] (.node 3303635230739 [4] .empty .empty) .empty) (.node 3303635279894 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk48 : LaneHints := .node 3303031332879 [8] residueSplitUniformBenchRoot30R038P04HintChunk46 residueSplitUniformBenchRoot30R038P04HintChunk47
private def residueSplitUniformBenchRoot30R038P04HintChunk49 : LaneHints := (.node 3303635369999 [11] (.node 3303635304467 [33] (.node 3303635304449 [32] (.node 3303635296280 [9] (.node 3303635296271 [19] .empty .empty) .empty) (.node 3303635304458 [4] .empty .empty)) (.node 3303635353622 [41,44] (.node 3303635353613 [8] (.node 3303635353604 [10] .empty .empty) .empty) (.node 3303635369990 [9] .empty .empty))) (.node 4400731062285 [29] (.node 4400730988593 [5] (.node 4400730988566 [6] (.node 3303635370008 [46] .empty .empty) .empty) (.node 4400730988620 [31] .empty .empty)) (.node 4400731209750 [5] (.node 4400731062339 [5] (.node 4400731062312 [6] .empty .empty) .empty) (.node 4400731209777 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk50 : LaneHints := (.node 4402542829581 [29] (.node 4400731430961 [6] (.node 4400731283523 [29] (.node 4400731283496 [5] (.node 4400731283469 [6] .empty .empty) .empty) (.node 4400731430934 [31] .empty .empty)) (.node 4400731504680 [29] (.node 4400731504653 [5] (.node 4400731430988 [5] .empty .empty) .empty) (.node 4400731504707 [6] .empty .empty))) (.node 4402542903372 [24] (.node 4402542903318 [6] (.node 4402542829635 [5] (.node 4402542829608 [6] .empty .empty) .empty) (.node 4402542903345 [5] .empty .empty)) (.node 4402543050819 [6] (.node 4402543050792 [29] (.node 4402543050765 [5] .empty .empty) .empty) (.node 4402543124502 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk51 : LaneHints := .node 4400731209804 [6] residueSplitUniformBenchRoot30R038P04HintChunk49 residueSplitUniformBenchRoot30R038P04HintChunk50
private def residueSplitUniformBenchRoot30R038P04HintChunk52 : LaneHints := .node 3303635296262 [11] residueSplitUniformBenchRoot30R038P04HintChunk48 residueSplitUniformBenchRoot30R038P04HintChunk51
private def residueSplitUniformBenchRoot30R038P04HintChunk53 : LaneHints := (.node 4404354867276 [5] (.node 4402543345686 [5] (.node 4402543271976 [5] (.node 4402543271949 [6] (.node 4402543124556 [5] .empty .empty) .empty) (.node 4402543272003 [29] .empty .empty)) (.node 4404354867222 [31] (.node 4402543345740 [6] (.node 4402543345713 [24] .empty .empty) .empty) (.node 4404354867249 [6] .empty .empty))) (.node 4404355088433 [5] (.node 4404354940995 [6] (.node 4404354940968 [24] (.node 4404354940941 [5] .empty .empty) .empty) (.node 4404355088406 [6] .empty .empty)) (.node 4404355162152 [6] (.node 4404355162125 [24] (.node 4404355088460 [31] .empty .empty) .empty) (.node 4404355162179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk54 : LaneHints := (.node 4406166782001 [6] (.node 4404355383363 [24] (.node 4404355383309 [6] (.node 4404355309644 [6] (.node 4404355309617 [31] .empty .empty) .empty) (.node 4404355383336 [5] .empty .empty)) (.node 4406166708291 [6] (.node 4406166708264 [29] (.node 4406166708237 [5] .empty .empty) .empty) (.node 4406166781974 [31] .empty .empty))) (.node 4406167003158 [5] (.node 4406166929448 [5] (.node 4406166929421 [6] (.node 4406166782028 [5] .empty .empty) .empty) (.node 4406166929475 [29] .empty .empty)) (.node 4406167150605 [29] (.node 4406167003212 [6] (.node 4406167003185 [31] .empty .empty) .empty) (.node 4406167150632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk55 : LaneHints := .node 4404355309590 [5] residueSplitUniformBenchRoot30R038P04HintChunk53 residueSplitUniformBenchRoot30R038P04HintChunk54
private def residueSplitUniformBenchRoot30R038P04HintChunk56 : LaneHints := (.node 4407978967062 [24] (.node 4407978745905 [24] (.node 4406167224396 [31] (.node 4406167224369 [5] (.node 4406167224342 [6] .empty .empty) .empty) (.node 4407978745878 [5] .empty .empty)) (.node 4407978819624 [5] (.node 4407978819597 [6] (.node 4407978745932 [6] .empty .empty) .empty) (.node 4407978819651 [29] .empty .empty))) (.node 4407979040835 [6] (.node 4407979040781 [5] (.node 4407978967116 [5] (.node 4407978967089 [6] .empty .empty) .empty) (.node 4407979040808 [29] .empty .empty)) (.node 4407979188300 [24] (.node 4407979188273 [5] (.node 4407979188246 [6] .empty .empty) .empty) (.node 4407979261965 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk57 : LaneHints := (.node 4409790808131 [5] (.node 4409790660630 [5] (.node 4409790586920 [5] (.node 4409790586893 [6] (.node 4407979262019 [5] .empty .empty) .empty) (.node 4409790586947 [24] .empty .empty)) (.node 4409790808077 [24] (.node 4409790660684 [6] (.node 4409790660657 [31] .empty .empty) .empty) (.node 4409790808104 [6] .empty .empty))) (.node 4409791029288 [24] (.node 4409790881868 [31] (.node 4409790881841 [5] (.node 4409790881814 [6] .empty .empty) .empty) (.node 4409791029261 [5] .empty .empty)) (.node 4409791103025 [6] (.node 4409791102998 [31] (.node 4409791029315 [6] .empty .empty) .empty) (.node 4409791103052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R038P04HintChunk58 : LaneHints := .node 4407979261992 [6] residueSplitUniformBenchRoot30R038P04HintChunk56 residueSplitUniformBenchRoot30R038P04HintChunk57
private def residueSplitUniformBenchRoot30R038P04HintChunk59 : LaneHints := .node 4406167150659 [5] residueSplitUniformBenchRoot30R038P04HintChunk55 residueSplitUniformBenchRoot30R038P04HintChunk58
private def residueSplitUniformBenchRoot30R038P04HintChunk60 : LaneHints := .node 4402543124529 [6] residueSplitUniformBenchRoot30R038P04HintChunk52 residueSplitUniformBenchRoot30R038P04HintChunk59
private def residueSplitUniformBenchRoot30R038P04HintChunk61 : LaneHints := .node 3303031177235 [4] residueSplitUniformBenchRoot30R038P04HintChunk45 residueSplitUniformBenchRoot30R038P04HintChunk60
private def residueSplitUniformBenchRoot30R038P04HintChunk62 : LaneHints := .node 2202043162624 [23] residueSplitUniformBenchRoot30R038P04HintChunk30 residueSplitUniformBenchRoot30R038P04HintChunk61
def residueSplitUniformBenchRoot30R038P04Hints : LaneHints := residueSplitUniformBenchRoot30R038P04HintChunk62
theorem residueSplitUniformBenchRoot30R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P04Atoms residueSplitUniformBenchRoot30R038P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R038P04Atoms residueSplitUniformBenchRoot30R038P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P01Boxes : List Rect := [⟨61440,62464,110592,111616⟩]
theorem residueSplitUniformBenchRoot30R038P01Packet : PacketClaim residueSplitUniformBenchRoot30R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R038P01Shots residueSplitUniformBenchRoot30R038P01Atoms residueSplitUniformBenchRoot30R038P01Same residueSplitUniformBenchRoot30R038P01Hints 3
    residueSplitUniformBenchRoot30R038P01Even residueSplitUniformBenchRoot30R038P01Odd residueSplitUniformBenchRoot30R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P02Boxes : List Rect := [⟨62464,63488,110592,111616⟩]
theorem residueSplitUniformBenchRoot30R038P02Packet : PacketClaim residueSplitUniformBenchRoot30R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R038P02Shots residueSplitUniformBenchRoot30R038P02Atoms residueSplitUniformBenchRoot30R038P02Same residueSplitUniformBenchRoot30R038P02Hints 3
    residueSplitUniformBenchRoot30R038P02Even residueSplitUniformBenchRoot30R038P02Odd residueSplitUniformBenchRoot30R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P03Boxes : List Rect := [⟨61440,62464,111616,112640⟩]
theorem residueSplitUniformBenchRoot30R038P03Packet : PacketClaim residueSplitUniformBenchRoot30R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R038P03Shots residueSplitUniformBenchRoot30R038P03Atoms residueSplitUniformBenchRoot30R038P03Same residueSplitUniformBenchRoot30R038P03Hints 5
    residueSplitUniformBenchRoot30R038P03Even residueSplitUniformBenchRoot30R038P03Odd residueSplitUniformBenchRoot30R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R038P04Boxes : List Rect := [⟨62464,63488,111616,112640⟩]
theorem residueSplitUniformBenchRoot30R038P04Packet : PacketClaim residueSplitUniformBenchRoot30R038P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R038P04Shots residueSplitUniformBenchRoot30R038P04Atoms residueSplitUniformBenchRoot30R038P04Same residueSplitUniformBenchRoot30R038P04Hints 4
    residueSplitUniformBenchRoot30R038P04Even residueSplitUniformBenchRoot30R038P04Odd residueSplitUniformBenchRoot30R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,110592,111616⟩)
  | 1 => decide (r = ⟨62464,63488,110592,111616⟩)
  | 2 => decide (r = ⟨61440,62464,111616,112640⟩)
  | 3 => decide (r = ⟨62464,63488,111616,112640⟩)
  | _ => false
private theorem rootShard30R038leaf (p : Nat) (box : Rect) (h : rootShard30R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R038restrict _ _ residueSplitUniformBenchRoot30R038P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R038restrict _ _ residueSplitUniformBenchRoot30R038P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R038restrict _ _ residueSplitUniformBenchRoot30R038P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R038restrict _ _ residueSplitUniformBenchRoot30R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R038Sound (i j : Nat) (h : (gridSquare 61440 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R038leaf p box h) a b hin)
    rootShard30R038tree (by decide +kernel) h
#print axioms rootShard30R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R038 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary12R038 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R038 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot12R038P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary12R038 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R038 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R038P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P01Shot2,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot0,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P01Shot8,residueSplitUniformBenchRoot12R038P01Shot1,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P01Shot14,residueSplitUniformBenchRoot12R038P01Shot29,residueSplitUniformBenchRoot12R038P01Shot32,residueSplitUniformBenchRoot12R038P01Shot11,residueSplitUniformBenchRoot12R038P01Shot13,residueSplitUniformBenchRoot12R038P01Shot37,residueSplitUniformBenchRoot12R038P01Shot12,residueSplitUniformBenchRoot12R038P01Shot17,residueSplitUniformBenchRoot12R038P01Shot25,residueSplitUniformBenchRoot12R038P01Shot15,residueSplitUniformBenchRoot12R038P01Shot16,residueSplitUniformBenchRoot12R038P01Shot18,residueSplitUniformBenchRoot12R038P01Shot27,residueSplitUniformBenchRoot12R038P01Shot28,residueSplitUniformBenchRoot12R038P01Shot30,residueSplitUniformBenchRoot12R038P01Shot31,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23,residueSplitUniformBenchRoot12R038P01Shot24,residueSplitUniformBenchRoot12R038P01Shot34,residueSplitUniformBenchRoot12R038P01Shot39,residueSplitUniformBenchRoot12R038P01Shot41]
def residueSplitUniformBenchRoot12R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R038P01Same : residueSplitUniformBenchRoot12R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [5] (.node 1101524901889 [8,9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101659111424 [20,26] (.node 1101592010753 [8,9] (.node 1101592010752 [5] (.node 1101592002561 [8,9] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [5] (.node 1101659111425 [8,10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [8,10] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [5] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [8,9] .empty .empty) .empty))) (.node 1101860438016 [20,26] (.node 1101793337346 [9] (.node 1101793337345 [5] (.node 1101793329153 [8,9] .empty .empty) .empty) (.node 1101793345537 [8,9] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860446208 [20,26] (.node 1101860438018 [5] (.node 1101860438017 [8,10] .empty .empty) .empty) (.node 1101860446209 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk2 : LaneHints := .node 1101659127808 [20,26] residueSplitUniformBenchRoot12R038P01HintChunk0 residueSplitUniformBenchRoot12R038P01HintChunk1
private def residueSplitUniformBenchRoot12R038P01HintChunk3 : LaneHints := (.node 2201103646726 [0] (.node 2201103630344 [11] (.node 1101860454402 [10] (.node 1101860454401 [8] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [7] (.node 2201103638530 [15] .empty .empty) .empty) (.node 2201103646723 [6] (.node 2201103646720 [2] .empty .empty) .empty))) (.node 2201103663112 [1] (.node 2201103654920 [14] (.node 2201103654917 [1] (.node 2201103654914 [11] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671299 [6] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk4 : LaneHints := (.node 2201170747399 [23,25] (.node 2201103695878 [0] (.node 2201103687688 [1] (.node 2201103687685 [15] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [6] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170739206 [3] (.node 2201170739203 [0] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170763782 [3] (.node 2201170755590 [4] (.node 2201170755587 [6] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [11] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [23,25] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk5 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot12R038P01HintChunk3 residueSplitUniformBenchRoot12R038P01HintChunk4
private def residueSplitUniformBenchRoot12R038P01HintChunk6 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot12R038P01HintChunk2 residueSplitUniformBenchRoot12R038P01HintChunk5
private def residueSplitUniformBenchRoot12R038P01HintChunk7 : LaneHints := (.node 2201304956933 [1] (.node 2201170796548 [2] (.node 2201170788355 [17] (.node 2201170788352 [4] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804739 [6] (.node 2201170804736 [3] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201304956930 [14] (.node 2201170804742 [0] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304973314 [15] (.node 2201304965126 [4] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk8 : LaneHints := (.node 2201305022469 [18,12,13] (.node 2201305006085 [1] (.node 2201304997893 [15] (.node 2201304997890 [21,32,16] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201305006082 [7] (.node 2201304997896 [1] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [4] .empty .empty) .empty))) (.node 2201372073987 [6] (.node 2201372065795 [17] (.node 2201372065792 [4] (.node 2201305022472 [1] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [12,13] (.node 2201372073990 [4] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk9 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot12R038P01HintChunk7 residueSplitUniformBenchRoot12R038P01HintChunk8
private def residueSplitUniformBenchRoot12R038P01HintChunk10 : LaneHints := (.node 2201372123136 [3] (.node 2201372106753 [19] (.node 2201372098560 [3] (.node 2201372090374 [3] (.node 2201372090371 [11] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [6] .empty .empty) .empty)) (.node 2201372114944 [4] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114950 [3] (.node 2201372114947 [0] .empty .empty) .empty))) (.node 2201506283522 [18,22,24,33,16] (.node 2201372131329 [12,13] (.node 2201372123142 [4] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506291714 [18,12,13] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk11 : LaneHints := (.node 2201506332674 [7] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [2] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [7] (.node 2201506308101 [1] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506316296 [1] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty))) (.node 2201506349056 [3] (.node 2201506340866 [7] (.node 2201506332680 [21,22,24,12,13] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340872 [1] (.node 2201506340869 [34,35] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk12 : LaneHints := .node 2201506299904 [3] residueSplitUniformBenchRoot12R038P01HintChunk10 residueSplitUniformBenchRoot12R038P01HintChunk11
private def residueSplitUniformBenchRoot12R038P01HintChunk13 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot12R038P01HintChunk9 residueSplitUniformBenchRoot12R038P01HintChunk12
private def residueSplitUniformBenchRoot12R038P01HintChunk14 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot12R038P01HintChunk6 residueSplitUniformBenchRoot12R038P01HintChunk13
private def residueSplitUniformBenchRoot12R038P01HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573408774 [0] (.node 2201573400583 [0] (.node 2201573400580 [19] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408771 [6] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [17] (.node 2201573416960 [4] .empty .empty) .empty) (.node 2201573425156 [16] (.node 2201573425153 [2] .empty .empty) .empty))) (.node 2201573441542 [3] (.node 2201573433350 [4] (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [4] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [16] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk16 : LaneHints := (.node 2201707634696 [0] (.node 2201707618310 [0] (.node 2201707610120 [11] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618307 [6] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [15] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [1] (.node 2201707634690 [14] .empty .empty) .empty))) (.node 2201707651080 [1] (.node 2201707642886 [0] (.node 2201707642883 [6] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) .empty)) (.node 2201707659272 [14] (.node 2201707659269 [1] (.node 2201707659266 [11] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk17 : LaneHints := .node 2201573457926 [4] residueSplitUniformBenchRoot12R038P01HintChunk15 residueSplitUniformBenchRoot12R038P01HintChunk16
private def residueSplitUniformBenchRoot12R038P01HintChunk18 : LaneHints := (.node 2201774735364 [2] (.node 2201774718979 [0] (.node 2201707675653 [7] (.node 2201707675650 [15] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774727171 [6] (.node 2201774727168 [3] (.node 2201774718982 [3] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty))) (.node 2201774751747 [0] (.node 2201774743555 [17] (.node 2201774743552 [4] (.node 2201774735367 [19] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774759937 [0] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [23,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk19 : LaneHints := (.node 2201908944901 [18,12,13] (.node 2201774784516 [2] (.node 2201774776323 [6] (.node 2201774776320 [0] (.node 2201774768134 [3] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [4] .empty .empty) .empty)) (.node 2201908936709 [1] (.node 2201908936706 [14] (.node 2201774784519 [23,25] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [7] .empty .empty) .empty))) (.node 2201908961285 [1] (.node 2201908953091 [2] (.node 2201908953088 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908961282 [7] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908969477 [15] (.node 2201908969474 [21,32,16] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk20 : LaneHints := .node 2201774768131 [11] residueSplitUniformBenchRoot12R038P01HintChunk18 residueSplitUniformBenchRoot12R038P01HintChunk19
private def residueSplitUniformBenchRoot12R038P01HintChunk21 : LaneHints := .node 2201707667459 [6] residueSplitUniformBenchRoot12R038P01HintChunk17 residueSplitUniformBenchRoot12R038P01HintChunk20
private def residueSplitUniformBenchRoot12R038P01HintChunk22 : LaneHints := (.node 2201976045568 [4] (.node 2201908994050 [15] (.node 2201908985858 [0] (.node 2201908977670 [4] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985864 [14] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) .empty))) (.node 2201976061952 [3] (.node 2201976053761 [12,13] (.node 2201976045574 [0] (.node 2201976045571 [17] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976070144 [4] (.node 2201976061958 [4] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [3] (.node 2201976070147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk23 : LaneHints := (.node 2201976111104 [0] (.node 2201976094720 [0] (.node 2201976086528 [3] (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [6] .empty .empty) .empty)) (.node 2201976102913 [12,13] (.node 2201976094726 [3] (.node 2201976094723 [11] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty))) (.node 2202110271488 [3] (.node 2202110263298 [18,22,24,33,16] (.node 2201976111110 [4] (.node 2201976111107 [6] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110279682 [7] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk24 : LaneHints := .node 2201976078337 [19] residueSplitUniformBenchRoot12R038P01HintChunk22 residueSplitUniformBenchRoot12R038P01HintChunk23
private def residueSplitUniformBenchRoot12R038P01HintChunk25 : LaneHints := (.node 2202110312456 [7] (.node 2202110296070 [2] (.node 2202110287880 [21,22,24,12,13] (.node 2202110287877 [1] (.node 2202110287874 [7] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [3] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328840 [1] (.node 2202110320646 [2] (.node 2202110320643 [0] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [18,12,13] .empty .empty) .empty)) (.node 2202177372166 [3] (.node 2202177372163 [11] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk26 : LaneHints := (.node 2202177413124 [16] (.node 2202177396739 [0] (.node 2202177388548 [16] (.node 2202177388545 [2] (.node 2202177380358 [4] .empty .empty) .empty) (.node 2202177396736 [4] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404931 [6] (.node 2202177404928 [0] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177413121 [2] (.node 2202177404934 [4] .empty .empty) .empty))) (.node 2202177429507 [6] (.node 2202177421315 [17] (.node 2202177421312 [4] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [3] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437700 [19] (.node 2202177437697 [2] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P01HintChunk27 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot12R038P01HintChunk25 residueSplitUniformBenchRoot12R038P01HintChunk26
private def residueSplitUniformBenchRoot12R038P01HintChunk28 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot12R038P01HintChunk24 residueSplitUniformBenchRoot12R038P01HintChunk27
private def residueSplitUniformBenchRoot12R038P01HintChunk29 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R038P01HintChunk21 residueSplitUniformBenchRoot12R038P01HintChunk28
private def residueSplitUniformBenchRoot12R038P01HintChunk30 : LaneHints := .node 2201573392390 [3] residueSplitUniformBenchRoot12R038P01HintChunk14 residueSplitUniformBenchRoot12R038P01HintChunk29
def residueSplitUniformBenchRoot12R038P01Hints : LaneHints := residueSplitUniformBenchRoot12R038P01HintChunk30
theorem residueSplitUniformBenchRoot12R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P01Atoms residueSplitUniformBenchRoot12R038P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P01Atoms residueSplitUniformBenchRoot12R038P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P02Shot0,residueSplitUniformBenchRoot12R038P01Shot2,residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P02Shot1,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P01Shot8,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P01Shot15,residueSplitUniformBenchRoot12R038P01Shot31,residueSplitUniformBenchRoot12R038P02Shot38,residueSplitUniformBenchRoot12R038P01Shot11,residueSplitUniformBenchRoot12R038P01Shot13,residueSplitUniformBenchRoot12R038P01Shot16,residueSplitUniformBenchRoot12R038P01Shot14,residueSplitUniformBenchRoot12R038P01Shot17,residueSplitUniformBenchRoot12R038P02Shot17,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P02Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23,residueSplitUniformBenchRoot12R038P01Shot24,residueSplitUniformBenchRoot12R038P02Shot26,residueSplitUniformBenchRoot12R038P01Shot28,residueSplitUniformBenchRoot12R038P01Shot29,residueSplitUniformBenchRoot12R038P01Shot32,residueSplitUniformBenchRoot12R038P01Shot37]
def residueSplitUniformBenchRoot12R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,93823560602965⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(3),4285,25,1,0,1,0,578712554272980992⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R038P02Same : residueSplitUniformBenchRoot12R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [5] (.node 1101524901890 [11,12,13] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [11,12,13] (.node 1101592018945 [3] (.node 1101592010753 [3] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [5] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [11,12,13] (.node 1101659119618 [6] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot12R038P02HintChunk0 residueSplitUniformBenchRoot12R038P02HintChunk1
private def residueSplitUniformBenchRoot12R038P02HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [3] (.node 1101726220290 [6] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793337345 [3] (.node 1101793329152 [6] (.node 1101726236674 [11,12,13] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk4 : LaneHints := (.node 1101860454400 [5] (.node 1101860446208 [11,12,13] (.node 1101860438017 [3] (.node 1101860438016 [11,12,13] .empty .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [6] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630344 [17] (.node 2201103630341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk5 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot12R038P02HintChunk3 residueSplitUniformBenchRoot12R038P02HintChunk4
private def residueSplitUniformBenchRoot12R038P02HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot12R038P02HintChunk2 residueSplitUniformBenchRoot12R038P02HintChunk5
private def residueSplitUniformBenchRoot12R038P02HintChunk7 : LaneHints := (.node 2201103654917 [1] (.node 2201103646723 [10] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663106 [7] (.node 2201103654920 [14] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk8 : LaneHints := (.node 2201103695872 [4] (.node 2201103687682 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695878 [2] (.node 2201103695875 [10] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk9 : LaneHints := .node 2201103671302 [2] residueSplitUniformBenchRoot12R038P02HintChunk7 residueSplitUniformBenchRoot12R038P02HintChunk8
private def residueSplitUniformBenchRoot12R038P02HintChunk10 : LaneHints := (.node 2201304981509 [1] (.node 2201304973317 [0] (.node 2201304965126 [9] (.node 2201304965123 [4] .empty .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [2] (.node 2201304981512 [14] .empty .empty) .empty) (.node 2201304997890 [16,26,31] (.node 2201304989702 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk11 : LaneHints := (.node 2201305014278 [9] (.node 2201305006088 [2] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot12R038P02HintChunk10 residueSplitUniformBenchRoot12R038P02HintChunk11
private def residueSplitUniformBenchRoot12R038P02HintChunk13 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot12R038P02HintChunk9 residueSplitUniformBenchRoot12R038P02HintChunk12
private def residueSplitUniformBenchRoot12R038P02HintChunk14 : LaneHints := .node 2201103638530 [15] residueSplitUniformBenchRoot12R038P02HintChunk6 residueSplitUniformBenchRoot12R038P02HintChunk13
private def residueSplitUniformBenchRoot12R038P02HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299904 [8] (.node 2201506291717 [0] (.node 2201506291714 [18,19,27] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [7] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324480 [8] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk16 : LaneHints := (.node 2201506340872 [1] (.node 2201506332680 [16,28,29,30] (.node 2201506332674 [0] (.node 2201506324486 [4] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty)) (.node 2201506349062 [4] (.node 2201506349059 [2] (.node 2201506349056 [8] .empty .empty) .empty) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk17 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot12R038P02HintChunk15 residueSplitUniformBenchRoot12R038P02HintChunk16
private def residueSplitUniformBenchRoot12R038P02HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [2] (.node 2201707618307 [10] (.node 2201707618304 [4] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642880 [4] (.node 2201707634696 [2] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk19 : LaneHints := (.node 2201707667459 [10] (.node 2201707659269 [1] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659272 [14] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [15] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk20 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot12R038P02HintChunk18 residueSplitUniformBenchRoot12R038P02HintChunk19
private def residueSplitUniformBenchRoot12R038P02HintChunk21 : LaneHints := .node 2201707610120 [17] residueSplitUniformBenchRoot12R038P02HintChunk17 residueSplitUniformBenchRoot12R038P02HintChunk20
private def residueSplitUniformBenchRoot12R038P02HintChunk22 : LaneHints := (.node 2201908953094 [9] (.node 2201908944904 [1] (.node 2201908944898 [2] (.node 2201908936712 [7] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908969474 [16,26,31] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [1] (.node 2201908977670 [9] (.node 2201908977667 [4] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [15] (.node 2201908985864 [14] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002240 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk24 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot12R038P02HintChunk22 residueSplitUniformBenchRoot12R038P02HintChunk23
private def residueSplitUniformBenchRoot12R038P02HintChunk25 : LaneHints := (.node 2202110279688 [1] (.node 2202110271494 [4] (.node 2202110271488 [8] (.node 2202110263304 [2] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty)) (.node 2202110287880 [16,28,29,30] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk26 : LaneHints := (.node 2202110320640 [8] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312456 [7] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [18,19,27] (.node 2202110320646 [4] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P02HintChunk27 : LaneHints := .node 2202110296070 [4] residueSplitUniformBenchRoot12R038P02HintChunk25 residueSplitUniformBenchRoot12R038P02HintChunk26
private def residueSplitUniformBenchRoot12R038P02HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot12R038P02HintChunk24 residueSplitUniformBenchRoot12R038P02HintChunk27
private def residueSplitUniformBenchRoot12R038P02HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot12R038P02HintChunk21 residueSplitUniformBenchRoot12R038P02HintChunk28
private def residueSplitUniformBenchRoot12R038P02HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot12R038P02HintChunk14 residueSplitUniformBenchRoot12R038P02HintChunk29
def residueSplitUniformBenchRoot12R038P02Hints : LaneHints := residueSplitUniformBenchRoot12R038P02HintChunk30
theorem residueSplitUniformBenchRoot12R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P02Atoms residueSplitUniformBenchRoot12R038P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P02Atoms residueSplitUniformBenchRoot12R038P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P03Shot0,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot2,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot0,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P01Shot1,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P01Shot14,residueSplitUniformBenchRoot12R038P01Shot8,residueSplitUniformBenchRoot12R038P01Shot11,residueSplitUniformBenchRoot12R038P01Shot13,residueSplitUniformBenchRoot12R038P01Shot12,residueSplitUniformBenchRoot12R038P01Shot25,residueSplitUniformBenchRoot12R038P01Shot29,residueSplitUniformBenchRoot12R038P01Shot32,residueSplitUniformBenchRoot12R038P01Shot37,residueSplitUniformBenchRoot12R038P01Shot15,residueSplitUniformBenchRoot12R038P01Shot18,residueSplitUniformBenchRoot12R038P01Shot27,residueSplitUniformBenchRoot12R038P01Shot30,residueSplitUniformBenchRoot12R038P01Shot31,residueSplitUniformBenchRoot12R038P01Shot16,residueSplitUniformBenchRoot12R038P01Shot17,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23,residueSplitUniformBenchRoot12R038P03Shot26,residueSplitUniformBenchRoot12R038P01Shot28,residueSplitUniformBenchRoot12R038P01Shot34]
def residueSplitUniformBenchRoot12R038P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot12R038P03Same : residueSplitUniformBenchRoot12R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P03HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [6] (.node 1101524901889 [8,9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101659111424 [20,24] (.node 1101592010753 [8,9] (.node 1101592010752 [6] (.node 1101592002561 [8,9] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [8,10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [6] (.node 1101659127809 [8,10] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [6] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [8,9] .empty .empty) .empty))) (.node 1101860438016 [20,24] (.node 1101793337346 [9] (.node 1101793337345 [6] (.node 1101793329153 [8,9] .empty .empty) .empty) (.node 1101793345537 [8,9] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [20,24] (.node 1101860438018 [6] (.node 1101860438017 [8,10] .empty .empty) .empty) (.node 1101860446209 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk2 : LaneHints := .node 1101659127808 [20,24] residueSplitUniformBenchRoot12R038P03HintChunk0 residueSplitUniformBenchRoot12R038P03HintChunk1
private def residueSplitUniformBenchRoot12R038P03HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 2201103630344 [11] (.node 1101860454402 [10] (.node 1101860454401 [8] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630338 [1] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [12] (.node 2201103638530 [14] .empty .empty) .empty) (.node 2201103646723 [7] (.node 2201103646720 [2] .empty .empty) .empty))) (.node 2201103663112 [4] (.node 2201103654920 [13] (.node 2201103654917 [1] (.node 2201103654914 [11] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671299 [7] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679490 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk4 : LaneHints := (.node 2201170747399 [22,23] (.node 2201103695878 [1] (.node 2201103687688 [4] (.node 2201103687685 [14] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [7] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201170739206 [5] (.node 2201170739203 [0] (.node 2201170739200 [3] .empty .empty) .empty) (.node 2201170747396 [2] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170763782 [5] (.node 2201170755590 [3] (.node 2201170755587 [7] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763779 [11] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [22,23] (.node 2201170771972 [2] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk5 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot12R038P03HintChunk3 residueSplitUniformBenchRoot12R038P03HintChunk4
private def residueSplitUniformBenchRoot12R038P03HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot12R038P03HintChunk2 residueSplitUniformBenchRoot12R038P03HintChunk5
private def residueSplitUniformBenchRoot12R038P03HintChunk7 : LaneHints := (.node 2201304956933 [4] (.node 2201170796548 [2] (.node 2201170788355 [15] (.node 2201170788352 [3] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170804739 [7] (.node 2201170804736 [5] (.node 2201170796551 [16] .empty .empty) .empty) (.node 2201304956930 [13] (.node 2201170804742 [0] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304973314 [14] (.node 2201304965126 [3] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981512 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk8 : LaneHints := (.node 2201305022469 [1] (.node 2201305006085 [4] (.node 2201304997893 [14] (.node 2201304997890 [1] (.node 2201304989702 [3] .empty .empty) .empty) (.node 2201305006082 [1] (.node 2201304997896 [4] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [3] .empty .empty) .empty))) (.node 2201372073987 [7] (.node 2201372065795 [15] (.node 2201372065792 [3] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [17,18] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk9 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot12R038P03HintChunk7 residueSplitUniformBenchRoot12R038P03HintChunk8
private def residueSplitUniformBenchRoot12R038P03HintChunk10 : LaneHints := (.node 2201372123136 [5] (.node 2201372106753 [16] (.node 2201372098560 [5] (.node 2201372090374 [5] (.node 2201372090371 [11] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [7] .empty .empty) .empty)) (.node 2201372114944 [3] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114950 [5] (.node 2201372114947 [0] .empty .empty) .empty))) (.node 2201506283522 [26,21,32,34,19] (.node 2201372131329 [17,18] (.node 2201372123142 [3] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [4] (.node 2201506291717 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk11 : LaneHints := (.node 2201506332674 [1] (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [2] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [4] .empty .empty) .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [12] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty))) (.node 2201506349056 [1] (.node 2201506340866 [12] (.node 2201506332680 [25,21,33,17,18] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk12 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot12R038P03HintChunk10 residueSplitUniformBenchRoot12R038P03HintChunk11
private def residueSplitUniformBenchRoot12R038P03HintChunk13 : LaneHints := .node 2201372090368 [0] residueSplitUniformBenchRoot12R038P03HintChunk9 residueSplitUniformBenchRoot12R038P03HintChunk12
private def residueSplitUniformBenchRoot12R038P03HintChunk14 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot12R038P03HintChunk6 residueSplitUniformBenchRoot12R038P03HintChunk13
private def residueSplitUniformBenchRoot12R038P03HintChunk15 : LaneHints := (.node 2201573425159 [0] (.node 2201573408774 [0] (.node 2201573400583 [0] (.node 2201573400580 [16] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408771 [7] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [15] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573425156 [19] (.node 2201573425153 [2] .empty .empty) .empty))) (.node 2201573441542 [5] (.node 2201573433350 [3] (.node 2201573433347 [7] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [3] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [19] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk16 : LaneHints := (.node 2201707634696 [1] (.node 2201707618310 [1] (.node 2201707610120 [11] (.node 2201707610117 [4] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618307 [7] (.node 2201707618304 [2] .empty .empty) .empty)) (.node 2201707626504 [4] (.node 2201707626501 [14] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634693 [4] (.node 2201707634690 [13] .empty .empty) .empty))) (.node 2201707651080 [4] (.node 2201707642886 [1] (.node 2201707642883 [7] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [12] .empty .empty) .empty)) (.node 2201707659272 [13] (.node 2201707659269 [1] (.node 2201707659266 [11] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk17 : LaneHints := .node 2201573457926 [3] residueSplitUniformBenchRoot12R038P03HintChunk15 residueSplitUniformBenchRoot12R038P03HintChunk16
private def residueSplitUniformBenchRoot12R038P03HintChunk18 : LaneHints := (.node 2201774735364 [2] (.node 2201774718979 [0] (.node 2201707675653 [12] (.node 2201707675650 [14] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718976 [3] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774727171 [7] (.node 2201774727168 [5] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty))) (.node 2201774751747 [0] (.node 2201774743555 [15] (.node 2201774743552 [3] (.node 2201774735367 [16] .empty .empty) .empty) (.node 2201774751744 [5] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774759937 [0] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk19 : LaneHints := (.node 2201908944901 [1] (.node 2201774784516 [2] (.node 2201774776323 [7] (.node 2201774776320 [0] (.node 2201774768134 [5] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [13] (.node 2201774784519 [22,23] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) .empty))) (.node 2201908961285 [4] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908953094 [3] .empty .empty) .empty)) (.node 2201908969477 [14] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk20 : LaneHints := .node 2201774768131 [11] residueSplitUniformBenchRoot12R038P03HintChunk18 residueSplitUniformBenchRoot12R038P03HintChunk19
private def residueSplitUniformBenchRoot12R038P03HintChunk21 : LaneHints := .node 2201707667459 [7] residueSplitUniformBenchRoot12R038P03HintChunk17 residueSplitUniformBenchRoot12R038P03HintChunk20
private def residueSplitUniformBenchRoot12R038P03HintChunk22 : LaneHints := (.node 2201976045568 [3] (.node 2201908994050 [14] (.node 2201908985858 [0] (.node 2201908977670 [3] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985864 [13] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002243 [1] .empty .empty) .empty))) (.node 2201976061952 [5] (.node 2201976053761 [17,18] (.node 2201976045574 [0] (.node 2201976045571 [15] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976070144 [3] (.node 2201976061958 [3] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [5] (.node 2201976070147 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk23 : LaneHints := (.node 2201976111104 [0] (.node 2201976094720 [0] (.node 2201976086528 [5] (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [7] .empty .empty) .empty)) (.node 2201976102913 [17,18] (.node 2201976094726 [5] (.node 2201976094723 [11] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty))) (.node 2202110271488 [1] (.node 2202110263298 [26,21,32,34,19] (.node 2201976111110 [3] (.node 2201976111107 [7] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110279682 [12] (.node 2202110271494 [2] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk24 : LaneHints := .node 2201976078337 [16] residueSplitUniformBenchRoot12R038P03HintChunk22 residueSplitUniformBenchRoot12R038P03HintChunk23
private def residueSplitUniformBenchRoot12R038P03HintChunk25 : LaneHints := (.node 2202110312456 [1] (.node 2202110296070 [2] (.node 2202110287880 [25,21,33,17,18] (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304261 [12] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328840 [4] (.node 2202110320646 [2] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177372166 [5] (.node 2202177372163 [11] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk26 : LaneHints := (.node 2202177413124 [19] (.node 2202177396739 [0] (.node 2202177388548 [19] (.node 2202177388545 [2] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177396736 [3] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404931 [7] (.node 2202177404928 [0] (.node 2202177396742 [5] .empty .empty) .empty) (.node 2202177413121 [2] (.node 2202177404934 [3] .empty .empty) .empty))) (.node 2202177429507 [7] (.node 2202177421315 [15] (.node 2202177421312 [3] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [5] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437700 [16] (.node 2202177437697 [2] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R038P03HintChunk27 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot12R038P03HintChunk25 residueSplitUniformBenchRoot12R038P03HintChunk26
private def residueSplitUniformBenchRoot12R038P03HintChunk28 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot12R038P03HintChunk24 residueSplitUniformBenchRoot12R038P03HintChunk27
private def residueSplitUniformBenchRoot12R038P03HintChunk29 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot12R038P03HintChunk21 residueSplitUniformBenchRoot12R038P03HintChunk28
private def residueSplitUniformBenchRoot12R038P03HintChunk30 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot12R038P03HintChunk14 residueSplitUniformBenchRoot12R038P03HintChunk29
def residueSplitUniformBenchRoot12R038P03Hints : LaneHints := residueSplitUniformBenchRoot12R038P03HintChunk30
theorem residueSplitUniformBenchRoot12R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P03Atoms residueSplitUniformBenchRoot12R038P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P03Atoms residueSplitUniformBenchRoot12R038P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P01Shot0,residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot1,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P04Shot6,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P04Shot7,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23]
def residueSplitUniformBenchRoot12R038P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot12R038P04Same : residueSplitUniformBenchRoot12R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P04HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15] (.node 2013265920 [11,12,13,14,15] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [3,4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk1 : LaneHints := (.node 1101659111425 [3,5] (.node 1101592018945 [0] (.node 1101592010753 [3,4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [3,5] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R038P04HintChunk0 residueSplitUniformBenchRoot12R038P04HintChunk1
private def residueSplitUniformBenchRoot12R038P04HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3,4] (.node 1101726236674 [0] (.node 1101726236673 [3,4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [3,4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3,5] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [3,5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot12R038P04HintChunk3 residueSplitUniformBenchRoot12R038P04HintChunk4
private def residueSplitUniformBenchRoot12R038P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot12R038P04HintChunk2 residueSplitUniformBenchRoot12R038P04HintChunk5
private def residueSplitUniformBenchRoot12R038P04HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103671299 [9] (.node 2201103646726 [1] (.node 2201103646723 [9] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201304965126 [8] (.node 2201304965120 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk8 : LaneHints := (.node 2201506324480 [7] (.node 2201506299904 [7] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [8] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk9 : LaneHints := .node 2201304989702 [8] residueSplitUniformBenchRoot12R038P04HintChunk7 residueSplitUniformBenchRoot12R038P04HintChunk8
private def residueSplitUniformBenchRoot12R038P04HintChunk10 : LaneHints := (.node 2201707667459 [9] (.node 2201707642883 [9] (.node 2201707618310 [1] (.node 2201707618307 [9] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201908953094 [8] (.node 2201908953088 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk11 : LaneHints := (.node 2202110296064 [7] (.node 2202110271488 [7] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110296070 [2] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P04HintChunk12 : LaneHints := .node 2201908977670 [8] residueSplitUniformBenchRoot12R038P04HintChunk10 residueSplitUniformBenchRoot12R038P04HintChunk11
private def residueSplitUniformBenchRoot12R038P04HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot12R038P04HintChunk9 residueSplitUniformBenchRoot12R038P04HintChunk12
private def residueSplitUniformBenchRoot12R038P04HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot12R038P04HintChunk6 residueSplitUniformBenchRoot12R038P04HintChunk13
def residueSplitUniformBenchRoot12R038P04Hints : LaneHints := residueSplitUniformBenchRoot12R038P04HintChunk14
theorem residueSplitUniformBenchRoot12R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P04Atoms residueSplitUniformBenchRoot12R038P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P04Atoms residueSplitUniformBenchRoot12R038P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P01Shot0,residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot1,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P04Shot6,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P04Shot7,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23]
def residueSplitUniformBenchRoot12R038P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot12R038P05Same : residueSplitUniformBenchRoot12R038P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P05HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15] (.node 2013265920 [11,12,13,14,15] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [3,4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk1 : LaneHints := (.node 1101659111425 [3,5] (.node 1101592018945 [0] (.node 1101592010753 [3,4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [3,5] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R038P05HintChunk0 residueSplitUniformBenchRoot12R038P05HintChunk1
private def residueSplitUniformBenchRoot12R038P05HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [4] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3,4] (.node 1101726236674 [0] (.node 1101726236673 [3,4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [3,4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3,5] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [3,5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot12R038P05HintChunk3 residueSplitUniformBenchRoot12R038P05HintChunk4
private def residueSplitUniformBenchRoot12R038P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot12R038P05HintChunk2 residueSplitUniformBenchRoot12R038P05HintChunk5
private def residueSplitUniformBenchRoot12R038P05HintChunk7 : LaneHints := (.node 2201103695875 [9] (.node 2201103671299 [9] (.node 2201103646726 [1] (.node 2201103646723 [9] .empty .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201304965126 [8] (.node 2201304965120 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk8 : LaneHints := (.node 2201506324480 [7] (.node 2201506299904 [7] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [8] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349062 [2] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk9 : LaneHints := .node 2201304989702 [8] residueSplitUniformBenchRoot12R038P05HintChunk7 residueSplitUniformBenchRoot12R038P05HintChunk8
private def residueSplitUniformBenchRoot12R038P05HintChunk10 : LaneHints := (.node 2201707667459 [9] (.node 2201707642883 [9] (.node 2201707618310 [1] (.node 2201707618307 [9] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201908953094 [8] (.node 2201908953088 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk11 : LaneHints := (.node 2202110296064 [7] (.node 2202110271488 [7] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110296070 [2] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P05HintChunk12 : LaneHints := .node 2201908977670 [8] residueSplitUniformBenchRoot12R038P05HintChunk10 residueSplitUniformBenchRoot12R038P05HintChunk11
private def residueSplitUniformBenchRoot12R038P05HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot12R038P05HintChunk9 residueSplitUniformBenchRoot12R038P05HintChunk12
private def residueSplitUniformBenchRoot12R038P05HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot12R038P05HintChunk6 residueSplitUniformBenchRoot12R038P05HintChunk13
def residueSplitUniformBenchRoot12R038P05Hints : LaneHints := residueSplitUniformBenchRoot12R038P05HintChunk14
theorem residueSplitUniformBenchRoot12R038P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P05Atoms residueSplitUniformBenchRoot12R038P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P05Atoms residueSplitUniformBenchRoot12R038P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R038P06Shot8,residueSplitUniformBenchRoot12R038P06Shot0,residueSplitUniformBenchRoot12R038P06Shot4,residueSplitUniformBenchRoot12R038P06Shot5,residueSplitUniformBenchRoot12R038P06Shot3,residueSplitUniformBenchRoot12R038P06Shot1,residueSplitUniformBenchRoot12R038P06Shot2,residueSplitUniformBenchRoot12R038P06Shot6,residueSplitUniformBenchRoot12R038P06Shot7,residueSplitUniformBenchRoot12R038P06Shot11,residueSplitUniformBenchRoot12R038P06Shot26,residueSplitUniformBenchRoot12R038P06Shot9,residueSplitUniformBenchRoot12R038P06Shot10,residueSplitUniformBenchRoot12R038P06Shot17,residueSplitUniformBenchRoot12R038P06Shot18,residueSplitUniformBenchRoot12R038P06Shot19,residueSplitUniformBenchRoot12R038P06Shot24,residueSplitUniformBenchRoot12R038P06Shot12,residueSplitUniformBenchRoot12R038P06Shot13,residueSplitUniformBenchRoot12R038P06Shot27,residueSplitUniformBenchRoot12R038P06Shot14,residueSplitUniformBenchRoot12R038P06Shot15,residueSplitUniformBenchRoot12R038P06Shot16,residueSplitUniformBenchRoot12R038P06Shot20,residueSplitUniformBenchRoot12R038P06Shot21,residueSplitUniformBenchRoot12R038P06Shot22,residueSplitUniformBenchRoot12R038P06Shot42,residueSplitUniformBenchRoot12R038P06Shot45,residueSplitUniformBenchRoot12R038P06Shot34,residueSplitUniformBenchRoot12R038P06Shot37,residueSplitUniformBenchRoot12R038P06Shot39,residueSplitUniformBenchRoot12R038P06Shot44,residueSplitUniformBenchRoot12R038P06Shot28,residueSplitUniformBenchRoot12R038P06Shot29,residueSplitUniformBenchRoot12R038P06Shot32,residueSplitUniformBenchRoot12R038P06Shot33,residueSplitUniformBenchRoot12R038P06Shot36]
def residueSplitUniformBenchRoot12R038P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-4),55,7,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-75),8317,37,1,0,1,0,65280⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4278255360⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,285217024⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(11),18649,49,3,1,1,0,1140855040⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩]
theorem residueSplitUniformBenchRoot12R038P06Same : residueSplitUniformBenchRoot12R038P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P06HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [8] (.node 1101524893697 [6,28,29,31] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [6,7] .empty .empty) .empty)) (.node 1101592002561 [6,7] (.node 1101524910082 [8] (.node 1101524910081 [6,28,29,31] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [32,33,34,35,36] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [6,8] .empty .empty)) (.node 1101659111425 [6,8] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [6,21] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [6,8] (.node 1101659127808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk2 : LaneHints := .node 1101592010753 [6,7] residueSplitUniformBenchRoot12R038P06HintChunk0 residueSplitUniformBenchRoot12R038P06HintChunk1
private def residueSplitUniformBenchRoot12R038P06HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [7] (.node 1101726220289 [6,28,29,31] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [6,28,29,31] .empty .empty) .empty)) (.node 1101793329153 [6,7] (.node 1101726236674 [22] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [32,33,34,35,36] (.node 1101793329154 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [21] (.node 1101793345536 [8] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [6,7] .empty .empty)) (.node 1101860438017 [6,8] (.node 1101860438016 [22] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [6,8] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [6,21] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk5 : LaneHints := .node 1101793337345 [6,8] residueSplitUniformBenchRoot12R038P06HintChunk3 residueSplitUniformBenchRoot12R038P06HintChunk4
private def residueSplitUniformBenchRoot12R038P06HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot12R038P06HintChunk2 residueSplitUniformBenchRoot12R038P06HintChunk5
private def residueSplitUniformBenchRoot12R038P06HintChunk7 : LaneHints := (.node 2201036546052 [12] (.node 2201036537857 [26] (.node 2201036521476 [0] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [13] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036562439 [1] (.node 2201036562433 [0] (.node 2201036546055 [13] .empty .empty) (.node 2201036562436 [26] .empty .empty)) (.node 2201036570628 [12] (.node 2201036570625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk8 : LaneHints := (.node 2201103671299 [25] (.node 2201103646723 [25] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103671296 [9] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103695875 [25] (.node 2201103695872 [9] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot12R038P06HintChunk7 residueSplitUniformBenchRoot12R038P06HintChunk8
private def residueSplitUniformBenchRoot12R038P06HintChunk10 : LaneHints := (.node 2201237872647 [13] (.node 2201237856263 [1] (.node 2201237856257 [27] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [19] .empty .empty)) (.node 2201237872644 [12] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [27] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304965120 [0] (.node 2201237905412 [19] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304965126 [24] (.node 2201304965123 [9] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201304989702 [24] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201305014278 [24] (.node 2201305014275 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk12 : LaneHints := .node 2201237897223 [13] residueSplitUniformBenchRoot12R038P06HintChunk10 residueSplitUniformBenchRoot12R038P06HintChunk11
private def residueSplitUniformBenchRoot12R038P06HintChunk13 : LaneHints := .node 2201237848068 [12] residueSplitUniformBenchRoot12R038P06HintChunk9 residueSplitUniformBenchRoot12R038P06HintChunk12
private def residueSplitUniformBenchRoot12R038P06HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot12R038P06HintChunk6 residueSplitUniformBenchRoot12R038P06HintChunk13
private def residueSplitUniformBenchRoot12R038P06HintChunk15 : LaneHints := (.node 2201439199236 [12] (.node 2201439191044 [0] (.node 2201439174663 [13] (.node 2201439174660 [12] .empty .empty) (.node 2201439191041 [19] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215617 [19] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [26] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk16 : LaneHints := (.node 2201506324480 [23] (.node 2201506299904 [23] (.node 2201439240196 [27] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506299910 [9] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506349056 [23] (.node 2201506324486 [9] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506349062 [9] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk17 : LaneHints := .node 2201439223815 [13] residueSplitUniformBenchRoot12R038P06HintChunk15 residueSplitUniformBenchRoot12R038P06HintChunk16
private def residueSplitUniformBenchRoot12R038P06HintChunk18 : LaneHints := (.node 2201640525831 [0] (.node 2201640509447 [1] (.node 2201640501255 [13] (.node 2201640501252 [0] .empty .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640525828 [12] (.node 2201640525825 [1] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [26] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk19 : LaneHints := (.node 2201707642883 [25] (.node 2201707618307 [25] (.node 2201640558599 [1] (.node 2201640558593 [26] .empty .empty) (.node 2201707618304 [9] .empty .empty)) (.node 2201707642880 [9] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707667459 [25] (.node 2201707667456 [9] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201841827841 [1] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk20 : LaneHints := .node 2201640550407 [13] residueSplitUniformBenchRoot12R038P06HintChunk18 residueSplitUniformBenchRoot12R038P06HintChunk19
private def residueSplitUniformBenchRoot12R038P06HintChunk21 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot12R038P06HintChunk17 residueSplitUniformBenchRoot12R038P06HintChunk20
private def residueSplitUniformBenchRoot12R038P06HintChunk22 : LaneHints := (.node 2201841852423 [13] (.node 2201841844231 [1] (.node 2201841844225 [0] (.node 2201841827847 [0] .empty .empty) (.node 2201841844228 [19] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868804 [0] (.node 2201841868801 [27] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876999 [13] (.node 2201841876996 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk23 : LaneHints := (.node 2201908977667 [9] (.node 2201908953091 [9] (.node 2201841893383 [1] (.node 2201841893380 [19] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908953094 [24] .empty .empty) .empty)) (.node 2201909002243 [9] (.node 2201909002240 [0] (.node 2201908977670 [24] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk24 : LaneHints := .node 2201841893377 [27] residueSplitUniformBenchRoot12R038P06HintChunk22 residueSplitUniformBenchRoot12R038P06HintChunk23
private def residueSplitUniformBenchRoot12R038P06HintChunk25 : LaneHints := (.node 2202043179015 [13] (.node 2202043162631 [1] (.node 2202043162625 [0] (.node 2202043154439 [13] .empty .empty) (.node 2202043162628 [27] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [26] (.node 2202043187201 [19] .empty .empty) .empty) (.node 2202043203588 [12] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk26 : LaneHints := (.node 2202110296064 [23] (.node 2202110271488 [23] (.node 2202043211780 [0] (.node 2202043211777 [19] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110271494 [9] (.node 2202110271491 [0] .empty .empty) .empty)) (.node 2202110320640 [23] (.node 2202110296070 [9] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320646 [9] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot12R038P06HintChunk25 residueSplitUniformBenchRoot12R038P06HintChunk26
private def residueSplitUniformBenchRoot12R038P06HintChunk28 : LaneHints := .node 2202043154436 [12] residueSplitUniformBenchRoot12R038P06HintChunk24 residueSplitUniformBenchRoot12R038P06HintChunk27
private def residueSplitUniformBenchRoot12R038P06HintChunk29 : LaneHints := .node 2201841827844 [12] residueSplitUniformBenchRoot12R038P06HintChunk21 residueSplitUniformBenchRoot12R038P06HintChunk28
private def residueSplitUniformBenchRoot12R038P06HintChunk30 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot12R038P06HintChunk14 residueSplitUniformBenchRoot12R038P06HintChunk29
private def residueSplitUniformBenchRoot12R038P06HintChunk31 : LaneHints := (.node 3300548239373 [17] (.node 3300548214794 [16] (.node 3300548165654 [4] (.node 3300548165645 [17] .empty .empty) (.node 3300548214785 [4] .empty .empty)) (.node 3300548239364 [5] (.node 3300548214803 [15] .empty .empty) .empty)) (.node 3300548313092 [5] (.node 3300548288522 [4] (.node 3300548288513 [14] .empty .empty) (.node 3300548288531 [15] .empty .empty)) (.node 3300548313110 [30] (.node 3300548313101 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk32 : LaneHints := (.node 3301152186381 [5] (.node 3301152137226 [4] (.node 3300548362259 [4] (.node 3300548362250 [16] .empty .empty) (.node 3301152137217 [14] .empty .empty)) (.node 3301152186372 [4] (.node 3301152137235 [15] .empty .empty) .empty)) (.node 3301152210963 [15] (.node 3301152210954 [16] (.node 3301152210945 [4] .empty .empty) .empty) (.node 3301152260109 [5] (.node 3301152260100 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk33 : LaneHints := .node 3300548362241 [14] residueSplitUniformBenchRoot12R038P06HintChunk31 residueSplitUniformBenchRoot12R038P06HintChunk32
private def residueSplitUniformBenchRoot12R038P06HintChunk34 : LaneHints := (.node 3301756125188 [4] (.node 3301152333828 [18] (.node 3301152284682 [16] (.node 3301152284673 [14] .empty .empty) (.node 3301152284691 [4] .empty .empty)) (.node 3301152333846 [30] (.node 3301152333837 [5] .empty .empty) .empty)) (.node 3301756174337 [14] (.node 3301756125206 [5] (.node 3301756125197 [17] .empty .empty) .empty) (.node 3301756174355 [15] (.node 3301756174346 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk35 : LaneHints := (.node 3301756272653 [17] (.node 3301756248074 [16] (.node 3301756198934 [5] (.node 3301756198925 [4] .empty .empty) (.node 3301756248065 [14] .empty .empty)) (.node 3301756272644 [18] (.node 3301756248083 [4] .empty .empty) .empty)) (.node 3301756321802 [16] (.node 3301756321793 [4] (.node 3301756272662 [5] .empty .empty) .empty) (.node 3302360096769 [14] (.node 3301756321811 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk36 : LaneHints := .node 3301756198916 [18] residueSplitUniformBenchRoot12R038P06HintChunk34 residueSplitUniformBenchRoot12R038P06HintChunk35
private def residueSplitUniformBenchRoot12R038P06HintChunk37 : LaneHints := .node 3301152260118 [4] residueSplitUniformBenchRoot12R038P06HintChunk33 residueSplitUniformBenchRoot12R038P06HintChunk36
private def residueSplitUniformBenchRoot12R038P06HintChunk38 : LaneHints := (.node 3302360170515 [15] (.node 3302360145942 [30] (.node 3302360145924 [5] (.node 3302360096787 [4] .empty .empty) (.node 3302360145933 [4] .empty .empty)) (.node 3302360170506 [4] (.node 3302360170497 [14] .empty .empty) .empty)) (.node 3302360244234 [16] (.node 3302360219661 [17] (.node 3302360219652 [5] .empty .empty) (.node 3302360244225 [4] .empty .empty)) (.node 3302360293380 [5] (.node 3302360244243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk39 : LaneHints := (.node 3302964133907 [4] (.node 3302964084758 [30] (.node 3302964084740 [18] (.node 3302360293398 [4] .empty .empty) (.node 3302964084749 [5] .empty .empty)) (.node 3302964133898 [16] (.node 3302964133889 [14] .empty .empty) .empty)) (.node 3302964158486 [4] (.node 3302964158477 [5] (.node 3302964158468 [18] .empty .empty) .empty) (.node 3302964207626 [16] (.node 3302964207617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk40 : LaneHints := .node 3302360293389 [17] residueSplitUniformBenchRoot12R038P06HintChunk38 residueSplitUniformBenchRoot12R038P06HintChunk39
private def residueSplitUniformBenchRoot12R038P06HintChunk41 : LaneHints := (.node 3303568056330 [16] (.node 3302964281354 [4] (.node 3302964232205 [5] (.node 3302964232196 [4] .empty .empty) (.node 3302964281345 [14] .empty .empty)) (.node 3303568056321 [4] (.node 3302964281363 [15] .empty .empty) .empty)) (.node 3303568105485 [17] (.node 3303568105476 [18] (.node 3303568056339 [15] .empty .empty) .empty) (.node 3303568130049 [14] (.node 3303568105494 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk42 : LaneHints := (.node 3303568203795 [15] (.node 3303568179222 [5] (.node 3303568179204 [18] (.node 3303568130067 [4] .empty .empty) (.node 3303568179213 [4] .empty .empty)) (.node 3303568203786 [4] (.node 3303568203777 [14] .empty .empty) .empty)) (.node 3303568252950 [5] (.node 3303568252941 [17] (.node 3303568252932 [4] .empty .empty) .empty) (.node 4400059867185 [3] (.node 4400059867158 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk43 : LaneHints := .node 3303568130058 [16] residueSplitUniformBenchRoot12R038P06HintChunk41 residueSplitUniformBenchRoot12R038P06HintChunk42
private def residueSplitUniformBenchRoot12R038P06HintChunk44 : LaneHints := .node 3302964207635 [15] residueSplitUniformBenchRoot12R038P06HintChunk40 residueSplitUniformBenchRoot12R038P06HintChunk43
private def residueSplitUniformBenchRoot12R038P06HintChunk45 : LaneHints := .node 3302360096778 [16] residueSplitUniformBenchRoot12R038P06HintChunk37 residueSplitUniformBenchRoot12R038P06HintChunk44
private def residueSplitUniformBenchRoot12R038P06HintChunk46 : LaneHints := (.node 4400663814166 [2] (.node 4400060309526 [3] (.node 4400060088369 [2] (.node 4400060088342 [20] .empty .empty) (.node 4400060088396 [3] .empty .empty)) (.node 4400060309580 [2] (.node 4400060309553 [10] .empty .empty) .empty)) (.node 4400664035377 [11] (.node 4400663814220 [10] (.node 4400663814193 [3] .empty .empty) (.node 4400664035350 [3] .empty .empty)) (.node 4400664256534 [10] (.node 4400664035404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk47 : LaneHints := (.node 4401872068684 [11] (.node 4401871847500 [3] (.node 4401871847446 [20] (.node 4400664256588 [3] .empty .empty) (.node 4401871847473 [2] .empty .empty)) (.node 4401872068657 [3] (.node 4401872068630 [2] .empty .empty) .empty)) (.node 4401872289868 [2] (.node 4401872289841 [10] (.node 4401872289814 [3] .empty .empty) .empty) (.node 4402475860017 [3] (.node 4402475859990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk48 : LaneHints := .node 4400664256561 [2] residueSplitUniformBenchRoot12R038P06HintChunk46 residueSplitUniformBenchRoot12R038P06HintChunk47
private def residueSplitUniformBenchRoot12R038P06HintChunk49 : LaneHints := (.node 4403683745814 [20] (.node 4402476302358 [3] (.node 4402476081201 [2] (.node 4402476081174 [10] .empty .empty) (.node 4402476081228 [3] .empty .empty)) (.node 4402476302412 [2] (.node 4402476302385 [11] .empty .empty) .empty)) (.node 4403683966998 [3] (.node 4403683745868 [3] (.node 4403683745841 [2] .empty .empty) .empty) (.node 4403683967052 [2] (.node 4403683967025 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk50 : LaneHints := (.node 4404287914033 [3] (.node 4404287692849 [2] (.node 4403684188236 [11] (.node 4403684188209 [3] .empty .empty) (.node 4404287692822 [10] .empty .empty)) (.node 4404287914006 [2] (.node 4404287692876 [3] .empty .empty) .empty)) (.node 4404288135217 [11] (.node 4404288135190 [3] (.node 4404287914060 [10] .empty .empty) .empty) (.node 4405495726102 [3] (.node 4404288135244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk51 : LaneHints := .node 4403684188182 [2] residueSplitUniformBenchRoot12R038P06HintChunk49 residueSplitUniformBenchRoot12R038P06HintChunk50
private def residueSplitUniformBenchRoot12R038P06HintChunk52 : LaneHints := .node 4402475860044 [10] residueSplitUniformBenchRoot12R038P06HintChunk48 residueSplitUniformBenchRoot12R038P06HintChunk51
private def residueSplitUniformBenchRoot12R038P06HintChunk53 : LaneHints := (.node 4405496168524 [11] (.node 4405495947340 [3] (.node 4405495947286 [20] (.node 4405495726156 [2] .empty .empty) (.node 4405495947313 [2] .empty .empty)) (.node 4405496168497 [3] (.node 4405496168470 [2] .empty .empty) .empty)) (.node 4406099959830 [3] (.node 4406099738673 [2] (.node 4406099738646 [10] .empty .empty) (.node 4406099738700 [3] .empty .empty)) (.node 4406099959884 [2] (.node 4406099959857 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk54 : LaneHints := (.node 4407307845681 [3] (.node 4407307624497 [10] (.node 4406100181068 [10] (.node 4406100181041 [3] .empty .empty) (.node 4407307624470 [3] .empty .empty)) (.node 4407307845654 [2] (.node 4407307624524 [2] .empty .empty) .empty)) (.node 4407308066865 [2] (.node 4407308066838 [20] (.node 4407307845708 [11] .empty .empty) .empty) (.node 4407911571478 [3] (.node 4407308066892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk55 : LaneHints := .node 4406100181014 [2] residueSplitUniformBenchRoot12R038P06HintChunk53 residueSplitUniformBenchRoot12R038P06HintChunk54
private def residueSplitUniformBenchRoot12R038P06HintChunk56 : LaneHints := (.node 4407912013900 [10] (.node 4407911792716 [3] (.node 4407911792662 [10] (.node 4407911571532 [2] .empty .empty) (.node 4407911792689 [2] .empty .empty)) (.node 4407912013873 [3] (.node 4407912013846 [2] .empty .empty) .empty)) (.node 4409119604812 [11] (.node 4409119604785 [3] (.node 4409119604758 [2] .empty .empty) .empty) (.node 4409119825969 [10] (.node 4409119825942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk57 : LaneHints := (.node 4409723838486 [2] (.node 4409723617302 [3] (.node 4409120047153 [2] (.node 4409120047126 [20] .empty .empty) (.node 4409120047180 [3] .empty .empty)) (.node 4409723617356 [2] (.node 4409723617329 [11] .empty .empty) .empty)) (.node 4409724059670 [10] (.node 4409723838540 [10] (.node 4409723838513 [3] .empty .empty) .empty) (.node 4409724059724 [3] (.node 4409724059697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P06HintChunk58 : LaneHints := .node 4409119825996 [2] residueSplitUniformBenchRoot12R038P06HintChunk56 residueSplitUniformBenchRoot12R038P06HintChunk57
private def residueSplitUniformBenchRoot12R038P06HintChunk59 : LaneHints := .node 4407911571505 [11] residueSplitUniformBenchRoot12R038P06HintChunk55 residueSplitUniformBenchRoot12R038P06HintChunk58
private def residueSplitUniformBenchRoot12R038P06HintChunk60 : LaneHints := .node 4405495726129 [10] residueSplitUniformBenchRoot12R038P06HintChunk52 residueSplitUniformBenchRoot12R038P06HintChunk59
private def residueSplitUniformBenchRoot12R038P06HintChunk61 : LaneHints := .node 4400059867212 [11] residueSplitUniformBenchRoot12R038P06HintChunk45 residueSplitUniformBenchRoot12R038P06HintChunk60
private def residueSplitUniformBenchRoot12R038P06HintChunk62 : LaneHints := .node 3300548165636 [5] residueSplitUniformBenchRoot12R038P06HintChunk30 residueSplitUniformBenchRoot12R038P06HintChunk61
def residueSplitUniformBenchRoot12R038P06Hints : LaneHints := residueSplitUniformBenchRoot12R038P06HintChunk62
theorem residueSplitUniformBenchRoot12R038P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P06Atoms residueSplitUniformBenchRoot12R038P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P06Atoms residueSplitUniformBenchRoot12R038P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R038P01Shot0,residueSplitUniformBenchRoot12R038P01Shot5,residueSplitUniformBenchRoot12R038P01Shot6,residueSplitUniformBenchRoot12R038P01Shot1,residueSplitUniformBenchRoot12R038P01Shot3,residueSplitUniformBenchRoot12R038P01Shot4,residueSplitUniformBenchRoot12R038P04Shot6,residueSplitUniformBenchRoot12R038P01Shot7,residueSplitUniformBenchRoot12R038P01Shot9,residueSplitUniformBenchRoot12R038P01Shot10,residueSplitUniformBenchRoot12R038P04Shot7,residueSplitUniformBenchRoot12R038P01Shot19,residueSplitUniformBenchRoot12R038P01Shot20,residueSplitUniformBenchRoot12R038P01Shot21,residueSplitUniformBenchRoot12R038P01Shot22,residueSplitUniformBenchRoot12R038P01Shot23,residueSplitUniformBenchRoot12R038P07Shot17,residueSplitUniformBenchRoot12R038P07Shot19]
def residueSplitUniformBenchRoot12R038P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot12R038P07Same : residueSplitUniformBenchRoot12R038P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R038P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R038P07HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [0] (.node 2080374784 [11,12,13,14,15] (.node 2013265920 [11,12,13,14,15] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [3,4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [16,17] (.node 1101592010753 [3,4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3,6] (.node 1101659111426 [0] (.node 1101659111425 [3,5] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R038P07HintChunk0 residueSplitUniformBenchRoot12R038P07HintChunk1
private def residueSplitUniformBenchRoot12R038P07HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220288 [4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [0] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3,4] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk4 : LaneHints := (.node 1101860438017 [3,5] (.node 1101793345537 [3,4] (.node 1101793337346 [4] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [10] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [3,5] .empty .empty)) (.node 1101860454401 [3,6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk5 : LaneHints := .node 1101793337344 [16,17] residueSplitUniformBenchRoot12R038P07HintChunk3 residueSplitUniformBenchRoot12R038P07HintChunk4
private def residueSplitUniformBenchRoot12R038P07HintChunk6 : LaneHints := .node 1101659127809 [3,5] residueSplitUniformBenchRoot12R038P07HintChunk2 residueSplitUniformBenchRoot12R038P07HintChunk5
private def residueSplitUniformBenchRoot12R038P07HintChunk7 : LaneHints := (.node 2201103695872 [2] (.node 2201103671296 [2] (.node 2201103646723 [9] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [9] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201103695878 [1] (.node 2201103695875 [9] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304965126 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk8 : LaneHints := (.node 2201506299910 [2] (.node 2201305014278 [8] (.node 2201305014272 [1] (.node 2201304989702 [8] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506324483 [1] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk9 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot12R038P07HintChunk7 residueSplitUniformBenchRoot12R038P07HintChunk8
private def residueSplitUniformBenchRoot12R038P07HintChunk10 : LaneHints := (.node 2201707667459 [9] (.node 2201707642883 [9] (.node 2201707618310 [1] (.node 2201707618307 [9] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201908953094 [8] (.node 2201908953088 [1] (.node 2201707667462 [1] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk11 : LaneHints := (.node 2202110296064 [7] (.node 2202110271488 [7] (.node 2201909002243 [2] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [8] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110320640 [7] (.node 2202110296070 [2] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320646 [2] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R038P07HintChunk12 : LaneHints := .node 2201908977670 [8] residueSplitUniformBenchRoot12R038P07HintChunk10 residueSplitUniformBenchRoot12R038P07HintChunk11
private def residueSplitUniformBenchRoot12R038P07HintChunk13 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot12R038P07HintChunk9 residueSplitUniformBenchRoot12R038P07HintChunk12
private def residueSplitUniformBenchRoot12R038P07HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot12R038P07HintChunk6 residueSplitUniformBenchRoot12R038P07HintChunk13
def residueSplitUniformBenchRoot12R038P07Hints : LaneHints := residueSplitUniformBenchRoot12R038P07HintChunk14
theorem residueSplitUniformBenchRoot12R038P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P07Atoms residueSplitUniformBenchRoot12R038P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R038P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R038P07Atoms residueSplitUniformBenchRoot12R038P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P01Boxes : List Rect := [⟨24576,25600,110592,111616⟩]
theorem residueSplitUniformBenchRoot12R038P01Packet : PacketClaim residueSplitUniformBenchRoot12R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P01Shots residueSplitUniformBenchRoot12R038P01Atoms residueSplitUniformBenchRoot12R038P01Same residueSplitUniformBenchRoot12R038P01Hints 2
    residueSplitUniformBenchRoot12R038P01Even residueSplitUniformBenchRoot12R038P01Odd residueSplitUniformBenchRoot12R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P02Boxes : List Rect := [⟨24576,25600,111616,112640⟩]
theorem residueSplitUniformBenchRoot12R038P02Packet : PacketClaim residueSplitUniformBenchRoot12R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P02Shots residueSplitUniformBenchRoot12R038P02Atoms residueSplitUniformBenchRoot12R038P02Same residueSplitUniformBenchRoot12R038P02Hints 2
    residueSplitUniformBenchRoot12R038P02Even residueSplitUniformBenchRoot12R038P02Odd residueSplitUniformBenchRoot12R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P03Boxes : List Rect := [⟨25600,26624,111616,112640⟩]
theorem residueSplitUniformBenchRoot12R038P03Packet : PacketClaim residueSplitUniformBenchRoot12R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P03Shots residueSplitUniformBenchRoot12R038P03Atoms residueSplitUniformBenchRoot12R038P03Same residueSplitUniformBenchRoot12R038P03Hints 2
    residueSplitUniformBenchRoot12R038P03Even residueSplitUniformBenchRoot12R038P03Odd residueSplitUniformBenchRoot12R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P04Boxes : List Rect := [⟨25600,26112,110592,111104⟩]
theorem residueSplitUniformBenchRoot12R038P04Packet : PacketClaim residueSplitUniformBenchRoot12R038P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P04Shots residueSplitUniformBenchRoot12R038P04Atoms residueSplitUniformBenchRoot12R038P04Same residueSplitUniformBenchRoot12R038P04Hints 2
    residueSplitUniformBenchRoot12R038P04Even residueSplitUniformBenchRoot12R038P04Odd residueSplitUniformBenchRoot12R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P05Boxes : List Rect := [⟨25600,26112,111104,111616⟩]
theorem residueSplitUniformBenchRoot12R038P05Packet : PacketClaim residueSplitUniformBenchRoot12R038P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P05Shots residueSplitUniformBenchRoot12R038P05Atoms residueSplitUniformBenchRoot12R038P05Same residueSplitUniformBenchRoot12R038P05Hints 2
    residueSplitUniformBenchRoot12R038P05Even residueSplitUniformBenchRoot12R038P05Odd residueSplitUniformBenchRoot12R038P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P06Boxes : List Rect := [⟨26112,26624,110592,111104⟩]
theorem residueSplitUniformBenchRoot12R038P06Packet : PacketClaim residueSplitUniformBenchRoot12R038P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R038P06Shots residueSplitUniformBenchRoot12R038P06Atoms residueSplitUniformBenchRoot12R038P06Same residueSplitUniformBenchRoot12R038P06Hints 4
    residueSplitUniformBenchRoot12R038P06Even residueSplitUniformBenchRoot12R038P06Odd residueSplitUniformBenchRoot12R038P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R038P07Boxes : List Rect := [⟨26112,26624,111104,111616⟩]
theorem residueSplitUniformBenchRoot12R038P07Packet : PacketClaim residueSplitUniformBenchRoot12R038P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R038P07Shots residueSplitUniformBenchRoot12R038P07Atoms residueSplitUniformBenchRoot12R038P07Same residueSplitUniformBenchRoot12R038P07Hints 2
    residueSplitUniformBenchRoot12R038P07Even residueSplitUniformBenchRoot12R038P07Odd residueSplitUniformBenchRoot12R038P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R038P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,110592,111616⟩)
  | 1 => decide (r = ⟨24576,25600,111616,112640⟩)
  | 2 => decide (r = ⟨25600,26624,111616,112640⟩)
  | 3 => decide (r = ⟨25600,26112,110592,111104⟩)
  | 4 => decide (r = ⟨25600,26112,111104,111616⟩)
  | 5 => decide (r = ⟨26112,26624,110592,111104⟩)
  | 6 => decide (r = ⟨26112,26624,111104,111616⟩)
  | _ => false
private theorem rootShard12R038leaf (p : Nat) (box : Rect) (h : rootShard12R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R038restrict _ _ residueSplitUniformBenchRoot12R038P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R038tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard12R038Sound (i j : Nat) (h : (gridSquare 24576 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R038leaf p box h) a b hin)
    rootShard12R038tree (by decide +kernel) h
#print axioms rootShard12R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary17R038 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary17R038 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(82)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary17R038 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary17R038 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259400834008481792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary17R038 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94705,0,27,27,64,32,12,81,27,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,8,9⟩,⟨27,27,64⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94705,0,27,27,64,32,12,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R038P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R038P01Shot6,residueSplitUniformBenchRoot17R038P01Shot8,residueSplitUniformBenchRoot17R038P01Shot0,residueSplitUniformBenchRoot17R038P01Shot1,residueSplitUniformBenchRoot17R038P01Shot2,residueSplitUniformBenchRoot17R038P01Shot4,residueSplitUniformBenchRoot17R038P01Shot5,residueSplitUniformBenchRoot17R038P01Shot3,residueSplitUniformBenchRoot17R038P01Shot9,residueSplitUniformBenchRoot17R038P01Shot10,residueSplitUniformBenchRoot17R038P01Shot11,residueSplitUniformBenchRoot17R038P01Shot19,residueSplitUniformBenchRoot17R038P01Shot7,residueSplitUniformBenchRoot17R038P01Shot15,residueSplitUniformBenchRoot17R038P01Shot12,residueSplitUniformBenchRoot17R038P01Shot14,residueSplitUniformBenchRoot17R038P01Shot22,residueSplitUniformBenchRoot17R038P01Shot24,residueSplitUniformBenchRoot17R038P01Shot25,residueSplitUniformBenchRoot17R038P01Shot13,residueSplitUniformBenchRoot17R038P01Shot16,residueSplitUniformBenchRoot17R038P01Shot17,residueSplitUniformBenchRoot17R038P01Shot18,residueSplitUniformBenchRoot17R038P01Shot23]
def residueSplitUniformBenchRoot17R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,1,8,3,(-2),190,10,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot17R038P01Same : residueSplitUniformBenchRoot17R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R038P01HintChunk0 : LaneHints := (.node 1101592002561 [7,5] (.node 1101524901890 [2,3,4,14,13] (.node 1101524893698 [2,3,4,6] (.node 1101524893697 [13] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [7,6] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,6] (.node 1101524910081 [13] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018945 [6] (.node 1101592010753 [7,5] (.node 1101592010752 [6] (.node 1101592002562 [2,3,4,12] .empty .empty) .empty) (.node 1101592010754 [2,3,4,20,21] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [7,14,22,23] (.node 1101592018946 [2,3,4,5] .empty .empty) .empty) (.node 1101659111426 [2,3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [2,3,4,5] (.node 1101659127808 [7,12] (.node 1101659119618 [2,3,4,6] (.node 1101659119617 [7,12] .empty .empty) .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220290 [2,3,4,6] (.node 1101726220289 [13] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [5] (.node 1101726236672 [7,6] (.node 1101726228482 [2,3,4,6] .empty .empty) .empty) (.node 1101726236674 [2,3,4,14,13] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [2,3,4,12] (.node 1101793329153 [7,5] .empty .empty) .empty) (.node 1101793337346 [2,3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot17R038P01HintChunk0 residueSplitUniformBenchRoot17R038P01HintChunk1
private def residueSplitUniformBenchRoot17R038P01HintChunk3 : LaneHints := (.node 1101860454401 [7,12] (.node 1101860438018 [2,3,4,5] (.node 1101860438016 [7,14,22,23] (.node 1101793345538 [2,3,4,20,21] (.node 1101793345537 [7,5] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [2,3,4,5] (.node 1101860446209 [6] (.node 1101860446208 [7,12] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646720 [8] (.node 2201103638533 [9] (.node 2201103638530 [10] (.node 1101860454402 [2,3,4,6] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk4 : LaneHints := (.node 2201304965120 [0] (.node 2201103687685 [10] (.node 2201103671302 [0] (.node 2201103671299 [11] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [11] (.node 2201103695872 [8] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [17] (.node 2201304973314 [1] (.node 2201304965126 [11] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304989702 [11] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk5 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot17R038P01HintChunk3 residueSplitUniformBenchRoot17R038P01HintChunk4
private def residueSplitUniformBenchRoot17R038P01HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot17R038P01HintChunk2 residueSplitUniformBenchRoot17R038P01HintChunk5
private def residueSplitUniformBenchRoot17R038P01HintChunk7 : LaneHints := (.node 2201506291720 [9] (.node 2201305022466 [0] (.node 2201305014275 [8] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201506291714 [15,16,18] (.node 2201305022472 [10] (.node 2201305022469 [15,16,18] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316293 [1] (.node 2201506299910 [8] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [9] (.node 2201506316296 [19,17] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk8 : LaneHints := (.node 2201707626501 [10] (.node 2201506349062 [8] (.node 2201506349056 [9] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [11] (.node 2201707618304 [8] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [9] (.node 2201707642883 [11] (.node 2201707642880 [1] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [8] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk9 : LaneHints := .node 2201506340866 [9] residueSplitUniformBenchRoot17R038P01HintChunk7 residueSplitUniformBenchRoot17R038P01HintChunk8
private def residueSplitUniformBenchRoot17R038P01HintChunk10 : LaneHints := (.node 2201908969474 [1] (.node 2201908944901 [15,16,18] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty))) (.node 2201908977670 [11] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [17] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk11 : LaneHints := (.node 2202110296070 [1] (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [9] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296064 [9] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [19,17] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [15,16,18] (.node 2202110320646 [8] .empty .empty) .empty) (.node 2202110328840 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P01HintChunk12 : LaneHints := .node 2201909002243 [8] residueSplitUniformBenchRoot17R038P01HintChunk10 residueSplitUniformBenchRoot17R038P01HintChunk11
private def residueSplitUniformBenchRoot17R038P01HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot17R038P01HintChunk9 residueSplitUniformBenchRoot17R038P01HintChunk12
private def residueSplitUniformBenchRoot17R038P01HintChunk14 : LaneHints := .node 2201304997893 [10] residueSplitUniformBenchRoot17R038P01HintChunk6 residueSplitUniformBenchRoot17R038P01HintChunk13
def residueSplitUniformBenchRoot17R038P01Hints : LaneHints := residueSplitUniformBenchRoot17R038P01HintChunk14
theorem residueSplitUniformBenchRoot17R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P01Atoms residueSplitUniformBenchRoot17R038P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P01Atoms residueSplitUniformBenchRoot17R038P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R038P01Shot6,residueSplitUniformBenchRoot17R038P01Shot8,residueSplitUniformBenchRoot17R038P01Shot0,residueSplitUniformBenchRoot17R038P01Shot1,residueSplitUniformBenchRoot17R038P01Shot2,residueSplitUniformBenchRoot17R038P01Shot4,residueSplitUniformBenchRoot17R038P01Shot5,residueSplitUniformBenchRoot17R038P02Shot12,residueSplitUniformBenchRoot17R038P01Shot3,residueSplitUniformBenchRoot17R038P02Shot9,residueSplitUniformBenchRoot17R038P01Shot9,residueSplitUniformBenchRoot17R038P02Shot11,residueSplitUniformBenchRoot17R038P01Shot10,residueSplitUniformBenchRoot17R038P02Shot14,residueSplitUniformBenchRoot17R038P02Shot15,residueSplitUniformBenchRoot17R038P01Shot24,residueSplitUniformBenchRoot17R038P02Shot32,residueSplitUniformBenchRoot17R038P01Shot11,residueSplitUniformBenchRoot17R038P01Shot7,residueSplitUniformBenchRoot17R038P01Shot15,residueSplitUniformBenchRoot17R038P02Shot26,residueSplitUniformBenchRoot17R038P02Shot16,residueSplitUniformBenchRoot17R038P01Shot12,residueSplitUniformBenchRoot17R038P01Shot14,residueSplitUniformBenchRoot17R038P01Shot22,residueSplitUniformBenchRoot17R038P01Shot25,residueSplitUniformBenchRoot17R038P01Shot13,residueSplitUniformBenchRoot17R038P01Shot16,residueSplitUniformBenchRoot17R038P01Shot17,residueSplitUniformBenchRoot17R038P02Shot24,residueSplitUniformBenchRoot17R038P02Shot25,residueSplitUniformBenchRoot17R038P01Shot23,residueSplitUniformBenchRoot17R038P02Shot35,residueSplitUniformBenchRoot17R038P02Shot36]
def residueSplitUniformBenchRoot17R038P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot17R038P02Same : residueSplitUniformBenchRoot17R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R038P02HintChunk0 : LaneHints := (.node 1101524910082 [2,3,4,6] (.node 1101524901889 [5] (.node 1101524893698 [2,3,4,6] (.node 1101524893697 [19] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [8,6] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [2,3,4,22,19] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [8,5] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [2,3,4,18] .empty .empty)) (.node 1101592010754 [2,3,4,27,28] (.node 1101592010753 [8,5] .empty .empty) (.node 1101592018945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk1 : LaneHints := (.node 1101659127810 [2,3,4,5] (.node 1101659119617 [8,18] (.node 1101659111426 [2,3,4,5] (.node 1101659111425 [6] (.node 1101659111424 [8,22,31] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [8,18] (.node 1101659119618 [2,3,4,6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [19] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [2,3,4,6] .empty .empty)) (.node 1101726228482 [2,3,4,6] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk2 : LaneHints := .node 1101592018946 [2,3,4,5] residueSplitUniformBenchRoot17R038P02HintChunk0 residueSplitUniformBenchRoot17R038P02HintChunk1
private def residueSplitUniformBenchRoot17R038P02HintChunk3 : LaneHints := (.node 1101793345538 [2,3,4,27,28] (.node 1101793337345 [6] (.node 1101793329153 [8,5] (.node 1101793329152 [6] (.node 1101726236674 [2,3,4,22,19] .empty .empty) .empty) (.node 1101793329154 [2,3,4,18] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [2,3,4,5] .empty .empty) (.node 1101793345537 [8,5] .empty .empty))) (.node 1101860446208 [8,18] (.node 1101860438017 [6] (.node 1101860438016 [8,22,31] .empty .empty) (.node 1101860438018 [2,3,4,5] .empty .empty)) (.node 1101860446210 [2,3,4,5] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103646720 [10] (.node 2201103638533 [12] (.node 2201103638530 [17] (.node 1101860454402 [2,3,4,6] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103663106 [12] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671296 [1] (.node 2201103663112 [1] .empty .empty) (.node 2201103671299 [15] .empty .empty)) (.node 2201103687685 [17] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk5 : LaneHints := .node 1101860454401 [8,18] residueSplitUniformBenchRoot17R038P02HintChunk3 residueSplitUniformBenchRoot17R038P02HintChunk4
private def residueSplitUniformBenchRoot17R038P02HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot17R038P02HintChunk2 residueSplitUniformBenchRoot17R038P02HintChunk5
private def residueSplitUniformBenchRoot17R038P02HintChunk7 : LaneHints := (.node 2201170788352 [11] (.node 2201170739206 [11] (.node 2201170739200 [9] (.node 2201103695878 [0] (.node 2201103695875 [29,30,32,33] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170763779 [11] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [9] .empty .empty))) (.node 2201304965123 [10] (.node 2201170788358 [0] (.node 2201170788355 [9] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [21] .empty .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk8 : LaneHints := (.node 2201305014278 [1] (.node 2201304997893 [17] (.node 2201304989702 [21] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [10] .empty .empty))) (.node 2201372065792 [20] (.node 2201305022469 [23,24,25] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [17] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [11] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk9 : LaneHints := .node 2201304973320 [15] residueSplitUniformBenchRoot17R038P02HintChunk7 residueSplitUniformBenchRoot17R038P02HintChunk8
private def residueSplitUniformBenchRoot17R038P02HintChunk10 : LaneHints := (.node 2201506299907 [0] (.node 2201506291714 [23,24,25] (.node 2201372114947 [0] (.node 2201372114944 [11] (.node 2201372090374 [11] .empty .empty) .empty) (.node 2201372114950 [20] .empty .empty)) (.node 2201506291720 [12] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506316296 [26,15] (.node 2201506316290 [0] (.node 2201506299910 [10] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [12] .empty .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk11 : LaneHints := (.node 2201573392390 [15] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [12] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [10] .empty .empty) (.node 2201573392387 [9] .empty .empty))) (.node 2201573441536 [15] (.node 2201573416963 [15] (.node 2201573416960 [9] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573441542 [9] (.node 2201573441539 [0] .empty .empty) (.node 2201707618304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk12 : LaneHints := .node 2201506340866 [12] residueSplitUniformBenchRoot17R038P02HintChunk10 residueSplitUniformBenchRoot17R038P02HintChunk11
private def residueSplitUniformBenchRoot17R038P02HintChunk13 : LaneHints := .node 2201372090371 [20] residueSplitUniformBenchRoot17R038P02HintChunk9 residueSplitUniformBenchRoot17R038P02HintChunk12
private def residueSplitUniformBenchRoot17R038P02HintChunk14 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot17R038P02HintChunk6 residueSplitUniformBenchRoot17R038P02HintChunk13
private def residueSplitUniformBenchRoot17R038P02HintChunk15 : LaneHints := (.node 2201707651077 [0] (.node 2201707642880 [1] (.node 2201707626501 [17] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [15] .empty .empty) (.node 2201707651074 [12] .empty .empty))) (.node 2201707667462 [0] (.node 2201707667456 [10] (.node 2201707651080 [1] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707675653 [12] (.node 2201707675650 [17] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk16 : LaneHints := (.node 2201908944898 [0] (.node 2201774743558 [0] (.node 2201774743552 [11] (.node 2201774718982 [11] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [9] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [9] .empty .empty))) (.node 2201908953091 [10] (.node 2201908944904 [17] (.node 2201908944901 [23,24,25] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [1] .empty .empty) (.node 2201908969477 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk17 : LaneHints := .node 2201774718976 [9] residueSplitUniformBenchRoot17R038P02HintChunk15 residueSplitUniformBenchRoot17R038P02HintChunk16
private def residueSplitUniformBenchRoot17R038P02HintChunk18 : LaneHints := (.node 2201909002246 [21] (.node 2201908994053 [0] (.node 2201908977670 [21] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [15] .empty .empty) (.node 2201909002243 [10] .empty .empty))) (.node 2201976070144 [11] (.node 2201976045571 [11] (.node 2201976045568 [20] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976070150 [20] (.node 2201976070147 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk19 : LaneHints := (.node 2202110296064 [12] (.node 2202110271494 [10] (.node 2202110271488 [12] (.node 2201976094726 [11] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296070 [1] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [26,15] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk20 : LaneHints := .node 2201976094723 [20] residueSplitUniformBenchRoot17R038P02HintChunk18 residueSplitUniformBenchRoot17R038P02HintChunk19
private def residueSplitUniformBenchRoot17R038P02HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot17R038P02HintChunk17 residueSplitUniformBenchRoot17R038P02HintChunk20
private def residueSplitUniformBenchRoot17R038P02HintChunk22 : LaneHints := (.node 2202177396742 [9] (.node 2202177372163 [9] (.node 2202110328840 [12] (.node 2202110328837 [0] (.node 2202110328834 [23,24,25] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [15] (.node 2202177372166 [15] .empty .empty) (.node 2202177396739 [0] .empty .empty))) (.node 3300615323651 [16] (.node 2202177421315 [15] (.node 2202177421312 [9] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [14] .empty .empty) (.node 3300615397379 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk23 : LaneHints := (.node 3301219319820 [14] (.node 3301219246083 [7] (.node 3300615471116 [14] (.node 3300615471107 [16] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615471125 [7] .empty .empty)) (.node 3301219246101 [13] (.node 3301219246092 [14] .empty .empty) (.node 3301219319811 [7] .empty .empty))) (.node 3301219393557 [13] (.node 3301219393539 [7] (.node 3301219319829 [13] .empty .empty) (.node 3301219393548 [14] .empty .empty)) (.node 3301823283212 [7] (.node 3301823283203 [16] .empty .empty) (.node 3301823283221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk24 : LaneHints := .node 3300615397388 [14] residueSplitUniformBenchRoot17R038P02HintChunk22 residueSplitUniformBenchRoot17R038P02HintChunk23
private def residueSplitUniformBenchRoot17R038P02HintChunk25 : LaneHints := (.node 3302427279363 [16] (.node 3301823430677 [13] (.node 3301823430659 [16] (.node 3301823356949 [13] (.node 3301823356940 [7] .empty .empty) .empty) (.node 3301823430668 [7] .empty .empty)) (.node 3302427205644 [14] (.node 3302427205635 [16] .empty .empty) (.node 3302427205653 [7] .empty .empty))) (.node 3302427353100 [14] (.node 3302427279381 [7] (.node 3302427279372 [14] .empty .empty) (.node 3302427353091 [16] .empty .empty)) (.node 3303031242755 [7] (.node 3302427353109 [7] .empty .empty) (.node 3303031242764 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk26 : LaneHints := (.node 3303635165196 [7] (.node 3303031390211 [7] (.node 3303031316492 [14] (.node 3303031316483 [7] .empty .empty) (.node 3303031316501 [13] .empty .empty)) (.node 3303031390229 [13] (.node 3303031390220 [14] .empty .empty) (.node 3303635165187 [16] .empty .empty))) (.node 3303635238933 [13] (.node 3303635238915 [16] (.node 3303635165205 [13] .empty .empty) (.node 3303635238924 [7] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [16] .empty .empty) (.node 3303635312661 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P02HintChunk27 : LaneHints := .node 3303031242773 [13] residueSplitUniformBenchRoot17R038P02HintChunk25 residueSplitUniformBenchRoot17R038P02HintChunk26
private def residueSplitUniformBenchRoot17R038P02HintChunk28 : LaneHints := .node 3301823356931 [16] residueSplitUniformBenchRoot17R038P02HintChunk24 residueSplitUniformBenchRoot17R038P02HintChunk27
private def residueSplitUniformBenchRoot17R038P02HintChunk29 : LaneHints := .node 2202110320646 [10] residueSplitUniformBenchRoot17R038P02HintChunk21 residueSplitUniformBenchRoot17R038P02HintChunk28
private def residueSplitUniformBenchRoot17R038P02HintChunk30 : LaneHints := .node 2201707618307 [29,30,32,33] residueSplitUniformBenchRoot17R038P02HintChunk14 residueSplitUniformBenchRoot17R038P02HintChunk29
def residueSplitUniformBenchRoot17R038P02Hints : LaneHints := residueSplitUniformBenchRoot17R038P02HintChunk30
theorem residueSplitUniformBenchRoot17R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P02Atoms residueSplitUniformBenchRoot17R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P02Atoms residueSplitUniformBenchRoot17R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R038P03Shot0,residueSplitUniformBenchRoot17R038P01Shot8,residueSplitUniformBenchRoot17R038P03Shot1,residueSplitUniformBenchRoot17R038P03Shot9,residueSplitUniformBenchRoot17R038P02Shot12,residueSplitUniformBenchRoot17R038P01Shot9,residueSplitUniformBenchRoot17R038P03Shot17,residueSplitUniformBenchRoot17R038P02Shot14,residueSplitUniformBenchRoot17R038P02Shot15,residueSplitUniformBenchRoot17R038P03Shot31,residueSplitUniformBenchRoot17R038P03Shot2,residueSplitUniformBenchRoot17R038P03Shot3,residueSplitUniformBenchRoot17R038P03Shot4,residueSplitUniformBenchRoot17R038P03Shot5,residueSplitUniformBenchRoot17R038P03Shot6,residueSplitUniformBenchRoot17R038P03Shot7,residueSplitUniformBenchRoot17R038P03Shot8,residueSplitUniformBenchRoot17R038P01Shot7,residueSplitUniformBenchRoot17R038P02Shot9,residueSplitUniformBenchRoot17R038P03Shot21,residueSplitUniformBenchRoot17R038P02Shot16,residueSplitUniformBenchRoot17R038P03Shot72,residueSplitUniformBenchRoot17R038P03Shot11,residueSplitUniformBenchRoot17R038P02Shot11,residueSplitUniformBenchRoot17R038P03Shot19,residueSplitUniformBenchRoot17R038P03Shot22,residueSplitUniformBenchRoot17R038P03Shot23,residueSplitUniformBenchRoot17R038P01Shot10,residueSplitUniformBenchRoot17R038P03Shot28,residueSplitUniformBenchRoot17R038P01Shot11,residueSplitUniformBenchRoot17R038P03Shot35,residueSplitUniformBenchRoot17R038P03Shot38,residueSplitUniformBenchRoot17R038P03Shot44,residueSplitUniformBenchRoot17R038P03Shot70,residueSplitUniformBenchRoot17R038P02Shot32,residueSplitUniformBenchRoot17R038P03Shot24,residueSplitUniformBenchRoot17R038P01Shot12,residueSplitUniformBenchRoot17R038P01Shot15,residueSplitUniformBenchRoot17R038P03Shot41,residueSplitUniformBenchRoot17R038P03Shot42,residueSplitUniformBenchRoot17R038P03Shot48,residueSplitUniformBenchRoot17R038P03Shot50,residueSplitUniformBenchRoot17R038P03Shot52,residueSplitUniformBenchRoot17R038P03Shot53,residueSplitUniformBenchRoot17R038P03Shot55,residueSplitUniformBenchRoot17R038P03Shot67,residueSplitUniformBenchRoot17R038P03Shot71,residueSplitUniformBenchRoot17R038P03Shot84,residueSplitUniformBenchRoot17R038P03Shot13,residueSplitUniformBenchRoot17R038P03Shot20,residueSplitUniformBenchRoot17R038P03Shot36,residueSplitUniformBenchRoot17R038P03Shot51,residueSplitUniformBenchRoot17R038P02Shot26,residueSplitUniformBenchRoot17R038P03Shot58,residueSplitUniformBenchRoot17R038P03Shot66,residueSplitUniformBenchRoot17R038P01Shot23,residueSplitUniformBenchRoot17R038P03Shot79,residueSplitUniformBenchRoot17R038P03Shot39,residueSplitUniformBenchRoot17R038P03Shot40,residueSplitUniformBenchRoot17R038P03Shot46,residueSplitUniformBenchRoot17R038P03Shot57,residueSplitUniformBenchRoot17R038P03Shot61,residueSplitUniformBenchRoot17R038P03Shot63,residueSplitUniformBenchRoot17R038P03Shot76,residueSplitUniformBenchRoot17R038P03Shot80,residueSplitUniformBenchRoot17R038P03Shot81,residueSplitUniformBenchRoot17R038P03Shot82,residueSplitUniformBenchRoot17R038P03Shot83,residueSplitUniformBenchRoot17R038P03Shot86,residueSplitUniformBenchRoot17R038P03Shot87,residueSplitUniformBenchRoot17R038P02Shot24,residueSplitUniformBenchRoot17R038P02Shot25,residueSplitUniformBenchRoot17R038P03Shot62,residueSplitUniformBenchRoot17R038P01Shot24,residueSplitUniformBenchRoot17R038P03Shot88,residueSplitUniformBenchRoot17R038P03Shot91]
def residueSplitUniformBenchRoot17R038P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨8,5,256,243,(-138),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(121),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨10,4,1024,81,(258),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨8,3,256,27,(-30),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,93823560602965⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),953,17,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,9259400834008481792⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,144678138568245248⟩,⟨8,4,256,81,(-41),253,13,1,0,1,0,4294901760⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨7,2,128,9,(-35),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,281470681808895⟩,⟨5,0,32,1,(-10),301510,118,81,27,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),4889,29,3,2,1,0,144678138568245248⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,281470681808895⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot17R038P03Same : residueSplitUniformBenchRoot17R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R038P03HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [36,37] (.node 1101524893698 [36,55,47] (.node 1101524893697 [11,37] (.node 1101524893696 [12,13,14,15,16,17] .empty .empty) .empty) (.node 1101524901889 [11,60] (.node 1101524901888 [12,13,14,15,16,17] .empty .empty) .empty)) (.node 1101524910082 [12,13,14,15,16,17] (.node 1101524910081 [11,37] (.node 1101524910080 [22] .empty .empty) .empty) (.node 1101592002561 [11,12,13,14,15,16,22] .empty .empty))) (.node 1101592018946 [17] (.node 1101592010754 [53,61] (.node 1101592010753 [11,17] (.node 1101592010752 [12,13,14,15,16,72,47] .empty .empty) .empty) (.node 1101592018945 [11,12,13,14,15,16,22] (.node 1101592018944 [53,61] .empty .empty) .empty)) (.node 1101659111426 [12,13,14,15,16,22] (.node 1101659111425 [11,17] (.node 1101659111424 [36,53,55,47] .empty .empty) .empty) (.node 1101659119616 [36,60,55,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk1 : LaneHints := (.node 1101726236672 [12,13,14,15,16,17] (.node 1101726220289 [11,37] (.node 1101659127809 [11,12,13,14,15,16,37] (.node 1101659127808 [17] (.node 1101659119618 [12,13,14,15,16,22] .empty .empty) .empty) (.node 1101726220288 [12,13,14,15,16,17] (.node 1101659127810 [22] .empty .empty) .empty)) (.node 1101726228481 [11,37] (.node 1101726228480 [22] (.node 1101726220290 [36,55,47] .empty .empty) .empty) (.node 1101726228482 [12,13,14,15,16,17] .empty .empty))) (.node 1101793337345 [11,12,13,14,15,16,22] (.node 1101793329153 [11,12,13,14,15,16,22] (.node 1101726236674 [36,37] (.node 1101726236673 [11,60] .empty .empty) .empty) (.node 1101793337344 [53,61] (.node 1101793329154 [17] .empty .empty) .empty)) (.node 1101793345537 [11,17] (.node 1101793345536 [12,13,14,15,16,72,47] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [53,61] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk2 : LaneHints := .node 1101659119617 [11,17] residueSplitUniformBenchRoot17R038P03HintChunk0 residueSplitUniformBenchRoot17R038P03HintChunk1
private def residueSplitUniformBenchRoot17R038P03HintChunk3 : LaneHints := (.node 2201036529671 [0] (.node 1101860454400 [36,60,55,47] (.node 1101860446208 [17] (.node 1101860438018 [12,13,14,15,16,22] (.node 1101860438017 [11,17] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [11,12,13,14,15,16,37] .empty .empty) .empty)) (.node 2201036529665 [24] (.node 1101860454402 [12,13,14,15,16,22] (.node 1101860454401 [11,17] .empty .empty) .empty) (.node 2201036529668 [38,39] .empty .empty))) (.node 2201103630336 [5] (.node 2201036554247 [0] (.node 2201036554244 [24] (.node 2201036554241 [20] .empty .empty) .empty) (.node 2201036578823 [0] (.node 2201036578817 [20] .empty .empty) .empty)) (.node 2201103638528 [5] (.node 2201103630342 [6] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638530 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk4 : LaneHints := (.node 2201103663106 [27] (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638534 [6] (.node 2201103638533 [27] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654915 [40,41,51,43,44,63] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103671299 [57,58,38,39,73] (.node 2201103663110 [6] (.node 2201103663109 [0] (.node 2201103663107 [18] .empty .empty) .empty) (.node 2201103671296 [1] (.node 2201103663112 [1] .empty .empty) .empty)) (.node 2201103679491 [40,41,51,43,44,63] (.node 2201103679488 [1] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103679494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk5 : LaneHints := .node 2201103638531 [18] residueSplitUniformBenchRoot17R038P03HintChunk3 residueSplitUniformBenchRoot17R038P03HintChunk4
private def residueSplitUniformBenchRoot17R038P03HintChunk6 : LaneHints := .node 1101860438016 [36,53,55,47] residueSplitUniformBenchRoot17R038P03HintChunk2 residueSplitUniformBenchRoot17R038P03HintChunk5
private def residueSplitUniformBenchRoot17R038P03HintChunk7 : LaneHints := (.node 2201237864455 [20] (.node 2201103695872 [5] (.node 2201103687685 [29] (.node 2201103687683 [18] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103687688 [1] (.node 2201103687686 [6] .empty .empty) .empty)) (.node 2201237864449 [24] (.node 2201103695878 [0] (.node 2201103695875 [70,71] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201304956928 [6] (.node 2201237913601 [38,39] (.node 2201237889031 [24] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237913607 [20] (.node 2201237913604 [0] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [1] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk8 : LaneHints := (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973315 [5] (.node 2201304973314 [1] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304973318 [23] (.node 2201304973317 [27] .empty .empty) .empty)) (.node 2201304981510 [35] (.node 2201304981507 [1] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201304997894 [23] (.node 2201304997890 [0] (.node 2201304997888 [18] (.node 2201304989702 [20] .empty .empty) .empty) (.node 2201304997893 [29] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201305006083 [5] (.node 2201305006080 [1] (.node 2201304997896 [27] .empty .empty) .empty) (.node 2201305006086 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk9 : LaneHints := .node 2201304965126 [20] residueSplitUniformBenchRoot17R038P03HintChunk7 residueSplitUniformBenchRoot17R038P03HintChunk8
private def residueSplitUniformBenchRoot17R038P03HintChunk10 : LaneHints := (.node 2201439182855 [24] (.node 2201305022469 [0] (.node 2201305022464 [18] (.node 2201305014278 [1] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022467 [5] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201305022472 [29] (.node 2201305022470 [23] .empty .empty) .empty) (.node 2201439182852 [20] .empty .empty))) (.node 2201439232007 [52] (.node 2201439207431 [52] (.node 2201439207428 [20] (.node 2201439207425 [0] .empty .empty) .empty) (.node 2201439232004 [24] (.node 2201439232001 [0] .empty .empty) .empty)) (.node 2201506283526 [5] (.node 2201506283523 [6] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506291712 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk11 : LaneHints := (.node 2201506316288 [35] (.node 2201506299907 [6] (.node 2201506291718 [18] (.node 2201506291717 [1] (.node 2201506291715 [23] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [27] .empty .empty) .empty)) (.node 2201506308099 [1] (.node 2201506308096 [57,58,38,39,40,41,43,44] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316293 [1] (.node 2201506316291 [23] (.node 2201506316290 [29] .empty .empty) .empty) (.node 2201506316294 [18] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [40,41,51,43,44,52] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk12 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot17R038P03HintChunk10 residueSplitUniformBenchRoot17R038P03HintChunk11
private def residueSplitUniformBenchRoot17R038P03HintChunk13 : LaneHints := .node 2201305014272 [6] residueSplitUniformBenchRoot17R038P03HintChunk9 residueSplitUniformBenchRoot17R038P03HintChunk12
private def residueSplitUniformBenchRoot17R038P03HintChunk14 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot17R038P03HintChunk6 residueSplitUniformBenchRoot17R038P03HintChunk13
private def residueSplitUniformBenchRoot17R038P03HintChunk15 : LaneHints := (.node 2201640517633 [20] (.node 2201506340870 [18] (.node 2201506340866 [27] (.node 2201506340864 [35] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340867 [23] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340872 [29] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty))) (.node 2201640566788 [38,39] (.node 2201640542212 [24] (.node 2201640542209 [20] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640566785 [24] (.node 2201640542215 [0] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [5] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707610118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk16 : LaneHints := (.node 2201707634694 [6] (.node 2201707626501 [29] (.node 2201707626496 [5] (.node 2201707618310 [0] (.node 2201707618307 [70,71] .empty .empty) .empty) (.node 2201707626499 [18] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626504 [1] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634691 [40,41,51,43,44,63] .empty .empty))) (.node 2201707651075 [18] (.node 2201707642886 [0] (.node 2201707642883 [57,58,38,39,73] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651074 [27] (.node 2201707651072 [5] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651078 [6] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk17 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot17R038P03HintChunk15 residueSplitUniformBenchRoot17R038P03HintChunk16
private def residueSplitUniformBenchRoot17R038P03HintChunk18 : LaneHints := (.node 2201841836033 [38,39] (.node 2201707675650 [29] (.node 2201707667459 [1] (.node 2201707667456 [5] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707675648 [5] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201707675654 [6] (.node 2201707675653 [27] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201841885188 [0] (.node 2201841860612 [0] (.node 2201841836039 [20] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841885185 [24] (.node 2201841860615 [24] .empty .empty) .empty)) (.node 2201908936707 [5] (.node 2201908936704 [6] (.node 2201841885191 [20] .empty .empty) .empty) (.node 2201908936710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk19 : LaneHints := (.node 2201908961286 [35] (.node 2201908953088 [6] (.node 2201908944901 [0] (.node 2201908944899 [5] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908944904 [29] (.node 2201908944902 [23] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [1] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961283 [5] .empty .empty))) (.node 2201908969478 [23] (.node 2201908969475 [5] (.node 2201908969474 [0] (.node 2201908969472 [18] .empty .empty) .empty) (.node 2201908969477 [29] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [6] (.node 2201908969480 [27] .empty .empty) .empty) (.node 2201908977670 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk20 : LaneHints := .node 2201908944896 [18] residueSplitUniformBenchRoot17R038P03HintChunk18 residueSplitUniformBenchRoot17R038P03HintChunk19
private def residueSplitUniformBenchRoot17R038P03HintChunk21 : LaneHints := .node 2201707659267 [40,41,51,43,44,63] residueSplitUniformBenchRoot17R038P03HintChunk17 residueSplitUniformBenchRoot17R038P03HintChunk20
private def residueSplitUniformBenchRoot17R038P03HintChunk22 : LaneHints := (.node 2201909002246 [20] (.node 2201908994053 [27] (.node 2201908994048 [18] (.node 2201908985862 [35] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994050 [1] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] (.node 2201908994054 [23] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2202043195399 [52] (.node 2202043170823 [52] (.node 2202043170820 [24] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043195396 [20] (.node 2202043195393 [0] .empty .empty) .empty)) (.node 2202043219975 [24] (.node 2202043219972 [20] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk23 : LaneHints := (.node 2202110287872 [40,41,51,43,44,52] (.node 2202110279682 [27] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2202110263302 [5] .empty .empty) .empty) (.node 2202110279680 [35] (.node 2202110271494 [5] .empty .empty) .empty)) (.node 2202110279686 [18] (.node 2202110279685 [0] (.node 2202110279683 [23] .empty .empty) .empty) (.node 2202110279688 [29] .empty .empty))) (.node 2202110304256 [35] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [6] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304259 [23] (.node 2202110304258 [29] .empty .empty) .empty) (.node 2202110304262 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk24 : LaneHints := .node 2202110263299 [6] residueSplitUniformBenchRoot17R038P03HintChunk22 residueSplitUniformBenchRoot17R038P03HintChunk23
private def residueSplitUniformBenchRoot17R038P03HintChunk25 : LaneHints := (.node 2202110328838 [18] (.node 2202110320646 [5] (.node 2202110312454 [5] (.node 2202110312451 [1] (.node 2202110312448 [57,58,38,39,40,41,43,44] .empty .empty) .empty) (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328835 [23] (.node 2202110328834 [0] (.node 2202110328832 [35] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300548280333 [31] (.node 3300548206605 [31,64] (.node 3300548206596 [46] (.node 2202110328840 [27] .empty .empty) .empty) (.node 3300548280324 [33] (.node 3300548206614 [9] .empty .empty) .empty)) (.node 3300548354061 [31,33] (.node 3300548354052 [46] (.node 3300548280342 [9] .empty .empty) .empty) (.node 3300548354070 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk26 : LaneHints := (.node 3300749516819 [26] (.node 3300615471107 [34] (.node 3300615397379 [34] (.node 3300615323669 [4] (.node 3300615323660 [8] .empty .empty) .empty) (.node 3300615397397 [4] (.node 3300615397388 [8] .empty .empty) .empty)) (.node 3300749516801 [25] (.node 3300615471125 [4] (.node 3300615471116 [8] .empty .empty) .empty) (.node 3300749516810 [19] .empty .empty))) (.node 3300749664266 [42,68] (.node 3300749590547 [26] (.node 3300749590538 [42,56] (.node 3300749590529 [19] .empty .empty) .empty) (.node 3300749664257 [25] .empty .empty)) (.node 3301017935881 [68] (.node 3301017935872 [4] (.node 3300749664275 [19] .empty .empty) .empty) (.node 3301017935890 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk27 : LaneHints := .node 3300615323651 [34] residueSplitUniformBenchRoot17R038P03HintChunk25 residueSplitUniformBenchRoot17R038P03HintChunk26
private def residueSplitUniformBenchRoot17R038P03HintChunk28 : LaneHints := .node 2202110304264 [0] residueSplitUniformBenchRoot17R038P03HintChunk24 residueSplitUniformBenchRoot17R038P03HintChunk27
private def residueSplitUniformBenchRoot17R038P03HintChunk29 : LaneHints := .node 2201908985856 [6] residueSplitUniformBenchRoot17R038P03HintChunk21 residueSplitUniformBenchRoot17R038P03HintChunk28
private def residueSplitUniformBenchRoot17R038P03HintChunk30 : LaneHints := .node 2201506332675 [6] residueSplitUniformBenchRoot17R038P03HintChunk14 residueSplitUniformBenchRoot17R038P03HintChunk29
private def residueSplitUniformBenchRoot17R038P03HintChunk31 : LaneHints := (.node 3301152219158 [32,64] (.node 3301152145412 [46] (.node 3301018083328 [4] (.node 3301018009618 [8] (.node 3301018009609 [66] .empty .empty) .empty) (.node 3301018083346 [8] (.node 3301018083337 [67] .empty .empty) .empty)) (.node 3301152219140 [46] (.node 3301152145430 [32,33] (.node 3301152145421 [9] .empty .empty) .empty) (.node 3301152219149 [9] .empty .empty))) (.node 3301219246101 [7] (.node 3301152292886 [32,56] (.node 3301152292877 [9] (.node 3301152292868 [33] .empty .empty) .empty) (.node 3301219246092 [8] (.node 3301219246083 [4] .empty .empty) .empty)) (.node 3301219319829 [7] (.node 3301219319820 [8] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk32 : LaneHints := (.node 3301621940224 [7] (.node 3301353562122 [19] (.node 3301353488394 [9] (.node 3301353488385 [19] (.node 3301219393557 [7] .empty .empty) .empty) (.node 3301353562113 [25] (.node 3301353488403 [26] .empty .empty) .empty)) (.node 3301353635850 [9] (.node 3301353635841 [25] (.node 3301353562131 [26] .empty .empty) .empty) (.node 3301353635859 [19] .empty .empty))) (.node 3301622087680 [7] (.node 3301622013952 [7] (.node 3301621940242 [8] (.node 3301621940233 [4] .empty .empty) .empty) (.node 3301622013970 [8] (.node 3301622013961 [4] .empty .empty) .empty)) (.node 3301756166148 [9] (.node 3301622087698 [8] (.node 3301622087689 [4] .empty .empty) .empty) (.node 3301756166157 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk33 : LaneHints := .node 3301219393548 [8] residueSplitUniformBenchRoot17R038P03HintChunk31 residueSplitUniformBenchRoot17R038P03HintChunk32
private def residueSplitUniformBenchRoot17R038P03HintChunk34 : LaneHints := (.node 3301823356940 [4] (.node 3301756313622 [32] (.node 3301756239894 [32,33] (.node 3301756239885 [31,21] (.node 3301756239876 [9] .empty .empty) .empty) (.node 3301756313613 [31,21] (.node 3301756313604 [9] .empty .empty) .empty)) (.node 3301823283221 [7] (.node 3301823283212 [4] (.node 3301823283203 [21,34] .empty .empty) .empty) (.node 3301823356931 [21,34] .empty .empty))) (.node 3301957476362 [42,21] (.node 3301823430668 [4] (.node 3301823430659 [21,34] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301957476353 [19] (.node 3301823430677 [7] .empty .empty) .empty)) (.node 3301957550090 [42,21] (.node 3301957550081 [25] (.node 3301957476371 [26] .empty .empty) .empty) (.node 3301957550099 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk35 : LaneHints := (.node 3302226042898 [4] (.node 3302225969152 [7] (.node 3302225895424 [7] (.node 3301957623827 [26] (.node 3301957623818 [19] .empty .empty) .empty) (.node 3302225895442 [4] (.node 3302225895433 [67] .empty .empty) .empty)) (.node 3302226042880 [7] (.node 3302225969170 [4] (.node 3302225969161 [74] .empty .empty) .empty) (.node 3302226042889 [66] .empty .empty))) (.node 3302360178701 [31] (.node 3302360104982 [9] (.node 3302360104973 [31,33] (.node 3302360104964 [46] .empty .empty) .empty) (.node 3302360178692 [33] .empty .empty)) (.node 3302360252429 [31,64] (.node 3302360252420 [46] (.node 3302360178710 [9] .empty .empty) .empty) (.node 3302360252438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk36 : LaneHints := .node 3301957623809 [25] residueSplitUniformBenchRoot17R038P03HintChunk34 residueSplitUniformBenchRoot17R038P03HintChunk35
private def residueSplitUniformBenchRoot17R038P03HintChunk37 : LaneHints := .node 3301756166166 [32,56] residueSplitUniformBenchRoot17R038P03HintChunk33 residueSplitUniformBenchRoot17R038P03HintChunk36
private def residueSplitUniformBenchRoot17R038P03HintChunk38 : LaneHints := (.node 3302561447955 [19] (.node 3302427353091 [34] (.node 3302427279363 [34] (.node 3302427205653 [4] (.node 3302427205644 [8] .empty .empty) .empty) (.node 3302427279381 [4] (.node 3302427279372 [8] .empty .empty) .empty)) (.node 3302561447937 [25] (.node 3302427353109 [4] (.node 3302427353100 [8] .empty .empty) .empty) (.node 3302561447946 [42,68] .empty .empty))) (.node 3302561595411 [26] (.node 3302561521683 [26] (.node 3302561521674 [42,56] (.node 3302561521665 [19] .empty .empty) .empty) (.node 3302561595402 [19] (.node 3302561595393 [25] .empty .empty) .empty)) (.node 3302829899794 [8] (.node 3302829899785 [67] (.node 3302829899776 [4] .empty .empty) .empty) (.node 3302829973504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk39 : LaneHints := (.node 3302964273156 [46] (.node 3302964125709 [9] (.node 3302830047241 [68] (.node 3302830047232 [4] (.node 3302829973522 [8] .empty .empty) .empty) (.node 3302964125700 [33] (.node 3302830047250 [8] .empty .empty) .empty)) (.node 3302964199437 [9] (.node 3302964199428 [46] (.node 3302964125718 [32,56] .empty .empty) .empty) (.node 3302964199446 [32,64] .empty .empty))) (.node 3303031316483 [4] (.node 3303031242755 [4] (.node 3302964273174 [32,33] (.node 3302964273165 [9] .empty .empty) .empty) (.node 3303031242773 [7] (.node 3303031242764 [8] .empty .empty) .empty)) (.node 3303031390211 [4] (.node 3303031316501 [7] (.node 3303031316492 [8] .empty .empty) .empty) (.node 3303031390220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk40 : LaneHints := .node 3302829973513 [66] residueSplitUniformBenchRoot17R038P03HintChunk38 residueSplitUniformBenchRoot17R038P03HintChunk39
private def residueSplitUniformBenchRoot17R038P03HintChunk41 : LaneHints := (.node 3303433854985 [4] (.node 3303165509651 [26] (.node 3303165435923 [19] (.node 3303165435914 [9] (.node 3303165435905 [25] .empty .empty) .empty) (.node 3303165509642 [19] (.node 3303165509633 [25] .empty .empty) .empty)) (.node 3303165583379 [26] (.node 3303165583370 [9] (.node 3303165583361 [19] .empty .empty) .empty) (.node 3303433854976 [7] .empty .empty))) (.node 3303434002441 [4] (.node 3303433928713 [4] (.node 3303433928704 [7] (.node 3303433854994 [8] .empty .empty) .empty) (.node 3303434002432 [7] (.node 3303433928722 [8] .empty .empty) .empty)) (.node 3303568064525 [31,21] (.node 3303568064516 [9] (.node 3303434002450 [8] .empty .empty) .empty) (.node 3303568064534 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk42 : LaneHints := (.node 3303635238933 [7] (.node 3303635165187 [21,34] (.node 3303568211972 [9] (.node 3303568138262 [32,33] (.node 3303568138253 [31,21] .empty .empty) .empty) (.node 3303568211990 [32,56] (.node 3303568211981 [31,33] .empty .empty) .empty)) (.node 3303635238915 [21,34] (.node 3303635165205 [7] (.node 3303635165196 [4] .empty .empty) .empty) (.node 3303635238924 [4] .empty .empty))) (.node 3303769407498 [19] (.node 3303635312661 [7] (.node 3303635312652 [4] (.node 3303635312643 [21,34] .empty .empty) .empty) (.node 3303769407489 [25] .empty .empty)) (.node 3303769481226 [42,21] (.node 3303769481217 [25] (.node 3303769407507 [26] .empty .empty) .empty) (.node 3303769481235 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk43 : LaneHints := .node 3303568138244 [9] residueSplitUniformBenchRoot17R038P03HintChunk41 residueSplitUniformBenchRoot17R038P03HintChunk42
private def residueSplitUniformBenchRoot17R038P03HintChunk44 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot17R038P03HintChunk40 residueSplitUniformBenchRoot17R038P03HintChunk43
private def residueSplitUniformBenchRoot17R038P03HintChunk45 : LaneHints := .node 3302427205635 [34] residueSplitUniformBenchRoot17R038P03HintChunk37 residueSplitUniformBenchRoot17R038P03HintChunk44
private def residueSplitUniformBenchRoot17R038P03HintChunk46 : LaneHints := (.node 3304038006802 [4] (.node 3304037933056 [7] (.node 3304037859328 [7] (.node 3303769554963 [26] (.node 3303769554954 [42,21] .empty .empty) .empty) (.node 3304037859346 [4] (.node 3304037859337 [66] .empty .empty) .empty)) (.node 3304038006784 [7] (.node 3304037933074 [4] (.node 3304037933065 [74] .empty .empty) .empty) (.node 3304038006793 [67] .empty .empty))) (.node 4400060129347 [2] (.node 4400059908163 [2] (.node 4400059908136 [50] (.node 4400059908109 [3] .empty .empty) .empty) (.node 4400060129320 [50] (.node 4400060129293 [3] .empty .empty) .empty)) (.node 4400060350531 [2] (.node 4400060350504 [50] (.node 4400060350477 [3] .empty .empty) .empty) (.node 4401267941398 [59,65] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk47 : LaneHints := (.node 4401872027661 [54] (.node 4401268383793 [2] (.node 4401268162609 [2] (.node 4401268162582 [75] (.node 4401267941452 [3] .empty .empty) .empty) (.node 4401268383766 [69] (.node 4401268162636 [3] .empty .empty) .empty)) (.node 4401871806504 [2] (.node 4401871806477 [54] (.node 4401268383820 [3] .empty .empty) .empty) (.node 4401871806531 [3] .empty .empty))) (.node 4403079692310 [2] (.node 4401872248845 [54] (.node 4401872027715 [3] (.node 4401872027688 [2] .empty .empty) .empty) (.node 4401872248899 [3] (.node 4401872248872 [2] .empty .empty) .empty)) (.node 4403079913494 [2] (.node 4403079692364 [48] (.node 4403079692337 [3] .empty .empty) .empty) (.node 4403079913521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk48 : LaneHints := .node 4401267941425 [2] residueSplitUniformBenchRoot17R038P03HintChunk46 residueSplitUniformBenchRoot17R038P03HintChunk47
private def residueSplitUniformBenchRoot17R038P03HintChunk49 : LaneHints := (.node 4403684229160 [3] (.node 4403683786819 [49] (.node 4403080134732 [48] (.node 4403080134705 [3] (.node 4403080134678 [2] .empty .empty) .empty) (.node 4403683786792 [3] (.node 4403683786765 [2] .empty .empty) .empty)) (.node 4403684008003 [49] (.node 4403684007976 [3] (.node 4403684007949 [2] .empty .empty) .empty) (.node 4403684229133 [2] .empty .empty))) (.node 4404892041265 [65] (.node 4404891820081 [69] (.node 4404891820054 [3] (.node 4403684229187 [49] .empty .empty) .empty) (.node 4404892041238 [3] (.node 4404891820108 [2] .empty .empty) .empty)) (.node 4404892262449 [59] (.node 4404892262422 [3] (.node 4404892041292 [2] .empty .empty) .empty) (.node 4404892262476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk50 : LaneHints := (.node 4406703571020 [3] (.node 4405496127501 [3] (.node 4405495906317 [3] (.node 4405495685187 [2] (.node 4405495685160 [50] .empty .empty) .empty) (.node 4405495906371 [2] (.node 4405495906344 [50] .empty .empty) .empty)) (.node 4406703570966 [69] (.node 4405496127555 [2] (.node 4405496127528 [50] .empty .empty) .empty) (.node 4406703570993 [2] .empty .empty))) (.node 4406704013361 [2] (.node 4406703792204 [3] (.node 4406703792177 [2] (.node 4406703792150 [75] .empty .empty) .empty) (.node 4406704013334 [59,65] .empty .empty)) (.node 4407307665448 [2] (.node 4407307665421 [54] (.node 4406704013388 [3] .empty .empty) .empty) (.node 4407307665475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk51 : LaneHints := .node 4405495685133 [3] residueSplitUniformBenchRoot17R038P03HintChunk49 residueSplitUniformBenchRoot17R038P03HintChunk50
private def residueSplitUniformBenchRoot17R038P03HintChunk52 : LaneHints := .node 4403079913548 [48] residueSplitUniformBenchRoot17R038P03HintChunk48 residueSplitUniformBenchRoot17R038P03HintChunk51
private def residueSplitUniformBenchRoot17R038P03HintChunk53 : LaneHints := (.node 4408515919948 [48] (.node 4408515698710 [2] (.node 4407308107789 [54] (.node 4407307886659 [3] (.node 4407307886632 [2] .empty .empty) .empty) (.node 4407308107843 [3] (.node 4407308107816 [2] .empty .empty) .empty)) (.node 4408515919894 [2] (.node 4408515698764 [48] (.node 4408515698737 [3] .empty .empty) .empty) (.node 4408515919921 [3] .empty .empty))) (.node 4409119563843 [49] (.node 4408516141132 [48] (.node 4408516141105 [3] (.node 4408516141078 [2] .empty .empty) .empty) (.node 4409119563816 [3] (.node 4409119563789 [2] .empty .empty) .empty)) (.node 4409119785027 [49] (.node 4409119785000 [3] (.node 4409119784973 [2] .empty .empty) .empty) (.node 4409120006157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk54 : LaneHints := (.node 5504403890225 [28] (.node 4410327670833 [65] (.node 4410327449649 [59] (.node 4410327449622 [3] (.node 4409120006211 [49] .empty .empty) .empty) (.node 4410327670806 [3] (.node 4410327449676 [2] .empty .empty) .empty)) (.node 4410327892017 [69] (.node 4410327891990 [3] (.node 4410327670860 [2] .empty .empty) .empty) (.node 4410327892044 [2] .empty .empty))) (.node 5504405217329 [30] (.node 5504404553777 [30] (.node 5504403890387 [45] (.node 5504403890306 [10] .empty .empty) .empty) (.node 5504404553939 [45] (.node 5504404553858 [10] .empty .empty) .empty)) (.node 5509839077425 [28] (.node 5504405217491 [28] (.node 5504405217410 [10] .empty .empty) .empty) (.node 5509839077506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk55 : LaneHints := .node 4409120006184 [3] residueSplitUniformBenchRoot17R038P03HintChunk53 residueSplitUniformBenchRoot17R038P03HintChunk54
private def residueSplitUniformBenchRoot17R038P03HintChunk56 : LaneHints := (.node 5515276189826 [10] (.node 5509840404691 [62] (.node 5509839741139 [28] (.node 5509839741058 [10] (.node 5509839740977 [30] .empty .empty) .empty) (.node 5509840404610 [10] (.node 5509840404529 [30] .empty .empty) .empty)) (.node 5515275526355 [28] (.node 5515275526274 [10] (.node 5515275526193 [30] .empty .empty) .empty) (.node 5515276189745 [28] .empty .empty))) (.node 5520710713474 [10] (.node 5515276853378 [10] (.node 5515276853297 [30] (.node 5515276189907 [45] .empty .empty) .empty) (.node 5520710713393 [30] (.node 5515276853459 [45] .empty .empty) .empty)) (.node 5520711377026 [10] (.node 5520711376945 [30] (.node 5520710713555 [28] .empty .empty) .empty) (.node 5520711377107 [45] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk57 : LaneHints := (.node 5526148489427 [62] (.node 5526147825713 [30] (.node 5526147162161 [30] (.node 5520712040659 [45] (.node 5520712040578 [10] .empty .empty) .empty) (.node 5526147162323 [62] (.node 5526147162242 [10] .empty .empty) .empty)) (.node 5526148489265 [28] (.node 5526147825875 [28] (.node 5526147825794 [10] .empty .empty) .empty) (.node 5526148489346 [10] .empty .empty))) (.node 5531583012994 [10] (.node 5531582349523 [45] (.node 5531582349442 [10] (.node 5531582349361 [30] .empty .empty) .empty) (.node 5531583012913 [28] .empty .empty)) (.node 5531583676546 [10] (.node 5531583676465 [30] (.node 5531583013075 [45] .empty .empty) .empty) (.node 5531583676627 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P03HintChunk58 : LaneHints := .node 5520712040497 [28] residueSplitUniformBenchRoot17R038P03HintChunk56 residueSplitUniformBenchRoot17R038P03HintChunk57
private def residueSplitUniformBenchRoot17R038P03HintChunk59 : LaneHints := .node 5509839077587 [62] residueSplitUniformBenchRoot17R038P03HintChunk55 residueSplitUniformBenchRoot17R038P03HintChunk58
private def residueSplitUniformBenchRoot17R038P03HintChunk60 : LaneHints := .node 4407307886605 [54] residueSplitUniformBenchRoot17R038P03HintChunk52 residueSplitUniformBenchRoot17R038P03HintChunk59
private def residueSplitUniformBenchRoot17R038P03HintChunk61 : LaneHints := .node 3303769554945 [19] residueSplitUniformBenchRoot17R038P03HintChunk45 residueSplitUniformBenchRoot17R038P03HintChunk60
private def residueSplitUniformBenchRoot17R038P03HintChunk62 : LaneHints := .node 3301018009600 [4] residueSplitUniformBenchRoot17R038P03HintChunk30 residueSplitUniformBenchRoot17R038P03HintChunk61
def residueSplitUniformBenchRoot17R038P03Hints : LaneHints := residueSplitUniformBenchRoot17R038P03HintChunk62
theorem residueSplitUniformBenchRoot17R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P03Atoms residueSplitUniformBenchRoot17R038P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P03Atoms residueSplitUniformBenchRoot17R038P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R038P04Shot3,residueSplitUniformBenchRoot17R038P04Shot5,residueSplitUniformBenchRoot17R038P04Shot0,residueSplitUniformBenchRoot17R038P04Shot1,residueSplitUniformBenchRoot17R038P04Shot2,residueSplitUniformBenchRoot17R038P04Shot9,residueSplitUniformBenchRoot17R038P04Shot6,residueSplitUniformBenchRoot17R038P04Shot7,residueSplitUniformBenchRoot17R038P04Shot8,residueSplitUniformBenchRoot17R038P04Shot12,residueSplitUniformBenchRoot17R038P04Shot13,residueSplitUniformBenchRoot17R038P04Shot29,residueSplitUniformBenchRoot17R038P04Shot28,residueSplitUniformBenchRoot17R038P04Shot10,residueSplitUniformBenchRoot17R038P04Shot11,residueSplitUniformBenchRoot17R038P04Shot15,residueSplitUniformBenchRoot17R038P04Shot4,residueSplitUniformBenchRoot17R038P04Shot19,residueSplitUniformBenchRoot17R038P04Shot14,residueSplitUniformBenchRoot17R038P04Shot16,residueSplitUniformBenchRoot17R038P04Shot18,residueSplitUniformBenchRoot17R038P04Shot22,residueSplitUniformBenchRoot17R038P04Shot23,residueSplitUniformBenchRoot17R038P04Shot24,residueSplitUniformBenchRoot17R038P04Shot25,residueSplitUniformBenchRoot17R038P04Shot26,residueSplitUniformBenchRoot17R038P04Shot30,residueSplitUniformBenchRoot17R038P04Shot17,residueSplitUniformBenchRoot17R038P04Shot20,residueSplitUniformBenchRoot17R038P04Shot21,residueSplitUniformBenchRoot17R038P04Shot27,residueSplitUniformBenchRoot17R038P04Shot32,residueSplitUniformBenchRoot17R038P04Shot33]
def residueSplitUniformBenchRoot17R038P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,43690⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,260⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,41040⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,41040⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot17R038P04Same : residueSplitUniformBenchRoot17R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R038P04HintChunk0 : LaneHints := (.node 1101524910082 [2,4] (.node 1101524901889 [3] (.node 1101524893698 [2,4] (.node 1101524893697 [17] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [2,4] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901890 [19,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018945 [4] (.node 1101592010753 [2,3] .empty .empty) (.node 1101592018946 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk1 : LaneHints := (.node 1101726220288 [3] (.node 1101659119618 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [2,16] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [2,16] .empty .empty) (.node 1101659127810 [3] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [2,4] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [2,4] (.node 1101726228482 [2,4] .empty .empty) (.node 1101726236673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk2 : LaneHints := .node 1101659111424 [2,19,30] residueSplitUniformBenchRoot17R038P04HintChunk0 residueSplitUniformBenchRoot17R038P04HintChunk1
private def residueSplitUniformBenchRoot17R038P04HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337346 [2,3] (.node 1101793329154 [16] (.node 1101793329153 [2,3] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty)) (.node 1101793345537 [2,3] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [2,19,30] .empty .empty))) (.node 1101860446210 [3] (.node 1101860446208 [2,16] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [2,16] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk4 : LaneHints := (.node 2201103663112 [1] (.node 2201103646723 [1] (.node 2201103638536 [0] (.node 2201103638533 [14] .empty .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103663106 [14] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103687682 [0] (.node 2201103671299 [12] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [1] (.node 2201103687685 [15] .empty .empty) (.node 2201103695872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk5 : LaneHints := .node 2201103638530 [15] residueSplitUniformBenchRoot17R038P04HintChunk3 residueSplitUniformBenchRoot17R038P04HintChunk4
private def residueSplitUniformBenchRoot17R038P04HintChunk6 : LaneHints := .node 1101726236674 [19,17] residueSplitUniformBenchRoot17R038P04HintChunk2 residueSplitUniformBenchRoot17R038P04HintChunk5
private def residueSplitUniformBenchRoot17R038P04HintChunk7 : LaneHints := (.node 2201170788355 [6] (.node 2201170763776 [0] (.node 2201170739203 [0] (.node 2201170739200 [6] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170763782 [6] (.node 2201170763779 [8] .empty .empty) (.node 2201170788352 [8] .empty .empty))) (.node 2201304965126 [18] (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk8 : LaneHints := (.node 2201305022466 [0] (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304989702 [18] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [15] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372065795 [8] (.node 2201305022472 [15] (.node 2201305022469 [20,25,26] .empty .empty) (.node 2201372065792 [21] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372090371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk9 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot17R038P04HintChunk7 residueSplitUniformBenchRoot17R038P04HintChunk8
private def residueSplitUniformBenchRoot17R038P04HintChunk10 : LaneHints := (.node 2201506299910 [7] (.node 2201506291717 [0] (.node 2201372114950 [13] (.node 2201372114947 [0] (.node 2201372114944 [8] .empty .empty) .empty) (.node 2201506291714 [20,25,26] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [14] .empty .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324480 [13] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [27,12] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk11 : LaneHints := (.node 2201573416960 [6] (.node 2201506349062 [7] (.node 2201506349056 [13] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392387 [6] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [13] .empty .empty))) (.node 2201573441539 [0] (.node 2201573416966 [0] (.node 2201573416963 [22,12] .empty .empty) (.node 2201573441536 [22,12] .empty .empty)) (.node 2201707618304 [7] (.node 2201573441542 [6] .empty .empty) (.node 2201707618307 [28,29,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk12 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot17R038P04HintChunk10 residueSplitUniformBenchRoot17R038P04HintChunk11
private def residueSplitUniformBenchRoot17R038P04HintChunk13 : LaneHints := .node 2201372090374 [8] residueSplitUniformBenchRoot17R038P04HintChunk9 residueSplitUniformBenchRoot17R038P04HintChunk12
private def residueSplitUniformBenchRoot17R038P04HintChunk14 : LaneHints := .node 2201103695875 [28,29,31,32] residueSplitUniformBenchRoot17R038P04HintChunk6 residueSplitUniformBenchRoot17R038P04HintChunk13
private def residueSplitUniformBenchRoot17R038P04HintChunk15 : LaneHints := (.node 2201707651080 [1] (.node 2201707642883 [12] (.node 2201707626504 [1] (.node 2201707626501 [15] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651074 [14] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707675650 [15] (.node 2201707667459 [1] (.node 2201707667456 [7] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [14] .empty .empty) (.node 2201774718976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk16 : LaneHints := (.node 2201908944901 [20,25,26] (.node 2201774768128 [0] (.node 2201774743555 [6] (.node 2201774743552 [8] (.node 2201774718982 [8] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774768134 [6] (.node 2201774768131 [8] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [1] (.node 2201908953088 [0] (.node 2201908944904 [15] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk17 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot17R038P04HintChunk15 residueSplitUniformBenchRoot17R038P04HintChunk16
private def residueSplitUniformBenchRoot17R038P04HintChunk18 : LaneHints := (.node 2201976045568 [21] (.node 2201908994056 [12] (.node 2201908994050 [1] (.node 2201908977670 [18] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [7] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [18] .empty .empty))) (.node 2201976070147 [0] (.node 2201976045574 [0] (.node 2201976045571 [8] .empty .empty) (.node 2201976070144 [8] .empty .empty)) (.node 2201976094720 [0] (.node 2201976070150 [13] .empty .empty) (.node 2201976094723 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk19 : LaneHints := (.node 2202110296067 [0] (.node 2202110279682 [14] (.node 2202110271491 [0] (.node 2202110271488 [13] .empty .empty) (.node 2202110271494 [7] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110296064 [13] .empty .empty))) (.node 2202110304264 [27,12] (.node 2202110304258 [0] (.node 2202110296070 [1] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk20 : LaneHints := .node 2201976094726 [8] residueSplitUniformBenchRoot17R038P04HintChunk18 residueSplitUniformBenchRoot17R038P04HintChunk19
private def residueSplitUniformBenchRoot17R038P04HintChunk21 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot17R038P04HintChunk17 residueSplitUniformBenchRoot17R038P04HintChunk20
private def residueSplitUniformBenchRoot17R038P04HintChunk22 : LaneHints := (.node 2202177421312 [6] (.node 2202177372166 [13] (.node 2202177372160 [0] (.node 2202110328840 [14] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [6] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [22,12] .empty .empty) (.node 2202177396742 [6] .empty .empty))) (.node 3300615323660 [10] (.node 2202177421318 [0] (.node 2202177421315 [22,12] .empty .empty) (.node 3300615323651 [24,11] .empty .empty)) (.node 3300615397379 [23,11] (.node 3300615323669 [5] .empty .empty) (.node 3300615397388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk23 : LaneHints := (.node 3301219319820 [10] (.node 3301219246083 [5] (.node 3300615471116 [10] (.node 3300615471107 [11] .empty .empty) (.node 3300615471125 [5] .empty .empty)) (.node 3301219246101 [9] (.node 3301219246092 [10] .empty .empty) (.node 3301219319811 [5] .empty .empty))) (.node 3301219393557 [9] (.node 3301219393539 [5] (.node 3301219319829 [9] .empty .empty) (.node 3301219393548 [10] .empty .empty)) (.node 3301823283212 [5] (.node 3301823283203 [11] .empty .empty) (.node 3301823283221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk24 : LaneHints := .node 3300615397397 [5] residueSplitUniformBenchRoot17R038P04HintChunk22 residueSplitUniformBenchRoot17R038P04HintChunk23
private def residueSplitUniformBenchRoot17R038P04HintChunk25 : LaneHints := (.node 3302427279363 [23,11] (.node 3301823430677 [9] (.node 3301823430659 [23,11] (.node 3301823356949 [9] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty)) (.node 3302427205644 [10] (.node 3302427205635 [11] .empty .empty) (.node 3302427205653 [5] .empty .empty))) (.node 3302427353100 [10] (.node 3302427279381 [5] (.node 3302427279372 [10] .empty .empty) (.node 3302427353091 [24,11] .empty .empty)) (.node 3303031242755 [5] (.node 3302427353109 [5] .empty .empty) (.node 3303031242764 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk26 : LaneHints := (.node 3303635165196 [5] (.node 3303031390211 [5] (.node 3303031316492 [10] (.node 3303031316483 [5] .empty .empty) (.node 3303031316501 [9] .empty .empty)) (.node 3303031390229 [9] (.node 3303031390220 [10] .empty .empty) (.node 3303635165187 [23,11] .empty .empty))) (.node 3303635238933 [9] (.node 3303635238915 [24,11] (.node 3303635165205 [9] .empty .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635312652 [5] (.node 3303635312643 [11] .empty .empty) (.node 3303635312661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R038P04HintChunk27 : LaneHints := .node 3303031242773 [9] residueSplitUniformBenchRoot17R038P04HintChunk25 residueSplitUniformBenchRoot17R038P04HintChunk26
private def residueSplitUniformBenchRoot17R038P04HintChunk28 : LaneHints := .node 3301823356931 [24,11] residueSplitUniformBenchRoot17R038P04HintChunk24 residueSplitUniformBenchRoot17R038P04HintChunk27
private def residueSplitUniformBenchRoot17R038P04HintChunk29 : LaneHints := .node 2202110328834 [20,25,26] residueSplitUniformBenchRoot17R038P04HintChunk21 residueSplitUniformBenchRoot17R038P04HintChunk28
private def residueSplitUniformBenchRoot17R038P04HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot17R038P04HintChunk14 residueSplitUniformBenchRoot17R038P04HintChunk29
def residueSplitUniformBenchRoot17R038P04Hints : LaneHints := residueSplitUniformBenchRoot17R038P04HintChunk30
theorem residueSplitUniformBenchRoot17R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P04Atoms residueSplitUniformBenchRoot17R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R038P04Atoms residueSplitUniformBenchRoot17R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P01Boxes : List Rect := [⟨34816,35840,110592,111616⟩]
theorem residueSplitUniformBenchRoot17R038P01Packet : PacketClaim residueSplitUniformBenchRoot17R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R038P01Shots residueSplitUniformBenchRoot17R038P01Atoms residueSplitUniformBenchRoot17R038P01Same residueSplitUniformBenchRoot17R038P01Hints 2
    residueSplitUniformBenchRoot17R038P01Even residueSplitUniformBenchRoot17R038P01Odd residueSplitUniformBenchRoot17R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P02Boxes : List Rect := [⟨34816,35840,111616,112640⟩]
theorem residueSplitUniformBenchRoot17R038P02Packet : PacketClaim residueSplitUniformBenchRoot17R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R038P02Shots residueSplitUniformBenchRoot17R038P02Atoms residueSplitUniformBenchRoot17R038P02Same residueSplitUniformBenchRoot17R038P02Hints 3
    residueSplitUniformBenchRoot17R038P02Even residueSplitUniformBenchRoot17R038P02Odd residueSplitUniformBenchRoot17R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P03Boxes : List Rect := [⟨35840,36864,110592,111616⟩]
theorem residueSplitUniformBenchRoot17R038P03Packet : PacketClaim residueSplitUniformBenchRoot17R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R038P03Shots residueSplitUniformBenchRoot17R038P03Atoms residueSplitUniformBenchRoot17R038P03Same residueSplitUniformBenchRoot17R038P03Hints 5
    residueSplitUniformBenchRoot17R038P03Even residueSplitUniformBenchRoot17R038P03Odd residueSplitUniformBenchRoot17R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R038P04Boxes : List Rect := [⟨35840,36864,111616,112640⟩]
theorem residueSplitUniformBenchRoot17R038P04Packet : PacketClaim residueSplitUniformBenchRoot17R038P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R038P04Shots residueSplitUniformBenchRoot17R038P04Atoms residueSplitUniformBenchRoot17R038P04Same residueSplitUniformBenchRoot17R038P04Hints 3
    residueSplitUniformBenchRoot17R038P04Even residueSplitUniformBenchRoot17R038P04Odd residueSplitUniformBenchRoot17R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,110592,111616⟩)
  | 1 => decide (r = ⟨34816,35840,111616,112640⟩)
  | 2 => decide (r = ⟨35840,36864,110592,111616⟩)
  | 3 => decide (r = ⟨35840,36864,111616,112640⟩)
  | _ => false
private theorem rootShard17R038leaf (p : Nat) (box : Rect) (h : rootShard17R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R038restrict _ _ residueSplitUniformBenchRoot17R038P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R038restrict _ _ residueSplitUniformBenchRoot17R038P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R038restrict _ _ residueSplitUniformBenchRoot17R038P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R038restrict _ _ residueSplitUniformBenchRoot17R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R038tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R038Sound (i j : Nat) (h : (gridSquare 34816 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R038leaf p box h) a b hin)
    rootShard17R038tree (by decide +kernel) h
#print axioms rootShard17R038Sound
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
def rootProdBlock272Boxes : List Rect := [⟨6144,7168,110592,111616⟩,⟨7168,8192,110592,111616⟩,⟨6144,7168,111616,112640⟩,⟨7168,8192,111616,112640⟩,⟨61440,62464,110592,111616⟩,⟨62464,63488,110592,111616⟩,⟨61440,62464,111616,112640⟩,⟨62464,63488,111616,112640⟩,⟨24576,25600,110592,111616⟩,⟨24576,25600,111616,112640⟩,⟨25600,26624,111616,112640⟩,⟨25600,26112,110592,111104⟩,⟨25600,26112,111104,111616⟩,⟨26112,26624,110592,111104⟩,⟨26112,26624,111104,111616⟩,⟨34816,35840,110592,111616⟩,⟨34816,35840,111616,112640⟩,⟨35840,36864,110592,111616⟩,⟨35840,36864,111616,112640⟩]
theorem rootProdBlock272Packet : PacketClaim rootProdBlock272Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock272Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R038P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R038P04Packet (by decide +kernel)
theorem rootProdBlock272Count : (coverageCells rootProdBlock272Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock272Boxes, rectApart]
#print axioms rootProdBlock272Packet
#print axioms rootProdBlock272Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock272Boxes = [⟨6144,7168,110592,111616⟩,⟨7168,8192,110592,111616⟩,⟨6144,7168,111616,112640⟩,⟨7168,8192,111616,112640⟩,⟨61440,62464,110592,111616⟩,⟨62464,63488,110592,111616⟩,⟨61440,62464,111616,112640⟩,⟨62464,63488,111616,112640⟩,⟨24576,25600,110592,111616⟩,⟨24576,25600,111616,112640⟩,⟨25600,26624,111616,112640⟩,⟨25600,26112,110592,111104⟩,⟨25600,26112,111104,111616⟩,⟨26112,26624,110592,111104⟩,⟨26112,26624,111104,111616⟩,⟨34816,35840,110592,111616⟩,⟨34816,35840,111616,112640⟩,⟨35840,36864,110592,111616⟩,⟨35840,36864,111616,112640⟩] := rfl
example : PacketClaim rootProdBlock272Boxes := rootProdBlock272Packet
example : (coverageCells rootProdBlock272Boxes).card = 16777216 := rootProdBlock272Count
end Tetrahedral.Stage3
