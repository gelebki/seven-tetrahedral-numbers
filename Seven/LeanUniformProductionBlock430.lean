import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary01R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R037P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary01R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary01R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    binary := by exact uniformPeriodProductionBinary01R037 _ 16 288230380513788160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary01R037 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R037P06Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot01R037P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot23,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P01Shot22,residueSplitUniformBenchRoot01R037P01Shot24,residueSplitUniformBenchRoot01R037P01Shot25,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot18,residueSplitUniformBenchRoot01R037P01Shot26,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot7,residueSplitUniformBenchRoot01R037P01Shot12,residueSplitUniformBenchRoot01R037P01Shot19,residueSplitUniformBenchRoot01R037P01Shot27,residueSplitUniformBenchRoot01R037P01Shot29,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P01Shot30,residueSplitUniformBenchRoot01R037P01Shot31,residueSplitUniformBenchRoot01R037P01Shot42,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot33,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot35,residueSplitUniformBenchRoot01R037P01Shot36,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P01Shot49,residueSplitUniformBenchRoot01R037P01Shot53,residueSplitUniformBenchRoot01R037P01Shot14,residueSplitUniformBenchRoot01R037P01Shot37,residueSplitUniformBenchRoot01R037P01Shot41,residueSplitUniformBenchRoot01R037P01Shot46,residueSplitUniformBenchRoot01R037P01Shot50,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P01Shot8,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot10,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43,residueSplitUniformBenchRoot01R037P01Shot44]
def residueSplitUniformBenchRoot01R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R037P01Same : residueSplitUniformBenchRoot01R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P01HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [25] .empty .empty)) (.node 1101524910082 [25] (.node 1101524910080 [11] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010753 [17] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [17] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119617 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726220290 [25] (.node 1101659127810 [17] (.node 1101659127809 [25] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [25] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [32] .empty .empty))) (.node 1101793345537 [17] (.node 1101793337345 [17] (.node 1101793337344 [11] (.node 1101793329153 [17] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [25] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot01R037P01HintChunk0 residueSplitUniformBenchRoot01R037P01HintChunk1
private def residueSplitUniformBenchRoot01R037P01HintChunk3 : LaneHints := (.node 2201036529672 [18] (.node 2201036521473 [4] (.node 1101860454401 [32] (.node 1101860454400 [11] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521479 [1] (.node 2201036521476 [3] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546052 [23] (.node 2201036537863 [1] (.node 2201036537860 [35] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [4] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk4 : LaneHints := (.node 2201036587015 [1] (.node 2201036570631 [1] (.node 2201036570625 [23] (.node 2201036562439 [1] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578824 [18] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103638536 [7] (.node 2201103638530 [22] (.node 2201103630344 [8] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [26] .empty .empty) (.node 2201103646728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot01R037P01HintChunk3 residueSplitUniformBenchRoot01R037P01HintChunk4
private def residueSplitUniformBenchRoot01R037P01HintChunk6 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot01R037P01HintChunk2 residueSplitUniformBenchRoot01R037P01HintChunk5
private def residueSplitUniformBenchRoot01R037P01HintChunk7 : LaneHints := (.node 2201103679493 [8] (.node 2201103663112 [22] (.node 2201103663106 [8] (.node 2201103654920 [37] (.node 2201103654917 [7] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671304 [52] (.node 2201103671301 [0] (.node 2201103671298 [26] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695874 [10] (.node 2201103687685 [0] (.node 2201103687682 [7] (.node 2201103679496 [7] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty)) (.node 2201237848065 [3] (.node 2201103695880 [34] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237864456 [19] (.node 2201237864450 [18] (.node 2201237856263 [1] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872647 [1] (.node 2201237872644 [3] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty))) (.node 2201237897223 [1] (.node 2201237889032 [19] (.node 2201237889029 [0] (.node 2201237889026 [18] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [3] (.node 2201237905409 [36] .empty .empty) .empty) (.node 2201237913602 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk9 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot01R037P01HintChunk7 residueSplitUniformBenchRoot01R037P01HintChunk8
private def residueSplitUniformBenchRoot01R037P01HintChunk10 : LaneHints := (.node 2201304973320 [8] (.node 2201304965122 [37] (.node 2201304956933 [23] (.node 2201304956930 [0] (.node 2201237913608 [19] .empty .empty) .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304973314 [7] (.node 2201304965128 [27] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [7] (.node 2201304981509 [8] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [34] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [8] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201304997896 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk11 : LaneHints := (.node 2201439174660 [4] (.node 2201305014280 [27] (.node 2201305014274 [10] (.node 2201305006088 [23] (.node 2201305006085 [7] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [22] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty))) (.node 2201439191041 [3] (.node 2201439182853 [0] (.node 2201439182850 [19] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk12 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot01R037P01HintChunk10 residueSplitUniformBenchRoot01R037P01HintChunk11
private def residueSplitUniformBenchRoot01R037P01HintChunk13 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot01R037P01HintChunk9 residueSplitUniformBenchRoot01R037P01HintChunk12
private def residueSplitUniformBenchRoot01R037P01HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot01R037P01HintChunk6 residueSplitUniformBenchRoot01R037P01HintChunk13
private def residueSplitUniformBenchRoot01R037P01HintChunk15 : LaneHints := (.node 2201439223815 [1] (.node 2201439215617 [35] (.node 2201439207429 [0] (.node 2201439207426 [19] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215623 [1] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223812 [10] .empty .empty))) (.node 2201439240196 [36] (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232002 [19] .empty .empty) .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [0] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk16 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [26] (.node 2201506299906 [27] (.node 2201506291720 [7] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308101 [7] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [8] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [10] (.node 2201506316296 [22] .empty .empty) .empty) (.node 2201506324488 [26] .empty .empty)) (.node 2201506340866 [7] (.node 2201506332680 [7] (.node 2201506332677 [8] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk17 : LaneHints := .node 2201506291714 [22] residueSplitUniformBenchRoot01R037P01HintChunk15 residueSplitUniformBenchRoot01R037P01HintChunk16
private def residueSplitUniformBenchRoot01R037P01HintChunk18 : LaneHints := (.node 2201640517637 [0] (.node 2201640501252 [3] (.node 2201506349064 [10] (.node 2201506349061 [0] (.node 2201506349058 [27] .empty .empty) .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [3] (.node 2201640501255 [1] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640534017 [3] (.node 2201640525828 [4] (.node 2201640525825 [23] (.node 2201640517640 [18] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [1] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk19 : LaneHints := (.node 2201707610114 [0] (.node 2201640558596 [35] (.node 2201640550407 [1] (.node 2201640550404 [23] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [4] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [18] .empty .empty))) (.node 2201707626498 [7] (.node 2201707618309 [0] (.node 2201707618306 [10] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707618312 [34] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk20 : LaneHints := .node 2201640542216 [18] residueSplitUniformBenchRoot01R037P01HintChunk18 residueSplitUniformBenchRoot01R037P01HintChunk19
private def residueSplitUniformBenchRoot01R037P01HintChunk21 : LaneHints := .node 2201506340872 [8] residueSplitUniformBenchRoot01R037P01HintChunk17 residueSplitUniformBenchRoot01R037P01HintChunk20
private def residueSplitUniformBenchRoot01R037P01HintChunk22 : LaneHints := (.node 2201707659272 [37] (.node 2201707651074 [8] (.node 2201707642885 [0] (.node 2201707642882 [26] (.node 2201707634696 [7] .empty .empty) .empty) (.node 2201707642888 [52] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [22] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [7] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [10] (.node 2201707667461 [0] (.node 2201707667458 [26] .empty .empty) .empty) (.node 2201707675650 [22] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827841 [3] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201841836034 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk23 : LaneHints := (.node 2201841868801 [4] (.node 2201841852420 [4] (.node 2201841844228 [3] (.node 2201841844225 [36] (.node 2201841836040 [19] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [18] (.node 2201841852423 [1] .empty .empty) .empty) (.node 2201841860616 [19] .empty .empty))) (.node 2201841885186 [18] (.node 2201841876996 [3] (.node 2201841876993 [4] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841885192 [19] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk24 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot01R037P01HintChunk22 residueSplitUniformBenchRoot01R037P01HintChunk23
private def residueSplitUniformBenchRoot01R037P01HintChunk25 : LaneHints := (.node 2201908953096 [27] (.node 2201908944898 [22] (.node 2201908936709 [23] (.node 2201908936706 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908953090 [10] (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [23] (.node 2201908961285 [7] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [8] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [34] (.node 2201908969480 [22] .empty .empty) .empty) (.node 2201908977672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk26 : LaneHints := (.node 2202043154436 [4] (.node 2201908994056 [8] (.node 2201908994050 [7] (.node 2201908985864 [7] (.node 2201908985861 [8] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002248 [27] (.node 2201909002245 [0] (.node 2201909002242 [37] .empty .empty) .empty) (.node 2202043154433 [10] .empty .empty))) (.node 2202043170818 [19] (.node 2202043162628 [36] (.node 2202043162625 [4] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk27 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot01R037P01HintChunk25 residueSplitUniformBenchRoot01R037P01HintChunk26
private def residueSplitUniformBenchRoot01R037P01HintChunk28 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot01R037P01HintChunk24 residueSplitUniformBenchRoot01R037P01HintChunk27
private def residueSplitUniformBenchRoot01R037P01HintChunk29 : LaneHints := .node 2201707634693 [8] residueSplitUniformBenchRoot01R037P01HintChunk21 residueSplitUniformBenchRoot01R037P01HintChunk28
private def residueSplitUniformBenchRoot01R037P01HintChunk30 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot01R037P01HintChunk14 residueSplitUniformBenchRoot01R037P01HintChunk29
private def residueSplitUniformBenchRoot01R037P01HintChunk31 : LaneHints := (.node 2202043203591 [1] (.node 2202043195394 [19] (.node 2202043187204 [3] (.node 2202043187201 [35] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [1] (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [19] .empty .empty)) (.node 2202110263301 [10] (.node 2202110263298 [0] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk32 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [8] (.node 2202110279682 [7] (.node 2202110271496 [10] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287880 [7] (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [10] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [8] (.node 2202110296072 [26] .empty .empty) .empty) (.node 2202110304264 [22] .empty .empty)) (.node 2202110320642 [27] (.node 2202110312456 [10] (.node 2202110312453 [7] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk33 : LaneHints := .node 2202110271490 [27] residueSplitUniformBenchRoot01R037P01HintChunk31 residueSplitUniformBenchRoot01R037P01HintChunk32
private def residueSplitUniformBenchRoot01R037P01HintChunk34 : LaneHints := (.node 3300548362241 [2] (.node 3300548214794 [15] (.node 2202110328840 [7] (.node 2202110328837 [0] (.node 2202110328834 [22] .empty .empty) .empty) (.node 3300548214785 [2] .empty .empty)) (.node 3300548288522 [15] (.node 3300548288513 [2] (.node 3300548214803 [6] .empty .empty) .empty) (.node 3300548288531 [6] .empty .empty))) (.node 3300615258135 [13] (.node 3300615258117 [20] (.node 3300548362259 [6] (.node 3300548362250 [15] .empty .empty) .empty) (.node 3300615258126 [24] .empty .empty)) (.node 3300615331863 [24] (.node 3300615331854 [20] (.node 3300615331845 [13] .empty .empty) .empty) (.node 3300615405573 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk35 : LaneHints := (.node 3300749525011 [6] (.node 3300749508612 [15] (.node 3300749475853 [9] (.node 3300749475844 [14] (.node 3300615405591 [20] .empty .empty) .empty) (.node 3300749475862 [5] .empty .empty)) (.node 3300749524993 [2] (.node 3300749508630 [12] (.node 3300749508621 [16] .empty .empty) .empty) (.node 3300749525002 [5] .empty .empty))) (.node 3300749582349 [16] (.node 3300749549590 [9] (.node 3300749549581 [14] (.node 3300749549572 [5] .empty .empty) .empty) (.node 3300749582340 [15] .empty .empty)) (.node 3300749598721 [2] (.node 3300749582358 [12] .empty .empty) (.node 3300749598730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk36 : LaneHints := .node 3300615405582 [13] residueSplitUniformBenchRoot01R037P01HintChunk34 residueSplitUniformBenchRoot01R037P01HintChunk35
private def residueSplitUniformBenchRoot01R037P01HintChunk37 : LaneHints := .node 2202110320648 [26] residueSplitUniformBenchRoot01R037P01HintChunk33 residueSplitUniformBenchRoot01R037P01HintChunk36
private def residueSplitUniformBenchRoot01R037P01HintChunk38 : LaneHints := (.node 3301152137217 [2] (.node 3300749656077 [16] (.node 3300749623318 [14] (.node 3300749623309 [5] (.node 3300749623300 [9] .empty .empty) .empty) (.node 3300749656068 [15] .empty .empty)) (.node 3300749672458 [33] (.node 3300749672449 [2] (.node 3300749656086 [12] .empty .empty) .empty) (.node 3300749672467 [6] .empty .empty))) (.node 3301152210963 [6] (.node 3301152210945 [2] (.node 3301152137235 [6] (.node 3301152137226 [16] .empty .empty) .empty) (.node 3301152210954 [16] .empty .empty)) (.node 3301152284691 [6] (.node 3301152284682 [16] (.node 3301152284673 [2] .empty .empty) .empty) (.node 3301219237893 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk39 : LaneHints := (.node 3301353455638 [14] (.node 3301219385349 [13] (.node 3301219311630 [13] (.node 3301219311621 [21] (.node 3301219237911 [13] .empty .empty) .empty) (.node 3301219311639 [30] .empty .empty)) (.node 3301353455620 [9] (.node 3301219385367 [21] (.node 3301219385358 [30] .empty .empty) .empty) (.node 3301353455629 [5] .empty .empty))) (.node 3301353496589 [15] (.node 3301353480211 [5] (.node 3301353480202 [9] (.node 3301353480193 [2] .empty .empty) .empty) (.node 3301353496580 [28] .empty .empty)) (.node 3301353529348 [5] (.node 3301353496598 [12] .empty .empty) (.node 3301353529357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk40 : LaneHints := .node 3301219237902 [21] residueSplitUniformBenchRoot01R037P01HintChunk38 residueSplitUniformBenchRoot01R037P01HintChunk39
private def residueSplitUniformBenchRoot01R037P01HintChunk41 : LaneHints := (.node 3301353627649 [2] (.node 3301353570317 [15] (.node 3301353553939 [6] (.node 3301353553930 [5] (.node 3301353553921 [2] .empty .empty) .empty) (.node 3301353570308 [28] .empty .empty)) (.node 3301353603085 [9] (.node 3301353603076 [14] (.node 3301353570326 [12] .empty .empty) .empty) (.node 3301353603094 [5] .empty .empty))) (.node 3301353644054 [12] (.node 3301353644036 [28] (.node 3301353627667 [6] (.node 3301353627658 [24] .empty .empty) .empty) (.node 3301353644045 [15] .empty .empty)) (.node 3301756174355 [6] (.node 3301756174346 [31] (.node 3301756174337 [2] .empty .empty) .empty) (.node 3301756248065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk42 : LaneHints := (.node 3301823291415 [20] (.node 3301823217669 [21] (.node 3301756321802 [31] (.node 3301756321793 [2] (.node 3301756248083 [6] .empty .empty) .empty) (.node 3301756321811 [6] .empty .empty)) (.node 3301823291397 [13] (.node 3301823217687 [13] (.node 3301823217678 [20] .empty .empty) .empty) (.node 3301823291406 [21] .empty .empty))) (.node 3301957435405 [14] (.node 3301823365143 [21] (.node 3301823365134 [13] (.node 3301823365125 [20] .empty .empty) .empty) (.node 3301957435396 [5] .empty .empty)) (.node 3301957468164 [16] (.node 3301957435414 [9] .empty .empty) (.node 3301957468173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk43 : LaneHints := .node 3301756248074 [31] residueSplitUniformBenchRoot01R037P01HintChunk41 residueSplitUniformBenchRoot01R037P01HintChunk42
private def residueSplitUniformBenchRoot01R037P01HintChunk44 : LaneHints := .node 3301353529366 [9] residueSplitUniformBenchRoot01R037P01HintChunk40 residueSplitUniformBenchRoot01R037P01HintChunk43
private def residueSplitUniformBenchRoot01R037P01HintChunk45 : LaneHints := .node 3300749598739 [5] residueSplitUniformBenchRoot01R037P01HintChunk37 residueSplitUniformBenchRoot01R037P01HintChunk44
private def residueSplitUniformBenchRoot01R037P01HintChunk46 : LaneHints := (.node 3301957558273 [2] (.node 3301957509133 [5] (.node 3301957484563 [5] (.node 3301957484554 [9] (.node 3301957484545 [2] .empty .empty) .empty) (.node 3301957509124 [9] .empty .empty)) (.node 3301957541901 [29] (.node 3301957541892 [16] (.node 3301957509142 [14] .empty .empty) .empty) (.node 3301957541910 [12] .empty .empty))) (.node 3301957582870 [5] (.node 3301957582852 [14] (.node 3301957558291 [6] (.node 3301957558282 [33] .empty .empty) .empty) (.node 3301957582861 [9] .empty .empty)) (.node 3301957615638 [12] (.node 3301957615629 [29] (.node 3301957615620 [16] .empty .empty) .empty) (.node 3301957632001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk47 : LaneHints := (.node 3302360244243 [6] (.node 3302360170497 [2] (.node 3302360096778 [15] (.node 3302360096769 [2] (.node 3301957632019 [6] .empty .empty) .empty) (.node 3302360096787 [6] .empty .empty)) (.node 3302360244225 [2] (.node 3302360170515 [6] (.node 3302360170506 [15] .empty .empty) .empty) (.node 3302360244234 [15] .empty .empty))) (.node 3302427271182 [13] (.node 3302427197463 [13] (.node 3302427197454 [24] (.node 3302427197445 [20] .empty .empty) .empty) (.node 3302427271173 [24] .empty .empty)) (.node 3302427344910 [20] (.node 3302427344901 [13] (.node 3302427271191 [20] .empty .empty) .empty) (.node 3302427344919 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk48 : LaneHints := .node 3301957632010 [5] residueSplitUniformBenchRoot01R037P01HintChunk46 residueSplitUniformBenchRoot01R037P01HintChunk47
private def residueSplitUniformBenchRoot01R037P01HintChunk49 : LaneHints := (.node 3302561488909 [5] (.node 3302561439763 [6] (.node 3302561439745 [2] (.node 3302561415190 [5] (.node 3302561415181 [9] .empty .empty) .empty) (.node 3302561439754 [33] .empty .empty)) (.node 3302561456150 [12] (.node 3302561456141 [16] (.node 3302561456132 [15] .empty .empty) .empty) (.node 3302561488900 [9] .empty .empty))) (.node 3302561529860 [15] (.node 3302561513482 [9] (.node 3302561513473 [2] (.node 3302561488918 [14] .empty .empty) .empty) (.node 3302561513491 [5] .empty .empty)) (.node 3302561562628 [5] (.node 3302561529878 [12] (.node 3302561529869 [16] .empty .empty) .empty) (.node 3302561562637 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk50 : LaneHints := (.node 3302964207617 [2] (.node 3302561603597 [16] (.node 3302561587219 [6] (.node 3302561587210 [5] (.node 3302561587201 [2] .empty .empty) .empty) (.node 3302561603588 [15] .empty .empty)) (.node 3302964133898 [16] (.node 3302964133889 [2] (.node 3302561603606 [12] .empty .empty) .empty) (.node 3302964133907 [6] .empty .empty))) (.node 3302964281363 [6] (.node 3302964281345 [2] (.node 3302964207635 [6] (.node 3302964207626 [16] .empty .empty) .empty) (.node 3302964281354 [16] .empty .empty)) (.node 3303031177230 [21] (.node 3303031177221 [30] .empty .empty) (.node 3303031177239 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk51 : LaneHints := .node 3302561562646 [9] residueSplitUniformBenchRoot01R037P01HintChunk49 residueSplitUniformBenchRoot01R037P01HintChunk50
private def residueSplitUniformBenchRoot01R037P01HintChunk52 : LaneHints := .node 3302561415172 [14] residueSplitUniformBenchRoot01R037P01HintChunk48 residueSplitUniformBenchRoot01R037P01HintChunk51
private def residueSplitUniformBenchRoot01R037P01HintChunk53 : LaneHints := (.node 3303165427725 [15] (.node 3303031324695 [30] (.node 3303031324677 [21] (.node 3303031250967 [21] (.node 3303031250958 [30] .empty .empty) .empty) (.node 3303031324686 [13] .empty .empty)) (.node 3303165394966 [14] (.node 3303165394957 [5] (.node 3303165394948 [9] .empty .empty) .empty) (.node 3303165427716 [28] .empty .empty))) (.node 3303165468676 [14] (.node 3303165444106 [24] (.node 3303165444097 [2] (.node 3303165427734 [12] .empty .empty) .empty) (.node 3303165444115 [6] .empty .empty)) (.node 3303165501444 [28] (.node 3303165468694 [5] (.node 3303165468685 [9] .empty .empty) .empty) (.node 3303165501453 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk54 : LaneHints := (.node 3303165591553 [2] (.node 3303165542413 [14] (.node 3303165517843 [6] (.node 3303165517834 [5] (.node 3303165517825 [2] .empty .empty) .empty) (.node 3303165542404 [5] .empty .empty)) (.node 3303165575181 [15] (.node 3303165575172 [28] (.node 3303165542422 [9] .empty .empty) .empty) (.node 3303165575190 [12] .empty .empty))) (.node 3303568056339 [6] (.node 3303568056321 [2] (.node 3303165591571 [5] (.node 3303165591562 [9] .empty .empty) .empty) (.node 3303568056330 [31] .empty .empty)) (.node 3303568130058 [31] (.node 3303568130049 [2] .empty .empty) (.node 3303568130067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk55 : LaneHints := .node 3303165501462 [12] residueSplitUniformBenchRoot01R037P01HintChunk53 residueSplitUniformBenchRoot01R037P01HintChunk54
private def residueSplitUniformBenchRoot01R037P01HintChunk56 : LaneHints := (.node 3303635304462 [21] (.node 3303635157015 [13] (.node 3303635156997 [21] (.node 3303568203795 [6] (.node 3303568203786 [31] .empty .empty) .empty) (.node 3303635157006 [20] .empty .empty)) (.node 3303635230743 [21] (.node 3303635230734 [13] (.node 3303635230725 [20] .empty .empty) .empty) (.node 3303635304453 [13] .empty .empty))) (.node 3303769399297 [2] (.node 3303769374733 [14] (.node 3303769374724 [5] (.node 3303635304471 [20] .empty .empty) .empty) (.node 3303769374742 [9] .empty .empty)) (.node 3303769415684 [16] (.node 3303769399315 [6] (.node 3303769399306 [5] .empty .empty) .empty) (.node 3303769415693 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk57 : LaneHints := (.node 3303769522180 [9] (.node 3303769473034 [33] (.node 3303769448470 [5] (.node 3303769448461 [9] (.node 3303769448452 [14] .empty .empty) .empty) (.node 3303769473025 [2] .empty .empty)) (.node 3303769489421 [29] (.node 3303769489412 [16] (.node 3303769473043 [6] .empty .empty) .empty) (.node 3303769489430 [12] .empty .empty))) (.node 3303769546771 [5] (.node 3303769546753 [2] (.node 3303769522198 [14] (.node 3303769522189 [5] .empty .empty) .empty) (.node 3303769546762 [9] .empty .empty)) (.node 3303769563149 [29] (.node 3303769563140 [16] .empty .empty) (.node 3303769563158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P01HintChunk58 : LaneHints := .node 3303769415702 [12] residueSplitUniformBenchRoot01R037P01HintChunk56 residueSplitUniformBenchRoot01R037P01HintChunk57
private def residueSplitUniformBenchRoot01R037P01HintChunk59 : LaneHints := .node 3303568203777 [2] residueSplitUniformBenchRoot01R037P01HintChunk55 residueSplitUniformBenchRoot01R037P01HintChunk58
private def residueSplitUniformBenchRoot01R037P01HintChunk60 : LaneHints := .node 3303031250949 [13] residueSplitUniformBenchRoot01R037P01HintChunk52 residueSplitUniformBenchRoot01R037P01HintChunk59
private def residueSplitUniformBenchRoot01R037P01HintChunk61 : LaneHints := .node 3301957468182 [12] residueSplitUniformBenchRoot01R037P01HintChunk45 residueSplitUniformBenchRoot01R037P01HintChunk60
private def residueSplitUniformBenchRoot01R037P01HintChunk62 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot01R037P01HintChunk30 residueSplitUniformBenchRoot01R037P01HintChunk61
def residueSplitUniformBenchRoot01R037P01Hints : LaneHints := residueSplitUniformBenchRoot01R037P01HintChunk62
theorem residueSplitUniformBenchRoot01R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P01Atoms residueSplitUniformBenchRoot01R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P01Atoms residueSplitUniformBenchRoot01R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P02Shot16,residueSplitUniformBenchRoot01R037P02Shot17,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P02Shot12,residueSplitUniformBenchRoot01R037P02Shot15,residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P02Shot2,residueSplitUniformBenchRoot01R037P02Shot22,residueSplitUniformBenchRoot01R037P02Shot24,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P02Shot13,residueSplitUniformBenchRoot01R037P02Shot14,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P02Shot25,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P02Shot33,residueSplitUniformBenchRoot01R037P02Shot35,residueSplitUniformBenchRoot01R037P02Shot36,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P02Shot9,residueSplitUniformBenchRoot01R037P02Shot10,residueSplitUniformBenchRoot01R037P02Shot11,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P02Shot34,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P02Shot45]
def residueSplitUniformBenchRoot01R037P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R037P02Same : residueSplitUniformBenchRoot01R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [10] (.node 2080374784 [25,26,27,28,29,30,31,32,33,37,38,40,41] (.node 2013265920 [25,26,27,28,29,30,31,32,33,37,38,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002560 [11] (.node 1101524910082 [6] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [10] (.node 1101592018946 [6] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [36] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot01R037P02HintChunk0 residueSplitUniformBenchRoot01R037P02HintChunk1
private def residueSplitUniformBenchRoot01R037P02HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329152 [11] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [6] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [23] (.node 1101860438017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 1101860454401 [6] (.node 1101860446210 [11] (.node 1101860446209 [36] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036529669 [2] (.node 1101860454402 [23] .empty .empty) (.node 2201036529672 [24] .empty .empty))) (.node 2201036562433 [4] (.node 2201036554245 [2] (.node 2201036537863 [13] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [13] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot01R037P02HintChunk3 residueSplitUniformBenchRoot01R037P02HintChunk4
private def residueSplitUniformBenchRoot01R037P02HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot01R037P02HintChunk2 residueSplitUniformBenchRoot01R037P02HintChunk5
private def residueSplitUniformBenchRoot01R037P02HintChunk7 : LaneHints := (.node 2201103630344 [4] (.node 2201036587012 [19] (.node 2201036578824 [24] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630338 [5] (.node 2201036587015 [2] .empty .empty) (.node 2201103630341 [12] .empty .empty))) (.node 2201103679490 [5] (.node 2201103654917 [12] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [42] .empty .empty)) (.node 2201103679496 [17] (.node 2201103679493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237864453 [5] (.node 2201237856263 [13] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237880833 [2] (.node 2201237864456 [15] .empty .empty) (.node 2201237880839 [13] .empty .empty))) (.node 2201237905412 [19] (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk9 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot01R037P02HintChunk7 residueSplitUniformBenchRoot01R037P02HintChunk8
private def residueSplitUniformBenchRoot01R037P02HintChunk10 : LaneHints := (.node 2201305006082 [5] (.node 2201304956936 [4] (.node 2201304956930 [5] (.node 2201237913608 [15] .empty .empty) (.node 2201304956933 [12] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [17] .empty .empty))) (.node 2201439182853 [5] (.node 2201305006088 [35] (.node 2201305006085 [12] .empty .empty) (.node 2201439182850 [15] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk11 : LaneHints := (.node 2201439215623 [2] (.node 2201439207432 [2] (.node 2201439207426 [15] (.node 2201439191047 [13] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [19] (.node 2201439215617 [4] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201506283522 [5] (.node 2201439240199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk12 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot01R037P02HintChunk10 residueSplitUniformBenchRoot01R037P02HintChunk11
private def residueSplitUniformBenchRoot01R037P02HintChunk13 : LaneHints := .node 2201237913605 [5] residueSplitUniformBenchRoot01R037P02HintChunk9 residueSplitUniformBenchRoot01R037P02HintChunk12
private def residueSplitUniformBenchRoot01R037P02HintChunk14 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot01R037P02HintChunk6 residueSplitUniformBenchRoot01R037P02HintChunk13
private def residueSplitUniformBenchRoot01R037P02HintChunk15 : LaneHints := (.node 2201640509441 [4] (.node 2201506308104 [34] (.node 2201506308098 [5] (.node 2201506283528 [4] .empty .empty) (.node 2201506308101 [12] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [17] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [19] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640534017 [4] (.node 2201640517640 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk16 : LaneHints := (.node 2201707610114 [5] (.node 2201640558593 [2] (.node 2201640542213 [2] (.node 2201640534023 [13] .empty .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640566789 [2] (.node 2201640558599 [13] .empty .empty) (.node 2201640566792 [24] .empty .empty))) (.node 2201707634693 [4] (.node 2201707610120 [4] (.node 2201707610117 [12] .empty .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707659266 [5] (.node 2201707634696 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk17 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot01R037P02HintChunk15 residueSplitUniformBenchRoot01R037P02HintChunk16
private def residueSplitUniformBenchRoot01R037P02HintChunk18 : LaneHints := (.node 2201841860610 [2] (.node 2201841836040 [15] (.node 2201841836034 [2] (.node 2201707659272 [42] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844228 [19] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841868807 [13] (.node 2201841860616 [4] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk19 : LaneHints := (.node 2201908961282 [5] (.node 2201908936706 [5] (.node 2201841893380 [2] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [13] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [12] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908961288 [35] (.node 2201908961285 [12] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2202043162625 [2] (.node 2201908985864 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk20 : LaneHints := .node 2201841885192 [15] residueSplitUniformBenchRoot01R037P02HintChunk18 residueSplitUniformBenchRoot01R037P02HintChunk19
private def residueSplitUniformBenchRoot01R037P02HintChunk21 : LaneHints := .node 2201707659269 [12] residueSplitUniformBenchRoot01R037P02HintChunk17 residueSplitUniformBenchRoot01R037P02HintChunk20
private def residueSplitUniformBenchRoot01R037P02HintChunk22 : LaneHints := (.node 2202043195397 [5] (.node 2202043187201 [4] (.node 2202043170821 [5] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [19] .empty .empty) (.node 2202043195394 [15] .empty .empty))) (.node 2202043211783 [13] (.node 2202043211777 [4] (.node 2202043195400 [2] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk23 : LaneHints := (.node 2202110312453 [12] (.node 2202110287874 [5] (.node 2202110263301 [12] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287880 [17] (.node 2202110287877 [4] .empty .empty) (.node 2202110312450 [5] .empty .empty))) (.node 3300548157460 [3] (.node 3300548157442 [43] (.node 2202110312456 [34] .empty .empty) (.node 3300548157451 [8] .empty .empty)) (.node 3300548165645 [3] (.node 3300548165636 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk24 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot01R037P02HintChunk22 residueSplitUniformBenchRoot01R037P02HintChunk23
private def residueSplitUniformBenchRoot01R037P02HintChunk25 : LaneHints := (.node 3300548239373 [3] (.node 3300548231170 [3] (.node 3300548182027 [1] (.node 3300548182018 [20] .empty .empty) (.node 3300548182036 [0] .empty .empty)) (.node 3300548231188 [7] (.node 3300548231179 [8] .empty .empty) (.node 3300548239364 [1] .empty .empty))) (.node 3300548255764 [1] (.node 3300548255746 [0] (.node 3300548239382 [14] .empty .empty) (.node 3300548255755 [8] .empty .empty)) (.node 3300548304907 [3] (.node 3300548304898 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk26 : LaneHints := (.node 3300749508612 [9] (.node 3300548329474 [1] (.node 3300548313101 [3] (.node 3300548313092 [1] .empty .empty) (.node 3300548313110 [14] .empty .empty)) (.node 3300548329492 [7] (.node 3300548329483 [0] .empty .empty) .empty)) (.node 3300749582349 [1] (.node 3300749508630 [0] (.node 3300749508621 [1] .empty .empty) (.node 3300749582340 [9] .empty .empty)) (.node 3300749656068 [9] (.node 3300749582358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk27 : LaneHints := .node 3300548304916 [7] residueSplitUniformBenchRoot01R037P02HintChunk25 residueSplitUniformBenchRoot01R037P02HintChunk26
private def residueSplitUniformBenchRoot01R037P02HintChunk28 : LaneHints := .node 3300548165654 [14] residueSplitUniformBenchRoot01R037P02HintChunk24 residueSplitUniformBenchRoot01R037P02HintChunk27
private def residueSplitUniformBenchRoot01R037P02HintChunk29 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot01R037P02HintChunk21 residueSplitUniformBenchRoot01R037P02HintChunk28
private def residueSplitUniformBenchRoot01R037P02HintChunk30 : LaneHints := .node 2201506283525 [12] residueSplitUniformBenchRoot01R037P02HintChunk14 residueSplitUniformBenchRoot01R037P02HintChunk29
private def residueSplitUniformBenchRoot01R037P02HintChunk31 : LaneHints := (.node 3300951015428 [22] (.node 3300950867990 [0] (.node 3300950867972 [21] (.node 3300749656086 [0] .empty .empty) (.node 3300950867981 [1] .empty .empty)) (.node 3300950941709 [1] (.node 3300950941700 [9] .empty .empty) (.node 3300950941718 [0] .empty .empty))) (.node 3301152169995 [0] (.node 3300951015446 [0] (.node 3300951015437 [1] .empty .empty) (.node 3301152169986 [1] .empty .empty)) (.node 3301152186372 [1] (.node 3301152170004 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk32 : LaneHints := (.node 3301152260100 [1] (.node 3301152194580 [3] (.node 3301152194562 [20] (.node 3301152186390 [3] .empty .empty) (.node 3301152194571 [8] .empty .empty)) (.node 3301152243723 [8] (.node 3301152243714 [0] .empty .empty) (.node 3301152243732 [1] .empty .empty))) (.node 3301152268299 [3] (.node 3301152260118 [3] (.node 3301152260109 [0] .empty .empty) (.node 3301152268290 [20] .empty .empty)) (.node 3301152317442 [39] (.node 3301152268308 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk33 : LaneHints := .node 3301152186381 [0] residueSplitUniformBenchRoot01R037P02HintChunk31 residueSplitUniformBenchRoot01R037P02HintChunk32
private def residueSplitUniformBenchRoot01R037P02HintChunk34 : LaneHints := (.node 3301353496580 [9] (.node 3301152333846 [3] (.node 3301152333828 [1] (.node 3301152317460 [0] .empty .empty) (.node 3301152333837 [0] .empty .empty)) (.node 3301152342027 [8] (.node 3301152342018 [3] .empty .empty) (.node 3301152342036 [7] .empty .empty))) (.node 3301353570317 [1] (.node 3301353496598 [0] (.node 3301353496589 [1] .empty .empty) (.node 3301353570308 [9] .empty .empty)) (.node 3301353644036 [9] (.node 3301353570326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk35 : LaneHints := (.node 3301554864150 [0] (.node 3301554790422 [0] (.node 3301554790404 [21] (.node 3301353644054 [0] .empty .empty) (.node 3301554790413 [1] .empty .empty)) (.node 3301554864141 [1] (.node 3301554864132 [22] .empty .empty) .empty)) (.node 3301756116994 [18] (.node 3301554937869 [1] (.node 3301554937860 [9] .empty .empty) (.node 3301554937878 [0] .empty .empty)) (.node 3301756117012 [7] (.node 3301756117003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk36 : LaneHints := .node 3301353644045 [1] residueSplitUniformBenchRoot01R037P02HintChunk34 residueSplitUniformBenchRoot01R037P02HintChunk35
private def residueSplitUniformBenchRoot01R037P02HintChunk37 : LaneHints := .node 3301152317451 [1] residueSplitUniformBenchRoot01R037P02HintChunk33 residueSplitUniformBenchRoot01R037P02HintChunk36
private def residueSplitUniformBenchRoot01R037P02HintChunk38 : LaneHints := (.node 3301756190740 [3] (.node 3301756141579 [1] (.node 3301756125206 [14] (.node 3301756125197 [0] .empty .empty) (.node 3301756141570 [18] .empty .empty)) (.node 3301756190722 [18] (.node 3301756141588 [0] .empty .empty) (.node 3301756190731 [8] .empty .empty))) (.node 3301756215298 [0] (.node 3301756198925 [0] (.node 3301756198916 [3] .empty .empty) (.node 3301756198934 [14] .empty .empty)) (.node 3301756215316 [1] (.node 3301756215307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk39 : LaneHints := (.node 3301756289044 [7] (.node 3301756272653 [0] (.node 3301756264468 [7] (.node 3301756264459 [8] .empty .empty) (.node 3301756272644 [3] .empty .empty)) (.node 3301756289026 [1] (.node 3301756272662 [14] .empty .empty) (.node 3301756289035 [0] .empty .empty))) (.node 3301957541892 [16] (.node 3301957468173 [1] (.node 3301957468164 [16] .empty .empty) (.node 3301957468182 [0] .empty .empty)) (.node 3301957541910 [0] (.node 3301957541901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk40 : LaneHints := .node 3301756264450 [3] residueSplitUniformBenchRoot01R037P02HintChunk38 residueSplitUniformBenchRoot01R037P02HintChunk39
private def residueSplitUniformBenchRoot01R037P02HintChunk41 : LaneHints := (.node 3302158901270 [0] (.node 3302158827533 [1] (.node 3301957615638 [0] (.node 3301957615629 [1] .empty .empty) (.node 3302158827524 [22] .empty .empty)) (.node 3302158901252 [21] (.node 3302158827542 [0] .empty .empty) (.node 3302158901261 [1] .empty .empty))) (.node 3302360129538 [1] (.node 3302158974989 [1] (.node 3302158974980 [9] .empty .empty) (.node 3302158974998 [0] .empty .empty)) (.node 3302360129556 [7] (.node 3302360129547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk42 : LaneHints := (.node 3302360203275 [8] (.node 3302360154123 [3] (.node 3302360145942 [14] (.node 3302360145933 [3] .empty .empty) (.node 3302360154114 [16] .empty .empty)) (.node 3302360203266 [0] (.node 3302360154132 [7] .empty .empty) .empty)) (.node 3302360219670 [14] (.node 3302360219652 [1] (.node 3302360203284 [1] .empty .empty) (.node 3302360219661 [3] .empty .empty)) (.node 3302360227851 [8] (.node 3302360227842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk43 : LaneHints := .node 3302360145924 [1] residueSplitUniformBenchRoot01R037P02HintChunk41 residueSplitUniformBenchRoot01R037P02HintChunk42
private def residueSplitUniformBenchRoot01R037P02HintChunk44 : LaneHints := .node 3301957615620 [16] residueSplitUniformBenchRoot01R037P02HintChunk40 residueSplitUniformBenchRoot01R037P02HintChunk43
private def residueSplitUniformBenchRoot01R037P02HintChunk45 : LaneHints := .node 3301756125188 [3] residueSplitUniformBenchRoot01R037P02HintChunk37 residueSplitUniformBenchRoot01R037P02HintChunk44
private def residueSplitUniformBenchRoot01R037P02HintChunk46 : LaneHints := (.node 3302360301579 [8] (.node 3302360293380 [1] (.node 3302360277003 [1] (.node 3302360276994 [20] .empty .empty) (.node 3302360277012 [0] .empty .empty)) (.node 3302360293398 [14] (.node 3302360293389 [3] .empty .empty) (.node 3302360301570 [43] .empty .empty))) (.node 3302561456150 [0] (.node 3302561456132 [9] (.node 3302360301588 [3] .empty .empty) (.node 3302561456141 [1] .empty .empty)) (.node 3302561529869 [1] (.node 3302561529860 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk47 : LaneHints := (.node 3302762823693 [1] (.node 3302762749956 [22] (.node 3302561603597 [1] (.node 3302561603588 [9] .empty .empty) (.node 3302561603606 [0] .empty .empty)) (.node 3302762749974 [0] (.node 3302762749965 [1] .empty .empty) (.node 3302762823684 [9] .empty .empty))) (.node 3302762897430 [0] (.node 3302762897412 [21] (.node 3302762823702 [0] .empty .empty) (.node 3302762897421 [1] .empty .empty)) (.node 3302964076555 [8] (.node 3302964076546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk48 : LaneHints := .node 3302561529878 [0] residueSplitUniformBenchRoot01R037P02HintChunk46 residueSplitUniformBenchRoot01R037P02HintChunk47
private def residueSplitUniformBenchRoot01R037P02HintChunk49 : LaneHints := (.node 3302964150283 [3] (.node 3302964101122 [39] (.node 3302964084749 [0] (.node 3302964084740 [1] .empty .empty) (.node 3302964084758 [3] .empty .empty)) (.node 3302964101140 [0] (.node 3302964101131 [1] .empty .empty) (.node 3302964150274 [20] .empty .empty))) (.node 3302964158486 [3] (.node 3302964158468 [1] (.node 3302964150292 [7] .empty .empty) (.node 3302964158477 [0] .empty .empty)) (.node 3302964174859 [8] (.node 3302964174850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk50 : LaneHints := (.node 3302964248578 [1] (.node 3302964232196 [1] (.node 3302964224011 [8] (.node 3302964224002 [20] .empty .empty) (.node 3302964224020 [3] .empty .empty)) (.node 3302964232214 [3] (.node 3302964232205 [0] .empty .empty) .empty)) (.node 3303165427725 [1] (.node 3302964248596 [7] (.node 3302964248587 [0] .empty .empty) (.node 3303165427716 [9] .empty .empty)) (.node 3303165501444 [9] (.node 3303165427734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk51 : LaneHints := .node 3302964174868 [1] residueSplitUniformBenchRoot01R037P02HintChunk49 residueSplitUniformBenchRoot01R037P02HintChunk50
private def residueSplitUniformBenchRoot01R037P02HintChunk52 : LaneHints := .node 3302964076564 [7] residueSplitUniformBenchRoot01R037P02HintChunk48 residueSplitUniformBenchRoot01R037P02HintChunk51
private def residueSplitUniformBenchRoot01R037P02HintChunk53 : LaneHints := (.node 3303366860804 [22] (.node 3303165575190 [0] (.node 3303165575172 [9] (.node 3303165501462 [0] .empty .empty) (.node 3303165575181 [1] .empty .empty)) (.node 3303366787085 [1] (.node 3303366787076 [9] .empty .empty) (.node 3303366787094 [0] .empty .empty))) (.node 3303366934541 [1] (.node 3303366860822 [0] (.node 3303366860813 [1] .empty .empty) (.node 3303366934532 [21] .empty .empty)) (.node 3303568089090 [1] (.node 3303366934550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk54 : LaneHints := (.node 3303568162818 [0] (.node 3303568105494 [14] (.node 3303568105476 [3] (.node 3303568089108 [7] .empty .empty) (.node 3303568105485 [0] .empty .empty)) (.node 3303568113675 [8] (.node 3303568113666 [3] .empty .empty) (.node 3303568113684 [7] .empty .empty))) (.node 3303568179213 [0] (.node 3303568162836 [1] (.node 3303568162827 [8] .empty .empty) (.node 3303568179204 [3] .empty .empty)) (.node 3303568187394 [18] (.node 3303568179222 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk55 : LaneHints := .node 3303568089099 [0] residueSplitUniformBenchRoot01R037P02HintChunk53 residueSplitUniformBenchRoot01R037P02HintChunk54
private def residueSplitUniformBenchRoot01R037P02HintChunk56 : LaneHints := (.node 3303568261122 [18] (.node 3303568236564 [0] (.node 3303568236546 [18] (.node 3303568187412 [3] .empty .empty) (.node 3303568236555 [1] .empty .empty)) (.node 3303568252941 [0] (.node 3303568252932 [3] .empty .empty) (.node 3303568252950 [14] .empty .empty))) (.node 3303769415693 [1] (.node 3303568261140 [7] (.node 3303568261131 [3] .empty .empty) (.node 3303769415684 [16] .empty .empty)) (.node 3303769489412 [16] (.node 3303769415702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk57 : LaneHints := (.node 3303970709526 [0] (.node 3303769563158 [0] (.node 3303769563140 [16] (.node 3303769489430 [0] .empty .empty) (.node 3303769563149 [1] .empty .empty)) (.node 3303970709517 [1] (.node 3303970709508 [9] .empty .empty) .empty)) (.node 3303970856964 [22] (.node 3303970783245 [1] (.node 3303970783236 [21] .empty .empty) (.node 3303970783254 [0] .empty .empty)) (.node 3303970856982 [0] (.node 3303970856973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P02HintChunk58 : LaneHints := .node 3303769489421 [1] residueSplitUniformBenchRoot01R037P02HintChunk56 residueSplitUniformBenchRoot01R037P02HintChunk57
private def residueSplitUniformBenchRoot01R037P02HintChunk59 : LaneHints := .node 3303568187403 [8] residueSplitUniformBenchRoot01R037P02HintChunk55 residueSplitUniformBenchRoot01R037P02HintChunk58
private def residueSplitUniformBenchRoot01R037P02HintChunk60 : LaneHints := .node 3303165501453 [1] residueSplitUniformBenchRoot01R037P02HintChunk52 residueSplitUniformBenchRoot01R037P02HintChunk59
private def residueSplitUniformBenchRoot01R037P02HintChunk61 : LaneHints := .node 3302360227860 [7] residueSplitUniformBenchRoot01R037P02HintChunk45 residueSplitUniformBenchRoot01R037P02HintChunk60
private def residueSplitUniformBenchRoot01R037P02HintChunk62 : LaneHints := .node 3300749656077 [1] residueSplitUniformBenchRoot01R037P02HintChunk30 residueSplitUniformBenchRoot01R037P02HintChunk61
def residueSplitUniformBenchRoot01R037P02Hints : LaneHints := residueSplitUniformBenchRoot01R037P02HintChunk62
theorem residueSplitUniformBenchRoot01R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P02Atoms residueSplitUniformBenchRoot01R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P02Atoms residueSplitUniformBenchRoot01R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P02Shot15,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P02Shot12,residueSplitUniformBenchRoot01R037P02Shot16,residueSplitUniformBenchRoot01R037P02Shot17,residueSplitUniformBenchRoot01R037P02Shot2,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P03Shot36,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P02Shot13,residueSplitUniformBenchRoot01R037P02Shot14,residueSplitUniformBenchRoot01R037P02Shot22,residueSplitUniformBenchRoot01R037P02Shot24,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P01Shot44,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P02Shot35,residueSplitUniformBenchRoot01R037P02Shot36,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P02Shot25,residueSplitUniformBenchRoot01R037P02Shot33,residueSplitUniformBenchRoot01R037P03Shot38,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P01Shot8,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot10,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P02Shot45]
def residueSplitUniformBenchRoot01R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R037P03Same : residueSplitUniformBenchRoot01R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P03HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901888 [5] (.node 1101524893696 [10] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [5] .empty .empty) .empty) (.node 1101592018946 [5] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [19] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [19] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk1 : LaneHints := (.node 1101793337344 [10] (.node 1101726228480 [9] (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [9] .empty .empty) .empty)) (.node 1101726236673 [9] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101793329153 [5] (.node 1101793329152 [10] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [9] (.node 1101793337346 [5] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [19] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot01R037P03HintChunk0 residueSplitUniformBenchRoot01R037P03HintChunk1
private def residueSplitUniformBenchRoot01R037P03HintChunk3 : LaneHints := (.node 2201036562436 [1] (.node 2201036537857 [1] (.node 1101860454402 [19] (.node 1101860454401 [5] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529672 [15] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [14] (.node 2201036537863 [13] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty))) (.node 2201036587012 [13] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036562439 [14] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [15] .empty .empty) .empty)) (.node 2201103630341 [7] (.node 2201103630338 [6] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk4 : LaneHints := (.node 2201237880833 [1] (.node 2201237856257 [0] (.node 2201103679490 [7] (.node 2201103654920 [7] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103679496 [6] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237856263 [14] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864456 [16] (.node 2201237864453 [14] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237889026 [1] (.node 2201237880839 [13] (.node 2201237880836 [22] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [22] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905412 [13] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk5 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot01R037P03HintChunk3 residueSplitUniformBenchRoot01R037P03HintChunk4
private def residueSplitUniformBenchRoot01R037P03HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot01R037P03HintChunk2 residueSplitUniformBenchRoot01R037P03HintChunk5
private def residueSplitUniformBenchRoot01R037P03HintChunk7 : LaneHints := (.node 2201439182856 [1] (.node 2201304981512 [6] (.node 2201304956936 [0] (.node 2201304956933 [7] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981506 [7] .empty .empty) .empty)) (.node 2201305006088 [7] (.node 2201305006085 [6] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [16] .empty .empty) .empty))) (.node 2201439207432 [1] (.node 2201439191047 [14] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439207429 [15] (.node 2201439207426 [16] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [13] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk8 : LaneHints := (.node 2201506332680 [6] (.node 2201506283528 [0] (.node 2201439240199 [13] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283525 [7] (.node 2201506283522 [6] .empty .empty) .empty)) (.node 2201506308104 [7] (.node 2201506308101 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506332677 [0] (.node 2201506332674 [7] .empty .empty) .empty))) (.node 2201640517640 [15] (.node 2201640509447 [1] (.node 2201640509444 [13] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534023 [14] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk9 : LaneHints := .node 2201439232005 [15] residueSplitUniformBenchRoot01R037P03HintChunk7 residueSplitUniformBenchRoot01R037P03HintChunk8
private def residueSplitUniformBenchRoot01R037P03HintChunk10 : LaneHints := (.node 2201707659266 [0] (.node 2201707610114 [6] (.node 2201640558599 [13] (.node 2201640558593 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [15] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707634690 [7] (.node 2201707610120 [0] (.node 2201707610117 [7] .empty .empty) .empty) (.node 2201707634696 [6] (.node 2201707634693 [0] .empty .empty) .empty))) (.node 2201841844225 [0] (.node 2201841836034 [1] (.node 2201707659272 [7] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201841836040 [16] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841844231 [1] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201841885192 [16] (.node 2201841868807 [13] (.node 2201841868804 [22] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841885189 [14] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201841893383 [14] (.node 2201841893380 [1] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936709 [7] (.node 2201908936706 [6] .empty .empty) .empty))) (.node 2201908985864 [6] (.node 2201908961288 [7] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [7] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162631 [13] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk12 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot01R037P03HintChunk10 residueSplitUniformBenchRoot01R037P03HintChunk11
private def residueSplitUniformBenchRoot01R037P03HintChunk13 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot01R037P03HintChunk9 residueSplitUniformBenchRoot01R037P03HintChunk12
private def residueSplitUniformBenchRoot01R037P03HintChunk14 : LaneHints := .node 2201237913608 [16] residueSplitUniformBenchRoot01R037P03HintChunk6 residueSplitUniformBenchRoot01R037P03HintChunk13
private def residueSplitUniformBenchRoot01R037P03HintChunk15 : LaneHints := (.node 2202043219976 [1] (.node 2202043195400 [1] (.node 2202043187207 [1] (.node 2202043187204 [13] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [15] (.node 2202043195394 [16] .empty .empty) .empty)) (.node 2202043211783 [14] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [16] .empty .empty) .empty))) (.node 2202110287880 [6] (.node 2202110263304 [0] (.node 2202110263301 [7] (.node 2202110263298 [6] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [7] .empty .empty) .empty)) (.node 2202110312456 [7] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty) (.node 3300548157442 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk16 : LaneHints := (.node 3300548304907 [2] (.node 3300548231179 [12] (.node 3300548165645 [2] (.node 3300548165636 [4] (.node 3300548157460 [2] .empty .empty) .empty) (.node 3300548231170 [2] (.node 3300548165654 [8] .empty .empty) .empty)) (.node 3300548239373 [2] (.node 3300548239364 [4] (.node 3300548231188 [11] .empty .empty) .empty) (.node 3300548304898 [38] (.node 3300548239382 [8] .empty .empty) .empty))) (.node 3300950867981 [4] (.node 3300548313101 [2] (.node 3300548313092 [4] (.node 3300548304916 [11] .empty .empty) .empty) (.node 3300950867972 [17] (.node 3300548313110 [8] .empty .empty) .empty)) (.node 3300950941709 [4] (.node 3300950941700 [8] (.node 3300950867990 [3] .empty .empty) .empty) (.node 3300950941718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk17 : LaneHints := .node 3300548157451 [12] residueSplitUniformBenchRoot01R037P03HintChunk15 residueSplitUniformBenchRoot01R037P03HintChunk16
private def residueSplitUniformBenchRoot01R037P03HintChunk18 : LaneHints := (.node 3301152268290 [21] (.node 3301152194562 [21] (.node 3301152186372 [4] (.node 3300951015446 [3] (.node 3300951015437 [4] .empty .empty) .empty) (.node 3301152186390 [2] (.node 3301152186381 [3] .empty .empty) .empty)) (.node 3301152260100 [4] (.node 3301152194580 [2] (.node 3301152194571 [12] .empty .empty) .empty) (.node 3301152260118 [2] (.node 3301152260109 [3] .empty .empty) .empty))) (.node 3301152342018 [2] (.node 3301152333828 [4] (.node 3301152268308 [11] (.node 3301152268299 [2] .empty .empty) .empty) (.node 3301152333846 [2] (.node 3301152333837 [3] .empty .empty) .empty)) (.node 3301554790404 [17] (.node 3301152342036 [11] (.node 3301152342027 [12] .empty .empty) .empty) (.node 3301554790413 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk19 : LaneHints := (.node 3301756125206 [8] (.node 3301554937878 [3] (.node 3301554864150 [3] (.node 3301554864141 [4] (.node 3301554864132 [18] .empty .empty) .empty) (.node 3301554937869 [4] (.node 3301554937860 [8] .empty .empty) .empty)) (.node 3301756117012 [11] (.node 3301756117003 [2] (.node 3301756116994 [20] .empty .empty) .empty) (.node 3301756125197 [3] (.node 3301756125188 [2] .empty .empty) .empty))) (.node 3301756198934 [8] (.node 3301756190740 [2] (.node 3301756190731 [12] (.node 3301756190722 [20] .empty .empty) .empty) (.node 3301756198925 [3] (.node 3301756198916 [2] .empty .empty) .empty)) (.node 3301756264468 [11] (.node 3301756264459 [12] (.node 3301756264450 [2] .empty .empty) .empty) (.node 3301756272644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk20 : LaneHints := .node 3301554790422 [3] residueSplitUniformBenchRoot01R037P03HintChunk18 residueSplitUniformBenchRoot01R037P03HintChunk19
private def residueSplitUniformBenchRoot01R037P03HintChunk21 : LaneHints := .node 3300951015428 [18] residueSplitUniformBenchRoot01R037P03HintChunk17 residueSplitUniformBenchRoot01R037P03HintChunk20
private def residueSplitUniformBenchRoot01R037P03HintChunk22 : LaneHints := (.node 3302360145933 [2] (.node 3302158901261 [4] (.node 3302158827533 [4] (.node 3302158827524 [18] (.node 3301756272662 [8] .empty .empty) .empty) (.node 3302158901252 [17] (.node 3302158827542 [3] .empty .empty) .empty)) (.node 3302158974989 [4] (.node 3302158974980 [8] (.node 3302158901270 [3] .empty .empty) .empty) (.node 3302360145924 [4] (.node 3302158974998 [3] .empty .empty) .empty))) (.node 3302360219661 [2] (.node 3302360154123 [2] (.node 3302360154114 [38] (.node 3302360145942 [8] .empty .empty) .empty) (.node 3302360219652 [4] (.node 3302360154132 [11] .empty .empty) .empty)) (.node 3302360227851 [12] (.node 3302360227842 [2] (.node 3302360219670 [8] .empty .empty) .empty) (.node 3302360227860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk23 : LaneHints := (.node 3302762897412 [17] (.node 3302762749956 [18] (.node 3302360301570 [39] (.node 3302360293398 [8] (.node 3302360293389 [2] .empty .empty) .empty) (.node 3302360301588 [2] (.node 3302360301579 [12] .empty .empty) .empty)) (.node 3302762823684 [8] (.node 3302762749974 [3] (.node 3302762749965 [4] .empty .empty) .empty) (.node 3302762823702 [3] (.node 3302762823693 [4] .empty .empty) .empty))) (.node 3302964084740 [4] (.node 3302964076546 [2] (.node 3302762897430 [3] (.node 3302762897421 [4] .empty .empty) .empty) (.node 3302964076564 [11] (.node 3302964076555 [12] .empty .empty) .empty)) (.node 3302964150274 [21] (.node 3302964084758 [2] (.node 3302964084749 [3] .empty .empty) .empty) (.node 3302964150283 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk24 : LaneHints := .node 3302360293380 [4] residueSplitUniformBenchRoot01R037P03HintChunk22 residueSplitUniformBenchRoot01R037P03HintChunk23
private def residueSplitUniformBenchRoot01R037P03HintChunk25 : LaneHints := (.node 3303366787094 [3] (.node 3302964224020 [2] (.node 3302964158486 [2] (.node 3302964158477 [3] (.node 3302964158468 [4] .empty .empty) .empty) (.node 3302964224011 [12] (.node 3302964224002 [21] .empty .empty) .empty)) (.node 3302964232214 [2] (.node 3302964232205 [3] (.node 3302964232196 [4] .empty .empty) .empty) (.node 3303366787085 [4] (.node 3303366787076 [8] .empty .empty) .empty))) (.node 3303366934550 [3] (.node 3303366860822 [3] (.node 3303366860813 [4] (.node 3303366860804 [18] .empty .empty) .empty) (.node 3303366934541 [4] (.node 3303366934532 [17] .empty .empty) .empty)) (.node 3303568105494 [8] (.node 3303568105485 [3] (.node 3303568105476 [2] .empty .empty) .empty) (.node 3303568113666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk26 : LaneHints := (.node 3303568261131 [2] (.node 3303568187403 [12] (.node 3303568179213 [3] (.node 3303568179204 [2] (.node 3303568113684 [11] .empty .empty) .empty) (.node 3303568187394 [20] (.node 3303568179222 [8] .empty .empty) .empty)) (.node 3303568252941 [3] (.node 3303568252932 [2] (.node 3303568187412 [2] .empty .empty) .empty) (.node 3303568261122 [20] (.node 3303568252950 [8] .empty .empty) .empty))) (.node 3303970783245 [4] (.node 3303970709517 [4] (.node 3303970709508 [8] (.node 3303568261140 [11] .empty .empty) .empty) (.node 3303970783236 [17] (.node 3303970709526 [3] .empty .empty) .empty)) (.node 3303970856973 [4] (.node 3303970856964 [18] (.node 3303970783254 [3] .empty .empty) .empty) (.node 3303970856982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P03HintChunk27 : LaneHints := .node 3303568113675 [12] residueSplitUniformBenchRoot01R037P03HintChunk25 residueSplitUniformBenchRoot01R037P03HintChunk26
private def residueSplitUniformBenchRoot01R037P03HintChunk28 : LaneHints := .node 3302964150292 [11] residueSplitUniformBenchRoot01R037P03HintChunk24 residueSplitUniformBenchRoot01R037P03HintChunk27
private def residueSplitUniformBenchRoot01R037P03HintChunk29 : LaneHints := .node 3301756272653 [3] residueSplitUniformBenchRoot01R037P03HintChunk21 residueSplitUniformBenchRoot01R037P03HintChunk28
private def residueSplitUniformBenchRoot01R037P03HintChunk30 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot01R037P03HintChunk14 residueSplitUniformBenchRoot01R037P03HintChunk29
def residueSplitUniformBenchRoot01R037P03Hints : LaneHints := residueSplitUniformBenchRoot01R037P03HintChunk30
theorem residueSplitUniformBenchRoot01R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P03Atoms residueSplitUniformBenchRoot01R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P03Atoms residueSplitUniformBenchRoot01R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P02Shot16,residueSplitUniformBenchRoot01R037P02Shot17,residueSplitUniformBenchRoot01R037P02Shot15,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P02Shot22,residueSplitUniformBenchRoot01R037P02Shot24,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P02Shot2,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P04Shot35,residueSplitUniformBenchRoot01R037P02Shot13,residueSplitUniformBenchRoot01R037P02Shot14,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P03Shot36,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P02Shot25,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P02Shot35,residueSplitUniformBenchRoot01R037P02Shot36,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P01Shot8,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot10,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43]
def residueSplitUniformBenchRoot01R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot01R037P04Same : residueSplitUniformBenchRoot01R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P04HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893697 [11] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,34,35,36,37] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002560 [12] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [11] (.node 1101592018946 [8] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [33] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk2 : LaneHints := .node 1101592018944 [12] residueSplitUniformBenchRoot01R037P04HintChunk0 residueSplitUniformBenchRoot01R037P04HintChunk1
private def residueSplitUniformBenchRoot01R037P04HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329152 [12] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329153 [8] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [8] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk4 : LaneHints := (.node 2201036537857 [3] (.node 1101860454401 [8] (.node 1101860446210 [12] (.node 1101860446209 [33] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201036529669 [3] (.node 1101860454402 [21] .empty .empty) (.node 2201036529672 [22] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [3] (.node 2201036537863 [14] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [14] (.node 2201036562436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot01R037P04HintChunk3 residueSplitUniformBenchRoot01R037P04HintChunk4
private def residueSplitUniformBenchRoot01R037P04HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot01R037P04HintChunk2 residueSplitUniformBenchRoot01R037P04HintChunk5
private def residueSplitUniformBenchRoot01R037P04HintChunk7 : LaneHints := (.node 2201103630344 [2] (.node 2201036587012 [18] (.node 2201036578824 [22] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630338 [13] (.node 2201036587015 [3] .empty .empty) (.node 2201103630341 [7] .empty .empty))) (.node 2201103679490 [15] (.node 2201103654917 [7] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk8 : LaneHints := (.node 2201237889026 [3] (.node 2201237864453 [7] (.node 2201237856263 [14] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237880833 [3] (.node 2201237864456 [16] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237905412 [18] (.node 2201237889032 [2] (.node 2201237889029 [7] .empty .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk9 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot01R037P04HintChunk7 residueSplitUniformBenchRoot01R037P04HintChunk8
private def residueSplitUniformBenchRoot01R037P04HintChunk10 : LaneHints := (.node 2201305006082 [2] (.node 2201304956936 [2] (.node 2201304956930 [13] (.node 2201237913608 [16] .empty .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [15] .empty .empty) (.node 2201304981512 [13] .empty .empty))) (.node 2201439182853 [2] (.node 2201305006088 [15] (.node 2201305006085 [7] .empty .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk11 : LaneHints := (.node 2201439215623 [3] (.node 2201439207432 [3] (.node 2201439207426 [16] (.node 2201439191047 [14] .empty .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439215620 [18] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439232005 [7] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201506283522 [13] (.node 2201439240199 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk12 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot01R037P04HintChunk10 residueSplitUniformBenchRoot01R037P04HintChunk11
private def residueSplitUniformBenchRoot01R037P04HintChunk13 : LaneHints := .node 2201237913605 [2] residueSplitUniformBenchRoot01R037P04HintChunk9 residueSplitUniformBenchRoot01R037P04HintChunk12
private def residueSplitUniformBenchRoot01R037P04HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot01R037P04HintChunk6 residueSplitUniformBenchRoot01R037P04HintChunk13
private def residueSplitUniformBenchRoot01R037P04HintChunk15 : LaneHints := (.node 2201640509441 [2] (.node 2201506308104 [15] (.node 2201506308098 [2] (.node 2201506283528 [2] .empty .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [15] .empty .empty) (.node 2201506332680 [13] .empty .empty))) (.node 2201640517637 [3] (.node 2201640509447 [3] (.node 2201640509444 [18] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640534017 [2] (.node 2201640517640 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk16 : LaneHints := (.node 2201707610114 [13] (.node 2201640558593 [3] (.node 2201640542213 [3] (.node 2201640534023 [14] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640566789 [3] (.node 2201640558599 [14] .empty .empty) (.node 2201640566792 [22] .empty .empty))) (.node 2201707634693 [2] (.node 2201707610120 [2] (.node 2201707610117 [7] .empty .empty) (.node 2201707634690 [15] .empty .empty)) (.node 2201707659266 [2] (.node 2201707634696 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk17 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot01R037P04HintChunk15 residueSplitUniformBenchRoot01R037P04HintChunk16
private def residueSplitUniformBenchRoot01R037P04HintChunk18 : LaneHints := (.node 2201841860610 [3] (.node 2201841836040 [16] (.node 2201841836034 [3] (.node 2201707659272 [15] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [18] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841868807 [14] (.node 2201841860616 [2] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [3] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk19 : LaneHints := (.node 2201908961282 [2] (.node 2201908936706 [13] (.node 2201841893380 [3] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [14] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908985861 [2] (.node 2201908961288 [15] (.node 2201908961285 [7] .empty .empty) (.node 2201908985858 [15] .empty .empty)) (.node 2202043162625 [3] (.node 2201908985864 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk20 : LaneHints := .node 2201841885192 [16] residueSplitUniformBenchRoot01R037P04HintChunk18 residueSplitUniformBenchRoot01R037P04HintChunk19
private def residueSplitUniformBenchRoot01R037P04HintChunk21 : LaneHints := .node 2201707659269 [7] residueSplitUniformBenchRoot01R037P04HintChunk17 residueSplitUniformBenchRoot01R037P04HintChunk20
private def residueSplitUniformBenchRoot01R037P04HintChunk22 : LaneHints := (.node 2202043195397 [7] (.node 2202043187201 [2] (.node 2202043170821 [7] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [18] .empty .empty) (.node 2202043195394 [16] .empty .empty))) (.node 2202043211783 [14] (.node 2202043211777 [2] (.node 2202043195400 [3] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk23 : LaneHints := (.node 2202110312453 [7] (.node 2202110287874 [15] (.node 2202110263301 [7] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287880 [13] (.node 2202110287877 [2] .empty .empty) (.node 2202110312450 [2] .empty .empty))) (.node 3300548157460 [4] (.node 3300548157442 [10] (.node 2202110312456 [15] .empty .empty) (.node 3300548157451 [5] .empty .empty)) (.node 3300548165645 [0] (.node 3300548165636 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk24 : LaneHints := .node 2202043219976 [3] residueSplitUniformBenchRoot01R037P04HintChunk22 residueSplitUniformBenchRoot01R037P04HintChunk23
private def residueSplitUniformBenchRoot01R037P04HintChunk25 : LaneHints := (.node 3300548239373 [0] (.node 3300548231170 [10] (.node 3300548182027 [1] (.node 3300548182018 [10] .empty .empty) (.node 3300548182036 [0] .empty .empty)) (.node 3300548231188 [4] (.node 3300548231179 [5] .empty .empty) (.node 3300548239364 [1] .empty .empty))) (.node 3300548255764 [1] (.node 3300548255746 [0] (.node 3300548239382 [9] .empty .empty) (.node 3300548255755 [5] .empty .empty)) (.node 3300548304907 [5] (.node 3300548304898 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk26 : LaneHints := (.node 3300749508612 [6] (.node 3300548329474 [1] (.node 3300548313101 [0] (.node 3300548313092 [1] .empty .empty) (.node 3300548313110 [9] .empty .empty)) (.node 3300548329492 [4] (.node 3300548329483 [0] .empty .empty) .empty)) (.node 3300749582349 [1] (.node 3300749508630 [0] (.node 3300749508621 [1] .empty .empty) (.node 3300749582340 [6] .empty .empty)) (.node 3300749656068 [6] (.node 3300749582358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk27 : LaneHints := .node 3300548304916 [4] residueSplitUniformBenchRoot01R037P04HintChunk25 residueSplitUniformBenchRoot01R037P04HintChunk26
private def residueSplitUniformBenchRoot01R037P04HintChunk28 : LaneHints := .node 3300548165654 [9] residueSplitUniformBenchRoot01R037P04HintChunk24 residueSplitUniformBenchRoot01R037P04HintChunk27
private def residueSplitUniformBenchRoot01R037P04HintChunk29 : LaneHints := .node 2202043162631 [14] residueSplitUniformBenchRoot01R037P04HintChunk21 residueSplitUniformBenchRoot01R037P04HintChunk28
private def residueSplitUniformBenchRoot01R037P04HintChunk30 : LaneHints := .node 2201506283525 [7] residueSplitUniformBenchRoot01R037P04HintChunk14 residueSplitUniformBenchRoot01R037P04HintChunk29
private def residueSplitUniformBenchRoot01R037P04HintChunk31 : LaneHints := (.node 3300951015428 [20] (.node 3300950867990 [0] (.node 3300950867972 [19] (.node 3300749656086 [0] .empty .empty) (.node 3300950867981 [1] .empty .empty)) (.node 3300950941709 [1] (.node 3300950941700 [6] .empty .empty) (.node 3300950941718 [0] .empty .empty))) (.node 3301152169995 [0] (.node 3300951015446 [0] (.node 3300951015437 [1] .empty .empty) (.node 3301152169986 [1] .empty .empty)) (.node 3301152186372 [1] (.node 3301152170004 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk32 : LaneHints := (.node 3301152260100 [1] (.node 3301152194580 [4] (.node 3301152194562 [10] (.node 3301152186390 [9] .empty .empty) (.node 3301152194571 [5] .empty .empty)) (.node 3301152243723 [5] (.node 3301152243714 [0] .empty .empty) (.node 3301152243732 [1] .empty .empty))) (.node 3301152268299 [5] (.node 3301152260118 [9] (.node 3301152260109 [0] .empty .empty) (.node 3301152268290 [10] .empty .empty)) (.node 3301152317442 [10] (.node 3301152268308 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk33 : LaneHints := .node 3301152186381 [0] residueSplitUniformBenchRoot01R037P04HintChunk31 residueSplitUniformBenchRoot01R037P04HintChunk32
private def residueSplitUniformBenchRoot01R037P04HintChunk34 : LaneHints := (.node 3301353496580 [6] (.node 3301152333846 [9] (.node 3301152333828 [1] (.node 3301152317460 [0] .empty .empty) (.node 3301152333837 [0] .empty .empty)) (.node 3301152342027 [5] (.node 3301152342018 [10] .empty .empty) (.node 3301152342036 [4] .empty .empty))) (.node 3301353570317 [1] (.node 3301353496598 [0] (.node 3301353496589 [1] .empty .empty) (.node 3301353570308 [6] .empty .empty)) (.node 3301353644036 [6] (.node 3301353570326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk35 : LaneHints := (.node 3301554864150 [0] (.node 3301554790422 [0] (.node 3301554790404 [19] (.node 3301353644054 [0] .empty .empty) (.node 3301554790413 [1] .empty .empty)) (.node 3301554864141 [1] (.node 3301554864132 [20] .empty .empty) .empty)) (.node 3301756116994 [17] (.node 3301554937869 [1] (.node 3301554937860 [6] .empty .empty) (.node 3301554937878 [0] .empty .empty)) (.node 3301756117012 [4] (.node 3301756117003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk36 : LaneHints := .node 3301353644045 [1] residueSplitUniformBenchRoot01R037P04HintChunk34 residueSplitUniformBenchRoot01R037P04HintChunk35
private def residueSplitUniformBenchRoot01R037P04HintChunk37 : LaneHints := .node 3301152317451 [1] residueSplitUniformBenchRoot01R037P04HintChunk33 residueSplitUniformBenchRoot01R037P04HintChunk36
private def residueSplitUniformBenchRoot01R037P04HintChunk38 : LaneHints := (.node 3301756190740 [4] (.node 3301756141579 [1] (.node 3301756125206 [9] (.node 3301756125197 [0] .empty .empty) (.node 3301756141570 [17] .empty .empty)) (.node 3301756190722 [17] (.node 3301756141588 [0] .empty .empty) (.node 3301756190731 [5] .empty .empty))) (.node 3301756215298 [0] (.node 3301756198925 [0] (.node 3301756198916 [1] .empty .empty) (.node 3301756198934 [9] .empty .empty)) (.node 3301756215316 [1] (.node 3301756215307 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk39 : LaneHints := (.node 3301756289044 [4] (.node 3301756272653 [0] (.node 3301756264468 [4] (.node 3301756264459 [5] .empty .empty) (.node 3301756272644 [1] .empty .empty)) (.node 3301756289026 [1] (.node 3301756272662 [9] .empty .empty) (.node 3301756289035 [0] .empty .empty))) (.node 3301957541892 [6] (.node 3301957468173 [1] (.node 3301957468164 [6] .empty .empty) (.node 3301957468182 [0] .empty .empty)) (.node 3301957541910 [0] (.node 3301957541901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk40 : LaneHints := .node 3301756264450 [17] residueSplitUniformBenchRoot01R037P04HintChunk38 residueSplitUniformBenchRoot01R037P04HintChunk39
private def residueSplitUniformBenchRoot01R037P04HintChunk41 : LaneHints := (.node 3302158901270 [0] (.node 3302158827533 [1] (.node 3301957615638 [0] (.node 3301957615629 [1] .empty .empty) (.node 3302158827524 [20] .empty .empty)) (.node 3302158901252 [19] (.node 3302158827542 [0] .empty .empty) (.node 3302158901261 [1] .empty .empty))) (.node 3302360129538 [1] (.node 3302158974989 [1] (.node 3302158974980 [6] .empty .empty) (.node 3302158974998 [0] .empty .empty)) (.node 3302360129556 [4] (.node 3302360129547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk42 : LaneHints := (.node 3302360203275 [5] (.node 3302360154123 [5] (.node 3302360145942 [9] (.node 3302360145933 [0] .empty .empty) (.node 3302360154114 [10] .empty .empty)) (.node 3302360203266 [0] (.node 3302360154132 [4] .empty .empty) .empty)) (.node 3302360219670 [9] (.node 3302360219652 [1] (.node 3302360203284 [1] .empty .empty) (.node 3302360219661 [0] .empty .empty)) (.node 3302360227851 [5] (.node 3302360227842 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk43 : LaneHints := .node 3302360145924 [1] residueSplitUniformBenchRoot01R037P04HintChunk41 residueSplitUniformBenchRoot01R037P04HintChunk42
private def residueSplitUniformBenchRoot01R037P04HintChunk44 : LaneHints := .node 3301957615620 [6] residueSplitUniformBenchRoot01R037P04HintChunk40 residueSplitUniformBenchRoot01R037P04HintChunk43
private def residueSplitUniformBenchRoot01R037P04HintChunk45 : LaneHints := .node 3301756125188 [1] residueSplitUniformBenchRoot01R037P04HintChunk37 residueSplitUniformBenchRoot01R037P04HintChunk44
private def residueSplitUniformBenchRoot01R037P04HintChunk46 : LaneHints := (.node 3302360301579 [5] (.node 3302360293380 [1] (.node 3302360277003 [1] (.node 3302360276994 [10] .empty .empty) (.node 3302360277012 [0] .empty .empty)) (.node 3302360293398 [9] (.node 3302360293389 [0] .empty .empty) (.node 3302360301570 [10] .empty .empty))) (.node 3302561456150 [0] (.node 3302561456132 [6] (.node 3302360301588 [4] .empty .empty) (.node 3302561456141 [1] .empty .empty)) (.node 3302561529869 [1] (.node 3302561529860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk47 : LaneHints := (.node 3302762823693 [1] (.node 3302762749956 [20] (.node 3302561603597 [1] (.node 3302561603588 [6] .empty .empty) (.node 3302561603606 [0] .empty .empty)) (.node 3302762749974 [0] (.node 3302762749965 [1] .empty .empty) (.node 3302762823684 [6] .empty .empty))) (.node 3302762897430 [0] (.node 3302762897412 [19] (.node 3302762823702 [0] .empty .empty) (.node 3302762897421 [1] .empty .empty)) (.node 3302964076555 [5] (.node 3302964076546 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk48 : LaneHints := .node 3302561529878 [0] residueSplitUniformBenchRoot01R037P04HintChunk46 residueSplitUniformBenchRoot01R037P04HintChunk47
private def residueSplitUniformBenchRoot01R037P04HintChunk49 : LaneHints := (.node 3302964150283 [5] (.node 3302964101122 [10] (.node 3302964084749 [0] (.node 3302964084740 [1] .empty .empty) (.node 3302964084758 [9] .empty .empty)) (.node 3302964101140 [0] (.node 3302964101131 [1] .empty .empty) (.node 3302964150274 [10] .empty .empty))) (.node 3302964158486 [9] (.node 3302964158468 [1] (.node 3302964150292 [4] .empty .empty) (.node 3302964158477 [0] .empty .empty)) (.node 3302964174859 [5] (.node 3302964174850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk50 : LaneHints := (.node 3302964248578 [1] (.node 3302964232196 [1] (.node 3302964224011 [5] (.node 3302964224002 [10] .empty .empty) (.node 3302964224020 [4] .empty .empty)) (.node 3302964232214 [9] (.node 3302964232205 [0] .empty .empty) .empty)) (.node 3303165427725 [1] (.node 3302964248596 [4] (.node 3302964248587 [0] .empty .empty) (.node 3303165427716 [6] .empty .empty)) (.node 3303165501444 [6] (.node 3303165427734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk51 : LaneHints := .node 3302964174868 [1] residueSplitUniformBenchRoot01R037P04HintChunk49 residueSplitUniformBenchRoot01R037P04HintChunk50
private def residueSplitUniformBenchRoot01R037P04HintChunk52 : LaneHints := .node 3302964076564 [4] residueSplitUniformBenchRoot01R037P04HintChunk48 residueSplitUniformBenchRoot01R037P04HintChunk51
private def residueSplitUniformBenchRoot01R037P04HintChunk53 : LaneHints := (.node 3303366860804 [20] (.node 3303165575190 [0] (.node 3303165575172 [6] (.node 3303165501462 [0] .empty .empty) (.node 3303165575181 [1] .empty .empty)) (.node 3303366787085 [1] (.node 3303366787076 [6] .empty .empty) (.node 3303366787094 [0] .empty .empty))) (.node 3303366934541 [1] (.node 3303366860822 [0] (.node 3303366860813 [1] .empty .empty) (.node 3303366934532 [19] .empty .empty)) (.node 3303568089090 [1] (.node 3303366934550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk54 : LaneHints := (.node 3303568162818 [0] (.node 3303568105494 [9] (.node 3303568105476 [1] (.node 3303568089108 [4] .empty .empty) (.node 3303568105485 [0] .empty .empty)) (.node 3303568113675 [5] (.node 3303568113666 [17] .empty .empty) (.node 3303568113684 [4] .empty .empty))) (.node 3303568179213 [0] (.node 3303568162836 [1] (.node 3303568162827 [5] .empty .empty) (.node 3303568179204 [1] .empty .empty)) (.node 3303568187394 [17] (.node 3303568179222 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk55 : LaneHints := .node 3303568089099 [0] residueSplitUniformBenchRoot01R037P04HintChunk53 residueSplitUniformBenchRoot01R037P04HintChunk54
private def residueSplitUniformBenchRoot01R037P04HintChunk56 : LaneHints := (.node 3303568261122 [17] (.node 3303568236564 [0] (.node 3303568236546 [17] (.node 3303568187412 [4] .empty .empty) (.node 3303568236555 [1] .empty .empty)) (.node 3303568252941 [0] (.node 3303568252932 [1] .empty .empty) (.node 3303568252950 [9] .empty .empty))) (.node 3303769415693 [1] (.node 3303568261140 [4] (.node 3303568261131 [5] .empty .empty) (.node 3303769415684 [6] .empty .empty)) (.node 3303769489412 [6] (.node 3303769415702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk57 : LaneHints := (.node 3303970709526 [0] (.node 3303769563158 [0] (.node 3303769563140 [6] (.node 3303769489430 [0] .empty .empty) (.node 3303769563149 [1] .empty .empty)) (.node 3303970709517 [1] (.node 3303970709508 [6] .empty .empty) .empty)) (.node 3303970856964 [20] (.node 3303970783245 [1] (.node 3303970783236 [19] .empty .empty) (.node 3303970783254 [0] .empty .empty)) (.node 3303970856982 [0] (.node 3303970856973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P04HintChunk58 : LaneHints := .node 3303769489421 [1] residueSplitUniformBenchRoot01R037P04HintChunk56 residueSplitUniformBenchRoot01R037P04HintChunk57
private def residueSplitUniformBenchRoot01R037P04HintChunk59 : LaneHints := .node 3303568187403 [5] residueSplitUniformBenchRoot01R037P04HintChunk55 residueSplitUniformBenchRoot01R037P04HintChunk58
private def residueSplitUniformBenchRoot01R037P04HintChunk60 : LaneHints := .node 3303165501453 [1] residueSplitUniformBenchRoot01R037P04HintChunk52 residueSplitUniformBenchRoot01R037P04HintChunk59
private def residueSplitUniformBenchRoot01R037P04HintChunk61 : LaneHints := .node 3302360227860 [4] residueSplitUniformBenchRoot01R037P04HintChunk45 residueSplitUniformBenchRoot01R037P04HintChunk60
private def residueSplitUniformBenchRoot01R037P04HintChunk62 : LaneHints := .node 3300749656077 [1] residueSplitUniformBenchRoot01R037P04HintChunk30 residueSplitUniformBenchRoot01R037P04HintChunk61
def residueSplitUniformBenchRoot01R037P04Hints : LaneHints := residueSplitUniformBenchRoot01R037P04HintChunk62
theorem residueSplitUniformBenchRoot01R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P04Atoms residueSplitUniformBenchRoot01R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P04Atoms residueSplitUniformBenchRoot01R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P05Shot12,residueSplitUniformBenchRoot01R037P05Shot13,residueSplitUniformBenchRoot01R037P05Shot24,residueSplitUniformBenchRoot01R037P05Shot21,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot7,residueSplitUniformBenchRoot01R037P05Shot14,residueSplitUniformBenchRoot01R037P01Shot18,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P05Shot25,residueSplitUniformBenchRoot01R037P01Shot23,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot14,residueSplitUniformBenchRoot01R037P01Shot29,residueSplitUniformBenchRoot01R037P01Shot42,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P01Shot53,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P02Shot9,residueSplitUniformBenchRoot01R037P02Shot10,residueSplitUniformBenchRoot01R037P02Shot11,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P05Shot17,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot46,residueSplitUniformBenchRoot01R037P01Shot50]
def residueSplitUniformBenchRoot01R037P05Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R037P05Same : residueSplitUniformBenchRoot01R037P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P05HintChunk0 : LaneHints := (.node 1101592010753 [9] (.node 1101524901889 [16] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,33] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,33] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910082 [15] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty))) (.node 1101659111426 [9] (.node 1101592018946 [32] (.node 1101592018945 [9] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [15] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [16] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk1 : LaneHints := (.node 1101793345536 [6] (.node 1101726236673 [16] (.node 1101726228480 [6] (.node 1101726220290 [15] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726236672 [6] (.node 1101726228482 [15] .empty .empty) .empty)) (.node 1101793337344 [6] (.node 1101793329153 [9] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [32] (.node 1101793337345 [9] .empty .empty) .empty))) (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [6] (.node 1101860446210 [9] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk2 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot01R037P05HintChunk0 residueSplitUniformBenchRoot01R037P05HintChunk1
private def residueSplitUniformBenchRoot01R037P05HintChunk3 : LaneHints := (.node 2201036554242 [3] (.node 2201036537857 [3] (.node 2201036529666 [3] (.node 2201036521479 [1] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529672 [10] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [14] (.node 2201036537863 [1] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546055 [1] (.node 2201036546052 [2] .empty .empty) .empty))) (.node 2201036570625 [4] (.node 2201036562433 [4] (.node 2201036554248 [10] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036578818 [3] (.node 2201036570631 [1] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk4 : LaneHints := (.node 2201103663106 [4] (.node 2201103638530 [18] (.node 2201103630338 [5] (.node 2201036587015 [1] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630344 [8] (.node 2201103630341 [0] .empty .empty) .empty)) (.node 2201103654914 [8] (.node 2201103638536 [5] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654920 [3] (.node 2201103654917 [0] .empty .empty) .empty))) (.node 2201103687682 [5] (.node 2201103679490 [3] (.node 2201103663112 [18] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103679496 [5] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201237848065 [4] (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201237848068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk5 : LaneHints := .node 2201036578824 [10] residueSplitUniformBenchRoot01R037P05HintChunk3 residueSplitUniformBenchRoot01R037P05HintChunk4
private def residueSplitUniformBenchRoot01R037P05HintChunk6 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot01R037P05HintChunk2 residueSplitUniformBenchRoot01R037P05HintChunk5
private def residueSplitUniformBenchRoot01R037P05HintChunk7 : LaneHints := (.node 2201237880839 [1] (.node 2201237864456 [11] (.node 2201237856263 [1] (.node 2201237856260 [2] (.node 2201237856257 [3] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [10] .empty .empty) .empty)) (.node 2201237872647 [1] (.node 2201237872644 [2] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880833 [35] .empty .empty) .empty))) (.node 2201237897223 [1] (.node 2201237889032 [11] (.node 2201237889029 [0] (.node 2201237889026 [10] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905412 [2] (.node 2201237905409 [4] .empty .empty) .empty) (.node 2201237913602 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk8 : LaneHints := (.node 2201304997893 [0] (.node 2201304973317 [0] (.node 2201304956933 [0] (.node 2201304956930 [5] (.node 2201237913608 [11] .empty .empty) .empty) (.node 2201304973314 [5] (.node 2201304956936 [8] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [4] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304981512 [5] .empty .empty) .empty))) (.node 2201305022469 [0] (.node 2201305006085 [0] (.node 2201305006082 [8] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305006088 [4] .empty .empty) .empty)) (.node 2201439174660 [2] (.node 2201439174657 [14] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk9 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot01R037P05HintChunk7 residueSplitUniformBenchRoot01R037P05HintChunk8
private def residueSplitUniformBenchRoot01R037P05HintChunk10 : LaneHints := (.node 2201439215617 [3] (.node 2201439199233 [4] (.node 2201439191041 [34] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439207426 [11] (.node 2201439199239 [1] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439232002 [11] (.node 2201439223809 [3] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201439240193 [4] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk11 : LaneHints := (.node 2201506316296 [4] (.node 2201506291720 [5] (.node 2201506283528 [4] (.node 2201506283525 [0] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty)) (.node 2201506308104 [14] (.node 2201506308101 [0] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [8] .empty .empty) .empty))) (.node 2201506340872 [8] (.node 2201506332680 [5] (.node 2201506332677 [0] (.node 2201506332674 [14] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201640501255 [1] (.node 2201640501252 [2] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk12 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot01R037P05HintChunk10 residueSplitUniformBenchRoot01R037P05HintChunk11
private def residueSplitUniformBenchRoot01R037P05HintChunk13 : LaneHints := .node 2201439182850 [11] residueSplitUniformBenchRoot01R037P05HintChunk9 residueSplitUniformBenchRoot01R037P05HintChunk12
private def residueSplitUniformBenchRoot01R037P05HintChunk14 : LaneHints := .node 2201237848071 [1] residueSplitUniformBenchRoot01R037P05HintChunk6 residueSplitUniformBenchRoot01R037P05HintChunk13
private def residueSplitUniformBenchRoot01R037P05HintChunk15 : LaneHints := (.node 2201640542216 [10] (.node 2201640525831 [1] (.node 2201640517640 [10] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525825 [4] .empty .empty) .empty)) (.node 2201640534023 [1] (.node 2201640534020 [2] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) .empty))) (.node 2201640558599 [1] (.node 2201640550407 [1] (.node 2201640550404 [2] (.node 2201640550401 [14] .empty .empty) .empty) (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) .empty)) (.node 2201640566792 [10] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610114 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk16 : LaneHints := (.node 2201707659269 [0] (.node 2201707634693 [0] (.node 2201707626501 [0] (.node 2201707626498 [5] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707634690 [3] (.node 2201707626504 [4] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [4] (.node 2201707634696 [5] .empty .empty) .empty) (.node 2201707659266 [8] (.node 2201707651080 [18] .empty .empty) .empty))) (.node 2201841827844 [2] (.node 2201707675653 [0] (.node 2201707675650 [18] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201707675656 [5] .empty .empty) .empty)) (.node 2201841836037 [0] (.node 2201841836034 [10] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk17 : LaneHints := .node 2201707610117 [0] residueSplitUniformBenchRoot01R037P05HintChunk15 residueSplitUniformBenchRoot01R037P05HintChunk16
private def residueSplitUniformBenchRoot01R037P05HintChunk18 : LaneHints := (.node 2201841876993 [14] (.node 2201841860610 [10] (.node 2201841852417 [3] (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty)) (.node 2201841868801 [35] (.node 2201841860616 [11] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [2] .empty .empty) .empty))) (.node 2201841893377 [3] (.node 2201841885186 [10] (.node 2201841876999 [1] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885192 [11] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908936706 [5] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk19 : LaneHints := (.node 2201908985864 [5] (.node 2201908961288 [4] (.node 2201908944904 [5] (.node 2201908944901 [0] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908961285 [0] (.node 2201908961282 [8] .empty .empty) .empty)) (.node 2201908969480 [3] (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty))) (.node 2202043154439 [1] (.node 2201908994056 [8] (.node 2201908994053 [0] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154433 [14] .empty .empty) .empty)) (.node 2202043162631 [1] (.node 2202043162628 [2] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170818 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk20 : LaneHints := .node 2201908936712 [8] residueSplitUniformBenchRoot01R037P05HintChunk18 residueSplitUniformBenchRoot01R037P05HintChunk19
private def residueSplitUniformBenchRoot01R037P05HintChunk21 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot01R037P05HintChunk17 residueSplitUniformBenchRoot01R037P05HintChunk20
private def residueSplitUniformBenchRoot01R037P05HintChunk22 : LaneHints := (.node 2202043203588 [2] (.node 2202043187204 [2] (.node 2202043179012 [2] (.node 2202043179009 [3] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [11] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043203585 [4] (.node 2202043195400 [3] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [2] (.node 2202043211777 [34] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202043219970 [11] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2202110263298 [5] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk23 : LaneHints := (.node 2202110328834 [4] (.node 2202110304258 [8] (.node 2202110287874 [14] (.node 2202110279688 [8] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287880 [5] (.node 2202110287877 [0] .empty .empty) .empty)) (.node 2202110312450 [4] (.node 2202110304264 [4] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [14] (.node 2202110312453 [0] .empty .empty) .empty))) (.node 3300548288513 [13] (.node 3300548214785 [13] (.node 2202110328840 [5] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548214803 [7] (.node 3300548214794 [12] .empty .empty) .empty)) (.node 3300548362241 [12] (.node 3300548288531 [7] (.node 3300548288522 [17] .empty .empty) .empty) (.node 3300548362250 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk24 : LaneHints := .node 2202110279682 [5] residueSplitUniformBenchRoot01R037P05HintChunk22 residueSplitUniformBenchRoot01R037P05HintChunk23
private def residueSplitUniformBenchRoot01R037P05HintChunk25 : LaneHints := (.node 3301756174355 [7] (.node 3301152210963 [7] (.node 3301152137235 [7] (.node 3301152137226 [12] (.node 3301152137217 [13] .empty .empty) .empty) (.node 3301152210954 [19] (.node 3301152210945 [12] .empty .empty) .empty)) (.node 3301152284691 [7] (.node 3301152284682 [19] (.node 3301152284673 [13] .empty .empty) .empty) (.node 3301756174346 [20] (.node 3301756174337 [12] .empty .empty) .empty))) (.node 3301756321811 [7] (.node 3301756248083 [7] (.node 3301756248074 [12] (.node 3301756248065 [13] .empty .empty) .empty) (.node 3301756321802 [20] (.node 3301756321793 [13] .empty .empty) .empty)) (.node 3302360096787 [7] (.node 3302360096778 [17] (.node 3302360096769 [12] .empty .empty) .empty) (.node 3302360170497 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk26 : LaneHints := (.node 3302964281354 [12] (.node 3302964133898 [19] (.node 3302360244234 [12] (.node 3302360244225 [13] (.node 3302360170515 [7] .empty .empty) .empty) (.node 3302964133889 [13] (.node 3302360244243 [7] .empty .empty) .empty)) (.node 3302964207626 [19] (.node 3302964207617 [12] (.node 3302964133907 [7] .empty .empty) .empty) (.node 3302964281345 [13] (.node 3302964207635 [7] .empty .empty) .empty))) (.node 3303568130058 [12] (.node 3303568056330 [20] (.node 3303568056321 [13] (.node 3302964281363 [7] .empty .empty) .empty) (.node 3303568130049 [13] (.node 3303568056339 [7] .empty .empty) .empty)) (.node 3303568203786 [20] (.node 3303568203777 [12] (.node 3303568130067 [7] .empty .empty) .empty) (.node 3303568203795 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P05HintChunk27 : LaneHints := .node 3302360170506 [17] residueSplitUniformBenchRoot01R037P05HintChunk25 residueSplitUniformBenchRoot01R037P05HintChunk26
private def residueSplitUniformBenchRoot01R037P05HintChunk28 : LaneHints := .node 3300548362259 [7] residueSplitUniformBenchRoot01R037P05HintChunk24 residueSplitUniformBenchRoot01R037P05HintChunk27
private def residueSplitUniformBenchRoot01R037P05HintChunk29 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot01R037P05HintChunk21 residueSplitUniformBenchRoot01R037P05HintChunk28
private def residueSplitUniformBenchRoot01R037P05HintChunk30 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot01R037P05HintChunk14 residueSplitUniformBenchRoot01R037P05HintChunk29
def residueSplitUniformBenchRoot01R037P05Hints : LaneHints := residueSplitUniformBenchRoot01R037P05HintChunk30
theorem residueSplitUniformBenchRoot01R037P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P05Atoms residueSplitUniformBenchRoot01R037P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P05Atoms residueSplitUniformBenchRoot01R037P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P01Shot23,residueSplitUniformBenchRoot01R037P01Shot25,residueSplitUniformBenchRoot01R037P06Shot9,residueSplitUniformBenchRoot01R037P06Shot24,residueSplitUniformBenchRoot01R037P01Shot33,residueSplitUniformBenchRoot01R037P01Shot24,residueSplitUniformBenchRoot01R037P06Shot37,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot26,residueSplitUniformBenchRoot01R037P06Shot47,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot7,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot18,residueSplitUniformBenchRoot01R037P06Shot21,residueSplitUniformBenchRoot01R037P06Shot39,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P06Shot32,residueSplitUniformBenchRoot01R037P01Shot42,residueSplitUniformBenchRoot01R037P06Shot51,residueSplitUniformBenchRoot01R037P06Shot54,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot37,residueSplitUniformBenchRoot01R037P06Shot49,residueSplitUniformBenchRoot01R037P06Shot53,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P06Shot55,residueSplitUniformBenchRoot01R037P06Shot64,residueSplitUniformBenchRoot01R037P06Shot65,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot29,residueSplitUniformBenchRoot01R037P02Shot34,residueSplitUniformBenchRoot01R037P06Shot43,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P06Shot52,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P06Shot57,residueSplitUniformBenchRoot01R037P03Shot38,residueSplitUniformBenchRoot01R037P06Shot63,residueSplitUniformBenchRoot01R037P01Shot14,residueSplitUniformBenchRoot01R037P01Shot35,residueSplitUniformBenchRoot01R037P01Shot36,residueSplitUniformBenchRoot01R037P01Shot44,residueSplitUniformBenchRoot01R037P01Shot49,residueSplitUniformBenchRoot01R037P01Shot53,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P01Shot8,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot10,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43,residueSplitUniformBenchRoot01R037P06Shot67]
def residueSplitUniformBenchRoot01R037P06Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(287),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(168),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R037P06Same : residueSplitUniformBenchRoot01R037P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P06HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [30] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592010752 [13] (.node 1101592002560 [13] (.node 1101524910082 [30] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659119616 [13] (.node 1101659111425 [30] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [44] .empty .empty) .empty)) (.node 1101726220288 [13] (.node 1101659127810 [19] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726228480 [13] (.node 1101726220290 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk2 : LaneHints := .node 1101592018945 [19] residueSplitUniformBenchRoot01R037P06HintChunk0 residueSplitUniformBenchRoot01R037P06HintChunk1
private def residueSplitUniformBenchRoot01R037P06HintChunk3 : LaneHints := (.node 1101793345536 [13] (.node 1101793329153 [19] (.node 1101726236673 [44] (.node 1101726236672 [13] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101860438017 [30] (.node 1101860438016 [13] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk4 : LaneHints := (.node 2201036529666 [43] (.node 1101860454402 [19] (.node 1101860454400 [13] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [44] .empty .empty)) (.node 2201036521479 [9] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 2201036529672 [34] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [9] (.node 2201036537860 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot01R037P06HintChunk3 residueSplitUniformBenchRoot01R037P06HintChunk4
private def residueSplitUniformBenchRoot01R037P06HintChunk6 : LaneHints := .node 1101726228482 [30] residueSplitUniformBenchRoot01R037P06HintChunk2 residueSplitUniformBenchRoot01R037P06HintChunk5
private def residueSplitUniformBenchRoot01R037P06HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [1] (.node 2201036546055 [9] (.node 2201036546052 [26] .empty .empty) (.node 2201036554242 [47] .empty .empty)) (.node 2201036562433 [21] (.node 2201036554248 [34] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570625 [26] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201103630341 [14] (.node 2201036587015 [1] (.node 2201036587012 [21] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [23] (.node 2201103630344 [16] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [45] (.node 2201103638536 [15] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk9 : LaneHints := .node 2201036578824 [34] residueSplitUniformBenchRoot01R037P06HintChunk7 residueSplitUniformBenchRoot01R037P06HintChunk8
private def residueSplitUniformBenchRoot01R037P06HintChunk10 : LaneHints := (.node 2201103671304 [47] (.node 2201103663112 [23] (.node 2201103663106 [16] (.node 2201103654920 [50] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [22] .empty .empty) .empty)) (.node 2201103679496 [15] (.node 2201103679493 [14] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk11 : LaneHints := (.node 2201237856260 [1] (.node 2201237848065 [1] (.node 2201103695877 [0] (.node 2201103695874 [12] .empty .empty) (.node 2201103695880 [22] .empty .empty)) (.node 2201237856257 [21] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237872641 [12] (.node 2201237864456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk12 : LaneHints := .node 2201103687688 [16] residueSplitUniformBenchRoot01R037P06HintChunk10 residueSplitUniformBenchRoot01R037P06HintChunk11
private def residueSplitUniformBenchRoot01R037P06HintChunk13 : LaneHints := .node 2201103654917 [14] residueSplitUniformBenchRoot01R037P06HintChunk9 residueSplitUniformBenchRoot01R037P06HintChunk12
private def residueSplitUniformBenchRoot01R037P06HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot01R037P06HintChunk6 residueSplitUniformBenchRoot01R037P06HintChunk13
private def residueSplitUniformBenchRoot01R037P06HintChunk15 : LaneHints := (.node 2201237889032 [20] (.node 2201237880839 [9] (.node 2201237880833 [1] (.node 2201237872647 [9] .empty .empty) (.node 2201237880836 [42] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237905412 [21] (.node 2201237897223 [1] (.node 2201237897220 [12] .empty .empty) (.node 2201237905409 [43] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk16 : LaneHints := (.node 2201304965128 [46] (.node 2201304956936 [16] (.node 2201304956930 [0] (.node 2201237913608 [20] .empty .empty) (.node 2201304956933 [14] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [22] .empty .empty) .empty)) (.node 2201304973320 [16] (.node 2201304973317 [0] (.node 2201304973314 [15] .empty .empty) .empty) (.node 2201304981509 [14] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk17 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot01R037P06HintChunk15 residueSplitUniformBenchRoot01R037P06HintChunk16
private def residueSplitUniformBenchRoot01R037P06HintChunk18 : LaneHints := (.node 2201305006082 [0] (.node 2201304997890 [16] (.node 2201304989701 [0] (.node 2201304989698 [50] .empty .empty) (.node 2201304989704 [12] .empty .empty)) (.node 2201304997896 [23] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305014274 [12] (.node 2201305006088 [26] (.node 2201305006085 [14] .empty .empty) .empty) (.node 2201305014280 [22] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk19 : LaneHints := (.node 2201439182853 [0] (.node 2201439174660 [26] (.node 2201305022472 [15] (.node 2201305022469 [0] .empty .empty) (.node 2201439174657 [12] .empty .empty)) (.node 2201439182850 [20] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439191041 [21] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439199233 [26] (.node 2201439191047 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk20 : LaneHints := .node 2201305022466 [23] residueSplitUniformBenchRoot01R037P06HintChunk18 residueSplitUniformBenchRoot01R037P06HintChunk19
private def residueSplitUniformBenchRoot01R037P06HintChunk21 : LaneHints := .node 2201304981512 [15] residueSplitUniformBenchRoot01R037P06HintChunk17 residueSplitUniformBenchRoot01R037P06HintChunk20
private def residueSplitUniformBenchRoot01R037P06HintChunk22 : LaneHints := (.node 2201439215623 [1] (.node 2201439207432 [1] (.node 2201439207426 [20] (.node 2201439199239 [9] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [21] (.node 2201439215617 [42] .empty .empty) .empty)) (.node 2201439223815 [9] (.node 2201439223812 [12] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk23 : LaneHints := (.node 2201506291714 [23] (.node 2201506283522 [0] (.node 2201439240196 [43] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506283528 [16] (.node 2201506283525 [14] .empty .empty) .empty)) (.node 2201506299906 [22] (.node 2201506291720 [15] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299912 [45] (.node 2201506299909 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk24 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot01R037P06HintChunk22 residueSplitUniformBenchRoot01R037P06HintChunk23
private def residueSplitUniformBenchRoot01R037P06HintChunk25 : LaneHints := (.node 2201506324485 [0] (.node 2201506316293 [0] (.node 2201506308104 [12] (.node 2201506308101 [14] .empty .empty) (.node 2201506316290 [16] .empty .empty)) (.node 2201506324482 [12] (.node 2201506316296 [23] .empty .empty) .empty)) (.node 2201506332677 [14] (.node 2201506332674 [0] (.node 2201506324488 [22] .empty .empty) .empty) (.node 2201506340866 [15] (.node 2201506332680 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk26 : LaneHints := (.node 2201640509444 [21] (.node 2201506349064 [12] (.node 2201506349058 [46] (.node 2201506340872 [16] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640501255 [9] (.node 2201640501252 [1] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [42] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640525825 [26] (.node 2201640517640 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk27 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot01R037P06HintChunk25 residueSplitUniformBenchRoot01R037P06HintChunk26
private def residueSplitUniformBenchRoot01R037P06HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot01R037P06HintChunk24 residueSplitUniformBenchRoot01R037P06HintChunk27
private def residueSplitUniformBenchRoot01R037P06HintChunk29 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot01R037P06HintChunk21 residueSplitUniformBenchRoot01R037P06HintChunk28
private def residueSplitUniformBenchRoot01R037P06HintChunk30 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot01R037P06HintChunk14 residueSplitUniformBenchRoot01R037P06HintChunk29
private def residueSplitUniformBenchRoot01R037P06HintChunk31 : LaneHints := (.node 2201640550401 [1] (.node 2201640542210 [47] (.node 2201640534020 [1] (.node 2201640534017 [21] .empty .empty) (.node 2201640534023 [9] .empty .empty)) (.node 2201640542216 [34] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640558596 [65] (.node 2201640550407 [9] (.node 2201640550404 [26] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [43] (.node 2201640558599 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk32 : LaneHints := (.node 2201707618312 [22] (.node 2201707610120 [16] (.node 2201707610114 [0] (.node 2201640566792 [34] .empty .empty) (.node 2201707610117 [14] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [12] .empty .empty) .empty)) (.node 2201707626504 [16] (.node 2201707626501 [0] (.node 2201707626498 [15] .empty .empty) .empty) (.node 2201707634693 [14] (.node 2201707634690 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk33 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot01R037P06HintChunk31 residueSplitUniformBenchRoot01R037P06HintChunk32
private def residueSplitUniformBenchRoot01R037P06HintChunk34 : LaneHints := (.node 2201707659266 [0] (.node 2201707651074 [16] (.node 2201707642885 [0] (.node 2201707642882 [22] .empty .empty) (.node 2201707642888 [47] .empty .empty)) (.node 2201707651080 [23] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667458 [45] (.node 2201707659272 [50] (.node 2201707659269 [14] .empty .empty) .empty) (.node 2201707667464 [12] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk35 : LaneHints := (.node 2201841836040 [20] (.node 2201841827847 [9] (.node 2201707675656 [15] (.node 2201707675653 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844228 [21] (.node 2201841844225 [43] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk36 : LaneHints := .node 2201707675650 [23] residueSplitUniformBenchRoot01R037P06HintChunk34 residueSplitUniformBenchRoot01R037P06HintChunk35
private def residueSplitUniformBenchRoot01R037P06HintChunk37 : LaneHints := .node 2201707634696 [15] residueSplitUniformBenchRoot01R037P06HintChunk33 residueSplitUniformBenchRoot01R037P06HintChunk36
private def residueSplitUniformBenchRoot01R037P06HintChunk38 : LaneHints := (.node 2201841876996 [1] (.node 2201841868804 [42] (.node 2201841860616 [20] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876993 [12] (.node 2201841868807 [9] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201841893377 [21] (.node 2201841885192 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk39 : LaneHints := (.node 2201908944904 [15] (.node 2201908936712 [16] (.node 2201908936706 [0] (.node 2201841893383 [9] .empty .empty) (.node 2201908936709 [14] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [23] .empty .empty) .empty)) (.node 2201908953096 [22] (.node 2201908953093 [0] (.node 2201908953090 [12] .empty .empty) .empty) (.node 2201908961285 [14] (.node 2201908961282 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk40 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot01R037P06HintChunk38 residueSplitUniformBenchRoot01R037P06HintChunk39
private def residueSplitUniformBenchRoot01R037P06HintChunk41 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [50] (.node 2201908969477 [0] (.node 2201908969474 [16] .empty .empty) (.node 2201908969480 [23] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908994050 [15] (.node 2201908985864 [15] (.node 2201908985861 [14] .empty .empty) .empty) (.node 2201908994056 [16] (.node 2201908994053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk42 : LaneHints := (.node 2202043162628 [43] (.node 2202043154436 [26] (.node 2201909002248 [46] (.node 2201909002245 [0] .empty .empty) (.node 2202043154433 [12] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [20] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk43 : LaneHints := .node 2201909002242 [22] residueSplitUniformBenchRoot01R037P06HintChunk41 residueSplitUniformBenchRoot01R037P06HintChunk42
private def residueSplitUniformBenchRoot01R037P06HintChunk44 : LaneHints := .node 2201908961288 [26] residueSplitUniformBenchRoot01R037P06HintChunk40 residueSplitUniformBenchRoot01R037P06HintChunk43
private def residueSplitUniformBenchRoot01R037P06HintChunk45 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot01R037P06HintChunk37 residueSplitUniformBenchRoot01R037P06HintChunk44
private def residueSplitUniformBenchRoot01R037P06HintChunk46 : LaneHints := (.node 2202043195400 [1] (.node 2202043187207 [1] (.node 2202043187201 [42] (.node 2202043179015 [9] .empty .empty) (.node 2202043187204 [21] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [20] .empty .empty) .empty)) (.node 2202043203591 [9] (.node 2202043203588 [1] (.node 2202043203585 [26] .empty .empty) .empty) (.node 2202043211780 [1] (.node 2202043211777 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk47 : LaneHints := (.node 2202110271490 [46] (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [20] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263304 [16] (.node 2202110263301 [14] .empty .empty) .empty)) (.node 2202110279682 [15] (.node 2202110271496 [12] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279688 [16] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk48 : LaneHints := .node 2202043211783 [9] residueSplitUniformBenchRoot01R037P06HintChunk46 residueSplitUniformBenchRoot01R037P06HintChunk47
private def residueSplitUniformBenchRoot01R037P06HintChunk49 : LaneHints := (.node 2202110304261 [0] (.node 2202110296069 [0] (.node 2202110287880 [15] (.node 2202110287877 [14] .empty .empty) (.node 2202110296066 [12] .empty .empty)) (.node 2202110304258 [16] (.node 2202110296072 [22] .empty .empty) .empty)) (.node 2202110312453 [14] (.node 2202110312450 [0] (.node 2202110304264 [23] .empty .empty) .empty) (.node 2202110320642 [22] (.node 2202110312456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk50 : LaneHints := (.node 3300548149267 [3] (.node 2202110328840 [15] (.node 2202110328834 [23] (.node 2202110320648 [45] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 3300548149258 [6] (.node 3300548149249 [2] .empty .empty) .empty)) (.node 3300548198422 [8] (.node 3300548198413 [6] (.node 3300548198404 [40] .empty .empty) .empty) (.node 3300548214794 [35] (.node 3300548214785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk51 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot01R037P06HintChunk49 residueSplitUniformBenchRoot01R037P06HintChunk50
private def residueSplitUniformBenchRoot01R037P06HintChunk52 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot01R037P06HintChunk48 residueSplitUniformBenchRoot01R037P06HintChunk51
private def residueSplitUniformBenchRoot01R037P06HintChunk53 : LaneHints := (.node 3300548288522 [35] (.node 3300548272132 [6] (.node 3300548222986 [27] (.node 3300548222977 [2] .empty .empty) (.node 3300548222995 [3] .empty .empty)) (.node 3300548288513 [2] (.node 3300548272141 [8] .empty .empty) .empty)) (.node 3300548296714 [8] (.node 3300548296705 [2] (.node 3300548288531 [3] .empty .empty) .empty) (.node 3300548345860 [8] (.node 3300548296723 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk54 : LaneHints := (.node 3300749524993 [2] (.node 3300749475844 [8] (.node 3300548362250 [35] (.node 3300548362241 [2] .empty .empty) (.node 3300548362259 [3] .empty .empty)) (.node 3300749475862 [7] (.node 3300749475853 [10] .empty .empty) .empty)) (.node 3300749549572 [7] (.node 3300749525011 [3] (.node 3300749525002 [7] .empty .empty) .empty) (.node 3300749549590 [10] (.node 3300749549581 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk55 : LaneHints := .node 3300548345878 [6] residueSplitUniformBenchRoot01R037P06HintChunk53 residueSplitUniformBenchRoot01R037P06HintChunk54
private def residueSplitUniformBenchRoot01R037P06HintChunk56 : LaneHints := (.node 3300749672458 [27] (.node 3300749623309 [7] (.node 3300749598739 [7] (.node 3300749598730 [10] .empty .empty) (.node 3300749623300 [10] .empty .empty)) (.node 3300749672449 [2] (.node 3300749623318 [8] .empty .empty) .empty)) (.node 3301152129034 [8] (.node 3301152129025 [2] (.node 3300749672467 [3] .empty .empty) .empty) (.node 3301152137217 [2] (.node 3301152129043 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk57 : LaneHints := (.node 3301152202771 [3] (.node 3301152153622 [41] (.node 3301152153604 [6] (.node 3301152137235 [3] .empty .empty) (.node 3301152153613 [8] .empty .empty)) (.node 3301152202762 [27] (.node 3301152202753 [2] .empty .empty) .empty)) (.node 3301152210963 [3] (.node 3301152210954 [38] (.node 3301152210945 [2] .empty .empty) .empty) (.node 3301152227341 [6] (.node 3301152227332 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk58 : LaneHints := .node 3301152137226 [38] residueSplitUniformBenchRoot01R037P06HintChunk56 residueSplitUniformBenchRoot01R037P06HintChunk57
private def residueSplitUniformBenchRoot01R037P06HintChunk59 : LaneHints := .node 3300749598721 [2] residueSplitUniformBenchRoot01R037P06HintChunk55 residueSplitUniformBenchRoot01R037P06HintChunk58
private def residueSplitUniformBenchRoot01R037P06HintChunk60 : LaneHints := .node 3300548214803 [3] residueSplitUniformBenchRoot01R037P06HintChunk52 residueSplitUniformBenchRoot01R037P06HintChunk59
private def residueSplitUniformBenchRoot01R037P06HintChunk61 : LaneHints := .node 2202043179012 [12] residueSplitUniformBenchRoot01R037P06HintChunk45 residueSplitUniformBenchRoot01R037P06HintChunk60
private def residueSplitUniformBenchRoot01R037P06HintChunk62 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot01R037P06HintChunk30 residueSplitUniformBenchRoot01R037P06HintChunk61
private def residueSplitUniformBenchRoot01R037P06HintChunk63 : LaneHints := (.node 3301152301060 [8] (.node 3301152284673 [2] (.node 3301152276490 [6] (.node 3301152276481 [2] .empty .empty) (.node 3301152276499 [3] .empty .empty)) (.node 3301152284691 [3] (.node 3301152284682 [38] .empty .empty) .empty)) (.node 3301353455629 [7] (.node 3301152301078 [6] (.node 3301152301069 [41] .empty .empty) (.node 3301353455620 [10] .empty .empty)) (.node 3301353480193 [2] (.node 3301353455638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk64 : LaneHints := (.node 3301353553939 [3] (.node 3301353529366 [10] (.node 3301353529348 [7] (.node 3301353480211 [7] .empty .empty) (.node 3301353529357 [6] .empty .empty)) (.node 3301353553930 [7] (.node 3301353553921 [2] .empty .empty) .empty)) (.node 3301353603094 [7] (.node 3301353603085 [10] (.node 3301353603076 [6] .empty .empty) .empty) (.node 3301353627658 [6] (.node 3301353627649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk65 : LaneHints := .node 3301353480202 [10] residueSplitUniformBenchRoot01R037P06HintChunk63 residueSplitUniformBenchRoot01R037P06HintChunk64
private def residueSplitUniformBenchRoot01R037P06HintChunk66 : LaneHints := (.node 3301756174337 [2] (.node 3301756157956 [6] (.node 3301756108810 [27] (.node 3301756108801 [2] .empty .empty) (.node 3301756108819 [3] .empty .empty)) (.node 3301756157974 [36] (.node 3301756157965 [8] .empty .empty) .empty)) (.node 3301756182529 [2] (.node 3301756174355 [3] (.node 3301756174346 [41] .empty .empty) .empty) (.node 3301756182547 [3] (.node 3301756182538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk67 : LaneHints := (.node 3301756256266 [6] (.node 3301756248074 [49] (.node 3301756231702 [6] (.node 3301756231693 [36] .empty .empty) (.node 3301756248065 [2] .empty .empty)) (.node 3301756256257 [2] (.node 3301756248083 [3] .empty .empty) .empty)) (.node 3301756305421 [6] (.node 3301756305412 [36] (.node 3301756256275 [3] .empty .empty) .empty) (.node 3301756321793 [2] (.node 3301756305430 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk68 : LaneHints := .node 3301756231684 [8] residueSplitUniformBenchRoot01R037P06HintChunk66 residueSplitUniformBenchRoot01R037P06HintChunk67
private def residueSplitUniformBenchRoot01R037P06HintChunk69 : LaneHints := .node 3301353627667 [3] residueSplitUniformBenchRoot01R037P06HintChunk65 residueSplitUniformBenchRoot01R037P06HintChunk68
private def residueSplitUniformBenchRoot01R037P06HintChunk70 : LaneHints := (.node 3301957484563 [7] (.node 3301957435414 [10] (.node 3301957435396 [7] (.node 3301756321811 [3] .empty .empty) (.node 3301957435405 [48] .empty .empty)) (.node 3301957484554 [10] (.node 3301957484545 [2] .empty .empty) .empty)) (.node 3301957509142 [48] (.node 3301957509133 [7] (.node 3301957509124 [10] .empty .empty) .empty) (.node 3301957558282 [27] (.node 3301957558273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk71 : LaneHints := (.node 3302360088577 [2] (.node 3301957632001 [2] (.node 3301957582861 [10] (.node 3301957582852 [40] .empty .empty) (.node 3301957582870 [7] .empty .empty)) (.node 3301957632019 [3] (.node 3301957632010 [7] .empty .empty) .empty)) (.node 3302360096769 [2] (.node 3302360088595 [3] (.node 3302360088586 [6] .empty .empty) .empty) (.node 3302360096787 [3] (.node 3302360096778 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk72 : LaneHints := .node 3301957558291 [3] residueSplitUniformBenchRoot01R037P06HintChunk70 residueSplitUniformBenchRoot01R037P06HintChunk71
private def residueSplitUniformBenchRoot01R037P06HintChunk73 : LaneHints := (.node 3302360170515 [3] (.node 3302360162323 [3] (.node 3302360162305 [2] (.node 3302360113174 [6] .empty .empty) (.node 3302360162314 [8] .empty .empty)) (.node 3302360170506 [35] (.node 3302360170497 [2] .empty .empty) .empty)) (.node 3302360236033 [2] (.node 3302360186893 [8] (.node 3302360186884 [6] .empty .empty) .empty) (.node 3302360236051 [3] (.node 3302360236042 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk74 : LaneHints := (.node 3302561415181 [10] (.node 3302360260621 [6] (.node 3302360244243 [3] (.node 3302360244234 [35] .empty .empty) (.node 3302360260612 [40] .empty .empty)) (.node 3302561415172 [8] (.node 3302360260630 [8] .empty .empty) .empty)) (.node 3302561439754 [27] (.node 3302561439745 [2] (.node 3302561415190 [7] .empty .empty) .empty) (.node 3302561488900 [10] (.node 3302561439763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk75 : LaneHints := .node 3302360244225 [2] residueSplitUniformBenchRoot01R037P06HintChunk73 residueSplitUniformBenchRoot01R037P06HintChunk74
private def residueSplitUniformBenchRoot01R037P06HintChunk76 : LaneHints := .node 3302360113156 [8] residueSplitUniformBenchRoot01R037P06HintChunk72 residueSplitUniformBenchRoot01R037P06HintChunk75
private def residueSplitUniformBenchRoot01R037P06HintChunk77 : LaneHints := .node 3301756321802 [49] residueSplitUniformBenchRoot01R037P06HintChunk69 residueSplitUniformBenchRoot01R037P06HintChunk76
private def residueSplitUniformBenchRoot01R037P06HintChunk78 : LaneHints := (.node 3302561562646 [10] (.node 3302561513491 [7] (.node 3302561513473 [2] (.node 3302561488918 [8] .empty .empty) (.node 3302561513482 [10] .empty .empty)) (.node 3302561562637 [8] (.node 3302561562628 [7] .empty .empty) .empty)) (.node 3302561587219 [3] (.node 3302561587210 [7] (.node 3302561587201 [2] .empty .empty) .empty) (.node 3302964068362 [8] (.node 3302964068353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk79 : LaneHints := (.node 3302964142081 [2] (.node 3302964133889 [2] (.node 3302964117517 [41] (.node 3302964117508 [8] .empty .empty) (.node 3302964117526 [6] .empty .empty)) (.node 3302964133907 [3] (.node 3302964133898 [38] .empty .empty) .empty)) (.node 3302964191236 [40] (.node 3302964142099 [3] (.node 3302964142090 [6] .empty .empty) .empty) (.node 3302964191254 [8] (.node 3302964191245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk80 : LaneHints := .node 3302964068371 [3] residueSplitUniformBenchRoot01R037P06HintChunk78 residueSplitUniformBenchRoot01R037P06HintChunk79
private def residueSplitUniformBenchRoot01R037P06HintChunk81 : LaneHints := (.node 3302964264973 [8] (.node 3302964215818 [27] (.node 3302964207635 [3] (.node 3302964207626 [38] .empty .empty) (.node 3302964215809 [2] .empty .empty)) (.node 3302964264964 [6] (.node 3302964215827 [3] .empty .empty) .empty)) (.node 3302964281354 [38] (.node 3302964281345 [2] (.node 3302964264982 [41] .empty .empty) .empty) (.node 3303165394948 [10] (.node 3302964281363 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk82 : LaneHints := (.node 3303165468694 [7] (.node 3303165444115 [3] (.node 3303165444097 [2] (.node 3303165394966 [6] .empty .empty) (.node 3303165444106 [6] .empty .empty)) (.node 3303165468685 [10] (.node 3303165468676 [6] .empty .empty) .empty)) (.node 3303165517843 [3] (.node 3303165517834 [7] (.node 3303165517825 [2] .empty .empty) .empty) (.node 3303165542413 [6] (.node 3303165542404 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk83 : LaneHints := .node 3303165394957 [7] residueSplitUniformBenchRoot01R037P06HintChunk81 residueSplitUniformBenchRoot01R037P06HintChunk82
private def residueSplitUniformBenchRoot01R037P06HintChunk84 : LaneHints := .node 3302964207617 [2] residueSplitUniformBenchRoot01R037P06HintChunk80 residueSplitUniformBenchRoot01R037P06HintChunk83
private def residueSplitUniformBenchRoot01R037P06HintChunk85 : LaneHints := (.node 3303568056321 [2] (.node 3303568048129 [2] (.node 3303165591562 [10] (.node 3303165591553 [2] .empty .empty) (.node 3303165591571 [7] .empty .empty)) (.node 3303568048147 [3] (.node 3303568048138 [27] .empty .empty) .empty)) (.node 3303568072708 [36] (.node 3303568056339 [3] (.node 3303568056330 [49] .empty .empty) .empty) (.node 3303568072726 [8] (.node 3303568072717 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk86 : LaneHints := (.node 3303568146445 [36] (.node 3303568130058 [49] (.node 3303568121875 [3] (.node 3303568121866 [6] .empty .empty) (.node 3303568130049 [2] .empty .empty)) (.node 3303568146436 [8] (.node 3303568130067 [3] .empty .empty) .empty)) (.node 3303568195594 [8] (.node 3303568195585 [2] (.node 3303568146454 [6] .empty .empty) .empty) (.node 3303568203777 [2] (.node 3303568195603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk87 : LaneHints := .node 3303568121857 [2] residueSplitUniformBenchRoot01R037P06HintChunk85 residueSplitUniformBenchRoot01R037P06HintChunk86
private def residueSplitUniformBenchRoot01R037P06HintChunk88 : LaneHints := (.node 3303769374742 [10] (.node 3303568220182 [36] (.node 3303568220164 [6] (.node 3303568203795 [3] .empty .empty) (.node 3303568220173 [8] .empty .empty)) (.node 3303769374733 [48] (.node 3303769374724 [7] .empty .empty) .empty)) (.node 3303769399315 [3] (.node 3303769399306 [7] (.node 3303769399297 [2] .empty .empty) .empty) (.node 3303769448461 [10] (.node 3303769448452 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk89 : LaneHints := (.node 3303769546753 [2] (.node 3303769522180 [10] (.node 3303769473034 [27] (.node 3303769473025 [2] .empty .empty) (.node 3303769473043 [3] .empty .empty)) (.node 3303769522198 [48] (.node 3303769522189 [7] .empty .empty) .empty)) (.node 4400059899926 [37] (.node 3303769546771 [7] (.node 3303769546762 [10] .empty .empty) .empty) (.node 4400059899980 [5] (.node 4400059899953 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk90 : LaneHints := .node 3303769448470 [7] residueSplitUniformBenchRoot01R037P06HintChunk88 residueSplitUniformBenchRoot01R037P06HintChunk89
private def residueSplitUniformBenchRoot01R037P06HintChunk91 : LaneHints := .node 3303568203786 [41] residueSplitUniformBenchRoot01R037P06HintChunk87 residueSplitUniformBenchRoot01R037P06HintChunk90
private def residueSplitUniformBenchRoot01R037P06HintChunk92 : LaneHints := .node 3303165542422 [10] residueSplitUniformBenchRoot01R037P06HintChunk84 residueSplitUniformBenchRoot01R037P06HintChunk91
private def residueSplitUniformBenchRoot01R037P06HintChunk93 : LaneHints := .node 3302561488909 [7] residueSplitUniformBenchRoot01R037P06HintChunk77 residueSplitUniformBenchRoot01R037P06HintChunk92
private def residueSplitUniformBenchRoot01R037P06HintChunk94 : LaneHints := (.node 4400060194856 [28] (.node 4400060121137 [5] (.node 4400059973699 [28] (.node 4400059973672 [5] .empty .empty) (.node 4400060121110 [4] .empty .empty)) (.node 4400060194829 [5] (.node 4400060121164 [28] .empty .empty) .empty)) (.node 4400060342348 [4] (.node 4400060342294 [5] (.node 4400060194883 [4] .empty .empty) (.node 4400060342321 [28] .empty .empty)) (.node 4400060416040 [4] (.node 4400060416013 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk95 : LaneHints := (.node 4401871962125 [29] (.node 4401871814678 [37] (.node 4401871740968 [5] (.node 4401871740941 [4] .empty .empty) (.node 4401871740995 [29] .empty .empty)) (.node 4401871814732 [5] (.node 4401871814705 [4] .empty .empty) .empty)) (.node 4401872035862 [5] (.node 4401871962179 [5] (.node 4401871962152 [4] .empty .empty) .empty) (.node 4401872183309 [5] (.node 4401872035916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk96 : LaneHints := .node 4400060416067 [5] residueSplitUniformBenchRoot01R037P06HintChunk94 residueSplitUniformBenchRoot01R037P06HintChunk95
private def residueSplitUniformBenchRoot01R037P06HintChunk97 : LaneHints := (.node 4403683852301 [39] (.node 4403683778582 [5] (.node 4401872257046 [4] (.node 4401872183363 [4] .empty .empty) (.node 4401872257073 [5] .empty .empty)) (.node 4403683778636 [4] (.node 4403683778609 [29] .empty .empty) .empty)) (.node 4403683999766 [37] (.node 4403683852355 [5] (.node 4403683852328 [4] .empty .empty) .empty) (.node 4403683999820 [5] (.node 4403683999793 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk98 : LaneHints := (.node 4403684294696 [39] (.node 4403684220977 [5] (.node 4403684073539 [39] (.node 4403684073512 [5] .empty .empty) (.node 4403684220950 [4] .empty .empty)) (.node 4403684294669 [5] (.node 4403684221004 [29] .empty .empty) .empty)) (.node 4405495619624 [4] (.node 4405495619597 [28] (.node 4403684294723 [4] .empty .empty) .empty) (.node 4405495693334 [5] (.node 4405495619651 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk99 : LaneHints := .node 4403684073485 [4] residueSplitUniformBenchRoot01R037P06HintChunk97 residueSplitUniformBenchRoot01R037P06HintChunk98
private def residueSplitUniformBenchRoot01R037P06HintChunk100 : LaneHints := .node 4401872183336 [29] residueSplitUniformBenchRoot01R037P06HintChunk96 residueSplitUniformBenchRoot01R037P06HintChunk99
private def residueSplitUniformBenchRoot01R037P06HintChunk101 : LaneHints := (.node 4405495914572 [28] (.node 4405495840835 [4] (.node 4405495840781 [5] (.node 4405495693388 [4] .empty .empty) (.node 4405495840808 [28] .empty .empty)) (.node 4405495914545 [5] (.node 4405495914518 [4] .empty .empty) .empty)) (.node 4405496062019 [28] (.node 4405496061992 [5] (.node 4405496061965 [4] .empty .empty) .empty) (.node 4405496135729 [4] (.node 4405496135702 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk102 : LaneHints := (.node 4407307878476 [4] (.node 4407307730984 [29] (.node 4407307657265 [5] (.node 4407307657238 [4] .empty .empty) (.node 4407307730957 [5] .empty .empty)) (.node 4407307878422 [5] (.node 4407307731011 [4] .empty .empty) .empty)) (.node 4407307952195 [5] (.node 4407307952168 [4] (.node 4407307952141 [29] .empty .empty) .empty) (.node 4407308099633 [4] (.node 4407308099606 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk103 : LaneHints := .node 4405496135756 [5] residueSplitUniformBenchRoot01R037P06HintChunk101 residueSplitUniformBenchRoot01R037P06HintChunk102
private def residueSplitUniformBenchRoot01R037P06HintChunk104 : LaneHints := (.node 4409119571990 [4] (.node 4409119498253 [5] (.node 4407308173352 [5] (.node 4407308173325 [4] .empty .empty) (.node 4407308173379 [29] .empty .empty)) (.node 4409119498307 [4] (.node 4409119498280 [39] .empty .empty) .empty)) (.node 4409119719437 [4] (.node 4409119572044 [29] (.node 4409119572017 [5] .empty .empty) .empty) (.node 4409119719491 [39] (.node 4409119719464 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk105 : LaneHints := (.node 4409120014385 [29] (.node 4409119940648 [4] (.node 4409119793228 [5] (.node 4409119793201 [4] .empty .empty) (.node 4409119940621 [39] .empty .empty)) (.node 4409120014358 [5] (.node 4409119940675 [5] .empty .empty) .empty)) (.node 5501383663746 [18] (.node 5501383663665 [25] (.node 4409120014412 [4] .empty .empty) .empty) (.node 5501383884876 [11] (.node 5501383663827 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk106 : LaneHints := .node 4409119793174 [37] residueSplitUniformBenchRoot01R037P06HintChunk104 residueSplitUniformBenchRoot01R037P06HintChunk105
private def residueSplitUniformBenchRoot01R037P06HintChunk107 : LaneHints := .node 4407308099660 [5] residueSplitUniformBenchRoot01R037P06HintChunk103 residueSplitUniformBenchRoot01R037P06HintChunk106
private def residueSplitUniformBenchRoot01R037P06HintChunk108 : LaneHints := .node 4405495693361 [28] residueSplitUniformBenchRoot01R037P06HintChunk100 residueSplitUniformBenchRoot01R037P06HintChunk107
private def residueSplitUniformBenchRoot01R037P06HintChunk109 : LaneHints := (.node 5501384548590 [24] (.node 5501384327379 [17] (.node 5501384327217 [11] (.node 5501383885038 [24] .empty .empty) (.node 5501384327298 [18] .empty .empty)) (.node 5501384548509 [11] (.node 5501384548428 [25] .empty .empty) .empty)) (.node 5501384990931 [17] (.node 5501384990850 [18] (.node 5501384990769 [31] .empty .empty) .empty) (.node 5501385212061 [25] (.node 5501385211980 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk110 : LaneHints := (.node 5506819948620 [11] (.node 5506819506225 [11] (.node 5506819285149 [11] (.node 5506819285068 [33] .empty .empty) (.node 5506819285230 [24] .empty .empty)) (.node 5506819506387 [17] (.node 5506819506306 [18] .empty .empty) .empty)) (.node 5506820169777 [31] (.node 5506819948782 [24] (.node 5506819948701 [25] .empty .empty) .empty) (.node 5506820169939 [17] (.node 5506820169858 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk111 : LaneHints := .node 5501385212142 [11] residueSplitUniformBenchRoot01R037P06HintChunk109 residueSplitUniformBenchRoot01R037P06HintChunk110
private def residueSplitUniformBenchRoot01R037P06HintChunk112 : LaneHints := (.node 5512255299714 [18] (.node 5506820833410 [18] (.node 5506820612334 [11] (.node 5506820612253 [32] .empty .empty) (.node 5506820833329 [31] .empty .empty)) (.node 5512255299633 [11] (.node 5506820833491 [17] .empty .empty) .empty)) (.node 5512255520925 [11] (.node 5512255520844 [33] (.node 5512255299795 [17] .empty .empty) .empty) (.node 5512255963185 [25] (.node 5512255521006 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk113 : LaneHints := (.node 5512256626899 [17] (.node 5512256184558 [11] (.node 5512256184396 [33] (.node 5512255963347 [17] .empty .empty) (.node 5512256184477 [32] .empty .empty)) (.node 5512256626818 [18] (.node 5512256626737 [31] .empty .empty) .empty)) (.node 5512256848110 [24] (.node 5512256848029 [32] (.node 5512256847948 [11] .empty .empty) .empty) (.node 5517690921117 [25] (.node 5517690921036 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk114 : LaneHints := .node 5512255963266 [18] residueSplitUniformBenchRoot01R037P06HintChunk112 residueSplitUniformBenchRoot01R037P06HintChunk113
private def residueSplitUniformBenchRoot01R037P06HintChunk115 : LaneHints := .node 5506820612172 [25] residueSplitUniformBenchRoot01R037P06HintChunk111 residueSplitUniformBenchRoot01R037P06HintChunk114
private def residueSplitUniformBenchRoot01R037P06HintChunk116 : LaneHints := (.node 5517691805745 [11] (.node 5517691584588 [25] (.node 5517691142274 [18] (.node 5517691142193 [31] .empty .empty) (.node 5517691142355 [17] .empty .empty)) (.node 5517691584750 [24] (.node 5517691584669 [11] .empty .empty) .empty)) (.node 5517692248140 [11] (.node 5517691805907 [17] (.node 5517691805826 [18] .empty .empty) .empty) (.node 5517692248302 [24] (.node 5517692248221 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk117 : LaneHints := (.node 5523127156893 [32] (.node 5523126935682 [18] (.node 5517692469459 [17] (.node 5517692469378 [18] .empty .empty) (.node 5523126935601 [31] .empty .empty)) (.node 5523127156812 [25] (.node 5523126935763 [17] .empty .empty) .empty)) (.node 5523127599234 [18] (.node 5523127599153 [31] (.node 5523127156974 [11] .empty .empty) .empty) (.node 5523127820364 [11] (.node 5523127599315 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk118 : LaneHints := .node 5517692469297 [25] residueSplitUniformBenchRoot01R037P06HintChunk116 residueSplitUniformBenchRoot01R037P06HintChunk117
private def residueSplitUniformBenchRoot01R037P06HintChunk119 : LaneHints := (.node 5523128484078 [24] (.node 5523128262867 [17] (.node 5523128262705 [11] (.node 5523127820526 [24] .empty .empty) (.node 5523128262786 [18] .empty .empty)) (.node 5523128483997 [11] (.node 5523128483916 [33] .empty .empty) .empty)) (.node 5528562557166 [24] (.node 5528562557085 [32] (.node 5528562557004 [11] .empty .empty) .empty) (.node 5528562778242 [18] (.node 5528562778161 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk120 : LaneHints := (.node 5528563884108 [33] (.node 5528563441713 [25] (.node 5528563220637 [32] (.node 5528563220556 [33] .empty .empty) (.node 5528563220718 [11] .empty .empty)) (.node 5528563441875 [17] (.node 5528563441794 [18] .empty .empty) .empty)) (.node 5528564105265 [11] (.node 5528563884270 [24] (.node 5528563884189 [11] .empty .empty) .empty) (.node 5528564105427 [17] (.node 5528564105346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P06HintChunk121 : LaneHints := .node 5528562778323 [17] residueSplitUniformBenchRoot01R037P06HintChunk119 residueSplitUniformBenchRoot01R037P06HintChunk120
private def residueSplitUniformBenchRoot01R037P06HintChunk122 : LaneHints := .node 5523127820445 [25] residueSplitUniformBenchRoot01R037P06HintChunk118 residueSplitUniformBenchRoot01R037P06HintChunk121
private def residueSplitUniformBenchRoot01R037P06HintChunk123 : LaneHints := .node 5517690921198 [11] residueSplitUniformBenchRoot01R037P06HintChunk115 residueSplitUniformBenchRoot01R037P06HintChunk122
private def residueSplitUniformBenchRoot01R037P06HintChunk124 : LaneHints := .node 5501383884957 [32] residueSplitUniformBenchRoot01R037P06HintChunk108 residueSplitUniformBenchRoot01R037P06HintChunk123
private def residueSplitUniformBenchRoot01R037P06HintChunk125 : LaneHints := .node 4400059973645 [4] residueSplitUniformBenchRoot01R037P06HintChunk93 residueSplitUniformBenchRoot01R037P06HintChunk124
private def residueSplitUniformBenchRoot01R037P06HintChunk126 : LaneHints := .node 3301152227350 [8] residueSplitUniformBenchRoot01R037P06HintChunk62 residueSplitUniformBenchRoot01R037P06HintChunk125
def residueSplitUniformBenchRoot01R037P06Hints : LaneHints := residueSplitUniformBenchRoot01R037P06HintChunk126
theorem residueSplitUniformBenchRoot01R037P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P06Atoms residueSplitUniformBenchRoot01R037P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P06Atoms residueSplitUniformBenchRoot01R037P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P05Shot24,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P05Shot21,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot7,residueSplitUniformBenchRoot01R037P01Shot18,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot22,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot14,residueSplitUniformBenchRoot01R037P01Shot42,residueSplitUniformBenchRoot01R037P01Shot46,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P02Shot9,residueSplitUniformBenchRoot01R037P02Shot10,residueSplitUniformBenchRoot01R037P02Shot11,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P05Shot17,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot50,residueSplitUniformBenchRoot01R037P07Shot33]
def residueSplitUniformBenchRoot01R037P07Atoms : List PlainAtom := [⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R037P07Same : residueSplitUniformBenchRoot01R037P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P07HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28] .empty .empty) .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524910082 [12] (.node 1101524910080 [4] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018946 [27] (.node 1101592018944 [4] (.node 1101592010753 [6] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [12] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220288 [4] (.node 1101659127809 [12] (.node 1101659127808 [4] (.node 1101659119618 [6] .empty .empty) .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228480 [4] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty))) (.node 1101793337346 [27] (.node 1101793337344 [4] (.node 1101793329153 [6] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345537 [6] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot01R037P07HintChunk0 residueSplitUniformBenchRoot01R037P07HintChunk1
private def residueSplitUniformBenchRoot01R037P07HintChunk3 : LaneHints := (.node 2201036529666 [0] (.node 1101860454401 [13] (.node 1101860446210 [6] (.node 1101860446209 [12] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521473 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [0] (.node 2201036529672 [7] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [15] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [2] (.node 2201036546049 [10] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk4 : LaneHints := (.node 2201036578824 [7] (.node 2201036570625 [2] (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201036562439 [9] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [9] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630341 [1] (.node 2201036587015 [0] (.node 2201036587012 [2] (.node 2201036587009 [30] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [14] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103638536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot01R037P07HintChunk3 residueSplitUniformBenchRoot01R037P07HintChunk4
private def residueSplitUniformBenchRoot01R037P07HintChunk6 : LaneHints := .node 1101860438018 [6] residueSplitUniformBenchRoot01R037P07HintChunk2 residueSplitUniformBenchRoot01R037P07HintChunk5
private def residueSplitUniformBenchRoot01R037P07HintChunk7 : LaneHints := (.node 2201103687685 [1] (.node 2201103663112 [14] (.node 2201103663106 [2] (.node 2201103654920 [0] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848068 [0] (.node 2201237848065 [2] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237864450 [7] (.node 2201237856263 [2] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk8 : LaneHints := (.node 2201237897217 [0] (.node 2201237880836 [2] (.node 2201237872647 [0] (.node 2201237872644 [2] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [7] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [8] .empty .empty))) (.node 2201237905415 [9] (.node 2201237905409 [2] (.node 2201237897223 [2] (.node 2201237897220 [11] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [1] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk9 : LaneHints := .node 2201237864456 [8] residueSplitUniformBenchRoot01R037P07HintChunk7 residueSplitUniformBenchRoot01R037P07HintChunk8
private def residueSplitUniformBenchRoot01R037P07HintChunk10 : LaneHints := (.node 2201304997896 [0] (.node 2201304981506 [2] (.node 2201304973317 [1] (.node 2201304973314 [3] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304997890 [5] (.node 2201304981512 [3] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty))) (.node 2201305022469 [1] (.node 2201305006088 [2] (.node 2201305006085 [1] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174657 [10] (.node 2201305022472 [3] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk11 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [0] (.node 2201439191041 [15] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199239 [9] (.node 2201439199236 [0] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty))) (.node 2201439223809 [0] (.node 2201439215620 [29] (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223812 [10] .empty .empty) (.node 2201439232002 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk12 : LaneHints := .node 2201439182850 [8] residueSplitUniformBenchRoot01R037P07HintChunk10 residueSplitUniformBenchRoot01R037P07HintChunk11
private def residueSplitUniformBenchRoot01R037P07HintChunk13 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot01R037P07HintChunk9 residueSplitUniformBenchRoot01R037P07HintChunk12
private def residueSplitUniformBenchRoot01R037P07HintChunk14 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot01R037P07HintChunk6 residueSplitUniformBenchRoot01R037P07HintChunk13
private def residueSplitUniformBenchRoot01R037P07HintChunk15 : LaneHints := (.node 2201506291720 [3] (.node 2201506283522 [3] (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [2] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [1] (.node 2201506308104 [10] (.node 2201506308101 [1] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [10] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk16 : LaneHints := (.node 2201640517637 [1] (.node 2201640501255 [2] (.node 2201640501249 [0] (.node 2201506340872 [5] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201640501252 [10] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [2] (.node 2201640509441 [30] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525828 [0] (.node 2201640525825 [2] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [9] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk17 : LaneHints := .node 2201506340866 [3] residueSplitUniformBenchRoot01R037P07HintChunk15 residueSplitUniformBenchRoot01R037P07HintChunk16
private def residueSplitUniformBenchRoot01R037P07HintChunk18 : LaneHints := (.node 2201707610114 [3] (.node 2201640558596 [15] (.node 2201640550407 [0] (.node 2201640550404 [2] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626498 [3] (.node 2201707610120 [5] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707651074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk19 : LaneHints := (.node 2201841827847 [9] (.node 2201707675650 [14] (.node 2201707659269 [1] (.node 2201707659266 [5] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201841827841 [2] (.node 2201707675656 [3] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [8] (.node 2201841836037 [1] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [9] .empty .empty) (.node 2201841852420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk20 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot01R037P07HintChunk18 residueSplitUniformBenchRoot01R037P07HintChunk19
private def residueSplitUniformBenchRoot01R037P07HintChunk21 : LaneHints := .node 2201640542216 [7] residueSplitUniformBenchRoot01R037P07HintChunk17 residueSplitUniformBenchRoot01R037P07HintChunk20
private def residueSplitUniformBenchRoot01R037P07HintChunk22 : LaneHints := (.node 2201841885186 [7] (.node 2201841868804 [2] (.node 2201841860616 [8] (.node 2201841860613 [1] (.node 2201841860610 [7] .empty .empty) .empty) (.node 2201841868801 [11] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876993 [11] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841876999 [0] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [0] (.node 2201841885192 [8] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [11] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk23 : LaneHints := (.node 2201908985864 [3] (.node 2201908969474 [5] (.node 2201908961285 [1] (.node 2201908961282 [5] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908985858 [2] (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2202043154436 [2] (.node 2201908994056 [5] (.node 2201908994053 [1] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2202043154433 [10] .empty .empty)) (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk24 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot01R037P07HintChunk22 residueSplitUniformBenchRoot01R037P07HintChunk23
private def residueSplitUniformBenchRoot01R037P07HintChunk25 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [2] (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [10] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [29] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [8] .empty .empty))) (.node 2202043211777 [15] (.node 2202043203588 [0] (.node 2202043203585 [2] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211783 [0] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk26 : LaneHints := (.node 2202110304258 [5] (.node 2202110279685 [1] (.node 2202110263304 [2] (.node 2202110263301 [1] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [10] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110287880 [3] .empty .empty))) (.node 2202110312456 [10] (.node 2202110312450 [2] (.node 2202110304264 [2] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P07HintChunk27 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot01R037P07HintChunk25 residueSplitUniformBenchRoot01R037P07HintChunk26
private def residueSplitUniformBenchRoot01R037P07HintChunk28 : LaneHints := .node 2202043170818 [8] residueSplitUniformBenchRoot01R037P07HintChunk24 residueSplitUniformBenchRoot01R037P07HintChunk27
private def residueSplitUniformBenchRoot01R037P07HintChunk29 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot01R037P07HintChunk21 residueSplitUniformBenchRoot01R037P07HintChunk28
private def residueSplitUniformBenchRoot01R037P07HintChunk30 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot01R037P07HintChunk14 residueSplitUniformBenchRoot01R037P07HintChunk29
def residueSplitUniformBenchRoot01R037P07Hints : LaneHints := residueSplitUniformBenchRoot01R037P07HintChunk30
theorem residueSplitUniformBenchRoot01R037P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P07Atoms residueSplitUniformBenchRoot01R037P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P07Atoms residueSplitUniformBenchRoot01R037P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P01Shot23,residueSplitUniformBenchRoot01R037P01Shot25,residueSplitUniformBenchRoot01R037P06Shot9,residueSplitUniformBenchRoot01R037P06Shot24,residueSplitUniformBenchRoot01R037P01Shot33,residueSplitUniformBenchRoot01R037P01Shot24,residueSplitUniformBenchRoot01R037P06Shot37,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot26,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot7,residueSplitUniformBenchRoot01R037P01Shot12,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P01Shot18,residueSplitUniformBenchRoot01R037P06Shot21,residueSplitUniformBenchRoot01R037P01Shot29,residueSplitUniformBenchRoot01R037P06Shot39,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P06Shot32,residueSplitUniformBenchRoot01R037P01Shot42,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot37,residueSplitUniformBenchRoot01R037P06Shot49,residueSplitUniformBenchRoot01R037P06Shot53,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P06Shot55,residueSplitUniformBenchRoot01R037P06Shot57,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P02Shot34,residueSplitUniformBenchRoot01R037P06Shot43,residueSplitUniformBenchRoot01R037P06Shot47,residueSplitUniformBenchRoot01R037P01Shot46,residueSplitUniformBenchRoot01R037P06Shot52,residueSplitUniformBenchRoot01R037P01Shot14,residueSplitUniformBenchRoot01R037P01Shot35,residueSplitUniformBenchRoot01R037P01Shot36,residueSplitUniformBenchRoot01R037P01Shot44,residueSplitUniformBenchRoot01R037P06Shot54,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P01Shot49,residueSplitUniformBenchRoot01R037P01Shot50,residueSplitUniformBenchRoot01R037P01Shot53,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P02Shot9,residueSplitUniformBenchRoot01R037P02Shot10,residueSplitUniformBenchRoot01R037P02Shot11,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P06Shot63,residueSplitUniformBenchRoot01R037P08Shot68]
def residueSplitUniformBenchRoot01R037P08Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(168),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(287),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(16),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R037P08Same : residueSplitUniformBenchRoot01R037P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P08HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [31] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101592010752 [12] (.node 1101592002560 [12] (.node 1101524910082 [31] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010753 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659119616 [12] (.node 1101659111425 [31] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [40] .empty .empty) .empty)) (.node 1101726220288 [12] (.node 1101659127810 [21] (.node 1101659127809 [31] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot01R037P08HintChunk0 residueSplitUniformBenchRoot01R037P08HintChunk1
private def residueSplitUniformBenchRoot01R037P08HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329153 [21] (.node 1101726236673 [40] (.node 1101726236672 [12] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101860438017 [31] (.node 1101860438016 [12] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk4 : LaneHints := (.node 2201036529666 [62] (.node 1101860454402 [21] (.node 1101860454400 [12] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [40] .empty .empty)) (.node 2201036521479 [9] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 2201036529672 [34] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [9] (.node 2201036537860 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot01R037P08HintChunk3 residueSplitUniformBenchRoot01R037P08HintChunk4
private def residueSplitUniformBenchRoot01R037P08HintChunk6 : LaneHints := .node 1101726228482 [31] residueSplitUniformBenchRoot01R037P08HintChunk2 residueSplitUniformBenchRoot01R037P08HintChunk5
private def residueSplitUniformBenchRoot01R037P08HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [1] (.node 2201036546055 [9] (.node 2201036546052 [27] .empty .empty) (.node 2201036554242 [43] .empty .empty)) (.node 2201036562433 [23] (.node 2201036554248 [34] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570625 [27] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201103630341 [14] (.node 2201036587015 [1] (.node 2201036587012 [23] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [25] (.node 2201103630344 [16] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [41] (.node 2201103638536 [15] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk9 : LaneHints := .node 2201036578824 [34] residueSplitUniformBenchRoot01R037P08HintChunk7 residueSplitUniformBenchRoot01R037P08HintChunk8
private def residueSplitUniformBenchRoot01R037P08HintChunk10 : LaneHints := (.node 2201103671304 [43] (.node 2201103663112 [25] (.node 2201103663106 [16] (.node 2201103654920 [49] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [24] .empty .empty) .empty)) (.node 2201103679496 [15] (.node 2201103679493 [14] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687685 [0] (.node 2201103687682 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk11 : LaneHints := (.node 2201237856260 [1] (.node 2201237848065 [1] (.node 2201103695877 [0] (.node 2201103695874 [11] .empty .empty) (.node 2201103695880 [24] .empty .empty)) (.node 2201237856257 [23] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237872641 [11] (.node 2201237864456 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk12 : LaneHints := .node 2201103687688 [16] residueSplitUniformBenchRoot01R037P08HintChunk10 residueSplitUniformBenchRoot01R037P08HintChunk11
private def residueSplitUniformBenchRoot01R037P08HintChunk13 : LaneHints := .node 2201103654917 [14] residueSplitUniformBenchRoot01R037P08HintChunk9 residueSplitUniformBenchRoot01R037P08HintChunk12
private def residueSplitUniformBenchRoot01R037P08HintChunk14 : LaneHints := .node 2201036546049 [1] residueSplitUniformBenchRoot01R037P08HintChunk6 residueSplitUniformBenchRoot01R037P08HintChunk13
private def residueSplitUniformBenchRoot01R037P08HintChunk15 : LaneHints := (.node 2201237897220 [11] (.node 2201237889026 [1] (.node 2201237880833 [1] (.node 2201237872647 [9] .empty .empty) (.node 2201237880839 [9] .empty .empty)) (.node 2201237889032 [22] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905409 [47] (.node 2201237897223 [1] .empty .empty) (.node 2201237905412 [23] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk16 : LaneHints := (.node 2201304973314 [15] (.node 2201304965122 [24] (.node 2201304956933 [14] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [16] .empty .empty)) (.node 2201304965128 [42] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [16] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [15] (.node 2201304981509 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk17 : LaneHints := .node 2201237913608 [22] residueSplitUniformBenchRoot01R037P08HintChunk15 residueSplitUniformBenchRoot01R037P08HintChunk16
private def residueSplitUniformBenchRoot01R037P08HintChunk18 : LaneHints := (.node 2201305006085 [14] (.node 2201304997893 [0] (.node 2201304989704 [11] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [16] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [25] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [11] (.node 2201305006088 [27] .empty .empty) .empty) (.node 2201305022466 [25] (.node 2201305014280 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk19 : LaneHints := (.node 2201439182856 [1] (.node 2201439174663 [1] (.node 2201439174657 [11] (.node 2201305022472 [15] .empty .empty) (.node 2201439174660 [27] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [22] .empty .empty) .empty)) (.node 2201439191047 [9] (.node 2201439191044 [1] (.node 2201439191041 [23] .empty .empty) .empty) (.node 2201439199236 [1] (.node 2201439199233 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk20 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot01R037P08HintChunk18 residueSplitUniformBenchRoot01R037P08HintChunk19
private def residueSplitUniformBenchRoot01R037P08HintChunk21 : LaneHints := .node 2201304989698 [49] residueSplitUniformBenchRoot01R037P08HintChunk17 residueSplitUniformBenchRoot01R037P08HintChunk20
private def residueSplitUniformBenchRoot01R037P08HintChunk22 : LaneHints := (.node 2201439223809 [1] (.node 2201439215617 [38] (.node 2201439207429 [0] (.node 2201439207426 [22] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [23] .empty .empty) .empty)) (.node 2201439232002 [22] (.node 2201439223815 [9] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk23 : LaneHints := (.node 2201506291717 [0] (.node 2201506283525 [14] (.node 2201439240199 [9] (.node 2201439240196 [47] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [25] (.node 2201506283528 [16] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [24] (.node 2201506291720 [15] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299912 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk24 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot01R037P08HintChunk22 residueSplitUniformBenchRoot01R037P08HintChunk23
private def residueSplitUniformBenchRoot01R037P08HintChunk25 : LaneHints := (.node 2201506324488 [24] (.node 2201506316296 [25] (.node 2201506316290 [16] (.node 2201506308104 [11] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [11] .empty .empty) .empty)) (.node 2201506332680 [15] (.node 2201506332677 [14] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk26 : LaneHints := (.node 2201640509447 [1] (.node 2201640501252 [1] (.node 2201506349061 [0] (.node 2201506349058 [42] .empty .empty) (.node 2201506349064 [11] .empty .empty)) (.node 2201640509444 [23] (.node 2201640501255 [9] .empty .empty) .empty)) (.node 2201640517640 [34] (.node 2201640517637 [1] (.node 2201640517634 [38] .empty .empty) .empty) (.node 2201640525831 [1] (.node 2201640525825 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk27 : LaneHints := .node 2201506340872 [16] residueSplitUniformBenchRoot01R037P08HintChunk25 residueSplitUniformBenchRoot01R037P08HintChunk26
private def residueSplitUniformBenchRoot01R037P08HintChunk28 : LaneHints := .node 2201506308101 [14] residueSplitUniformBenchRoot01R037P08HintChunk24 residueSplitUniformBenchRoot01R037P08HintChunk27
private def residueSplitUniformBenchRoot01R037P08HintChunk29 : LaneHints := .node 2201439199239 [9] residueSplitUniformBenchRoot01R037P08HintChunk21 residueSplitUniformBenchRoot01R037P08HintChunk28
private def residueSplitUniformBenchRoot01R037P08HintChunk30 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot01R037P08HintChunk14 residueSplitUniformBenchRoot01R037P08HintChunk29
private def residueSplitUniformBenchRoot01R037P08HintChunk31 : LaneHints := (.node 2201640550404 [27] (.node 2201640542213 [1] (.node 2201640534023 [9] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [43] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [34] .empty .empty) .empty)) (.node 2201640558599 [9] (.node 2201640558593 [1] (.node 2201640550407 [9] .empty .empty) (.node 2201640558596 [38] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk32 : LaneHints := (.node 2201707626498 [15] (.node 2201707618306 [11] (.node 2201707610117 [14] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [16] .empty .empty)) (.node 2201707618312 [24] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626504 [16] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [15] (.node 2201707634693 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk33 : LaneHints := .node 2201640566792 [34] residueSplitUniformBenchRoot01R037P08HintChunk31 residueSplitUniformBenchRoot01R037P08HintChunk32
private def residueSplitUniformBenchRoot01R037P08HintChunk34 : LaneHints := (.node 2201707659269 [14] (.node 2201707651077 [0] (.node 2201707642888 [43] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [16] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [25] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [41] (.node 2201707659272 [49] .empty .empty) .empty) (.node 2201707675650 [25] (.node 2201707667464 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk35 : LaneHints := (.node 2201841844225 [47] (.node 2201841836034 [1] (.node 2201841827841 [1] (.node 2201707675656 [15] .empty .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841836040 [22] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852420 [11] (.node 2201841844231 [1] (.node 2201841844228 [23] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk36 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot01R037P08HintChunk34 residueSplitUniformBenchRoot01R037P08HintChunk35
private def residueSplitUniformBenchRoot01R037P08HintChunk37 : LaneHints := .node 2201707642882 [24] residueSplitUniformBenchRoot01R037P08HintChunk33 residueSplitUniformBenchRoot01R037P08HintChunk36
private def residueSplitUniformBenchRoot01R037P08HintChunk38 : LaneHints := (.node 2201841885186 [1] (.node 2201841876993 [11] (.node 2201841868801 [1] (.node 2201841860616 [22] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [23] (.node 2201841885192 [22] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [9] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk39 : LaneHints := (.node 2201908953093 [0] (.node 2201908944901 [0] (.node 2201908936712 [16] (.node 2201908936709 [14] .empty .empty) (.node 2201908944898 [25] .empty .empty)) (.node 2201908953090 [11] (.node 2201908944904 [15] .empty .empty) .empty)) (.node 2201908961285 [14] (.node 2201908961282 [0] (.node 2201908953096 [24] .empty .empty) .empty) (.node 2201908969474 [16] (.node 2201908961288 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk40 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot01R037P08HintChunk38 residueSplitUniformBenchRoot01R037P08HintChunk39
private def residueSplitUniformBenchRoot01R037P08HintChunk41 : LaneHints := (.node 2201908985864 [15] (.node 2201908977672 [11] (.node 2201908977666 [49] (.node 2201908969480 [25] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [14] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [16] (.node 2201908994053 [0] (.node 2201908994050 [15] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk42 : LaneHints := (.node 2202043170818 [22] (.node 2202043162625 [1] (.node 2202043154436 [27] (.node 2202043154433 [11] .empty .empty) (.node 2202043154439 [1] .empty .empty)) (.node 2202043162631 [9] (.node 2202043162628 [47] .empty .empty) .empty)) (.node 2202043179009 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [9] (.node 2202043179012 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk43 : LaneHints := .node 2201909002248 [42] residueSplitUniformBenchRoot01R037P08HintChunk41 residueSplitUniformBenchRoot01R037P08HintChunk42
private def residueSplitUniformBenchRoot01R037P08HintChunk44 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot01R037P08HintChunk40 residueSplitUniformBenchRoot01R037P08HintChunk43
private def residueSplitUniformBenchRoot01R037P08HintChunk45 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot01R037P08HintChunk37 residueSplitUniformBenchRoot01R037P08HintChunk44
private def residueSplitUniformBenchRoot01R037P08HintChunk46 : LaneHints := (.node 2202043203588 [1] (.node 2202043195397 [0] (.node 2202043187207 [1] (.node 2202043187204 [23] .empty .empty) (.node 2202043195394 [22] .empty .empty)) (.node 2202043203585 [27] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202043211780 [1] (.node 2202043211777 [23] (.node 2202043203591 [9] .empty .empty) .empty) (.node 2202043219970 [22] (.node 2202043211783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk47 : LaneHints := (.node 2202110271496 [11] (.node 2202110263304 [16] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) (.node 2202110263301 [14] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [42] .empty .empty) .empty)) (.node 2202110279688 [16] (.node 2202110279685 [0] (.node 2202110279682 [15] .empty .empty) .empty) (.node 2202110287877 [14] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk48 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot01R037P08HintChunk46 residueSplitUniformBenchRoot01R037P08HintChunk47
private def residueSplitUniformBenchRoot01R037P08HintChunk49 : LaneHints := (.node 2202110312450 [0] (.node 2202110304258 [16] (.node 2202110296069 [0] (.node 2202110296066 [11] .empty .empty) (.node 2202110296072 [24] .empty .empty)) (.node 2202110304264 [25] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320642 [24] (.node 2202110312456 [11] (.node 2202110312453 [14] .empty .empty) .empty) (.node 2202110320648 [41] (.node 2202110320645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk50 : LaneHints := (.node 3300548198413 [6] (.node 3300548149258 [6] (.node 2202110328840 [15] (.node 2202110328837 [0] .empty .empty) (.node 3300548149249 [2] .empty .empty)) (.node 3300548198404 [26] (.node 3300548149267 [3] .empty .empty) .empty)) (.node 3300548214794 [18] (.node 3300548214785 [2] (.node 3300548198422 [8] .empty .empty) .empty) (.node 3300548222977 [2] (.node 3300548214803 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk51 : LaneHints := .node 2202110328834 [25] residueSplitUniformBenchRoot01R037P08HintChunk49 residueSplitUniformBenchRoot01R037P08HintChunk50
private def residueSplitUniformBenchRoot01R037P08HintChunk52 : LaneHints := .node 2202110287880 [15] residueSplitUniformBenchRoot01R037P08HintChunk48 residueSplitUniformBenchRoot01R037P08HintChunk51
private def residueSplitUniformBenchRoot01R037P08HintChunk53 : LaneHints := (.node 3300548296705 [2] (.node 3300548288513 [2] (.node 3300548272132 [6] (.node 3300548222995 [3] .empty .empty) (.node 3300548272141 [8] .empty .empty)) (.node 3300548288531 [3] (.node 3300548288522 [18] .empty .empty) .empty)) (.node 3300548345860 [8] (.node 3300548296723 [3] (.node 3300548296714 [8] .empty .empty) .empty) (.node 3300548362241 [2] (.node 3300548345878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk54 : LaneHints := (.node 3300749508630 [13] (.node 3300749475862 [7] (.node 3300749475844 [8] (.node 3300548362259 [3] .empty .empty) (.node 3300749475853 [10] .empty .empty)) (.node 3300749508621 [20] (.node 3300749508612 [18] .empty .empty) .empty)) (.node 3300749525011 [3] (.node 3300749525002 [7] (.node 3300749524993 [2] .empty .empty) .empty) (.node 3300749549581 [8] (.node 3300749549572 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk55 : LaneHints := .node 3300548362250 [18] residueSplitUniformBenchRoot01R037P08HintChunk53 residueSplitUniformBenchRoot01R037P08HintChunk54
private def residueSplitUniformBenchRoot01R037P08HintChunk56 : LaneHints := (.node 3300749623300 [10] (.node 3300749598721 [2] (.node 3300749582349 [20] (.node 3300749582340 [18] .empty .empty) (.node 3300749582358 [13] .empty .empty)) (.node 3300749598739 [7] (.node 3300749598730 [10] .empty .empty) .empty)) (.node 3300749656068 [18] (.node 3300749623318 [8] (.node 3300749623309 [7] .empty .empty) .empty) (.node 3300749656086 [13] (.node 3300749656077 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk57 : LaneHints := (.node 3301152137226 [20] (.node 3301152129034 [8] (.node 3300749672467 [3] (.node 3300749672458 [28] .empty .empty) (.node 3301152129025 [2] .empty .empty)) (.node 3301152137217 [2] (.node 3301152129043 [3] .empty .empty) .empty)) (.node 3301152153613 [8] (.node 3301152153604 [6] (.node 3301152137235 [3] .empty .empty) .empty) (.node 3301152202753 [2] (.node 3301152153622 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk58 : LaneHints := .node 3300749672449 [2] residueSplitUniformBenchRoot01R037P08HintChunk56 residueSplitUniformBenchRoot01R037P08HintChunk57
private def residueSplitUniformBenchRoot01R037P08HintChunk59 : LaneHints := .node 3300749549590 [10] residueSplitUniformBenchRoot01R037P08HintChunk55 residueSplitUniformBenchRoot01R037P08HintChunk58
private def residueSplitUniformBenchRoot01R037P08HintChunk60 : LaneHints := .node 3300548222986 [28] residueSplitUniformBenchRoot01R037P08HintChunk52 residueSplitUniformBenchRoot01R037P08HintChunk59
private def residueSplitUniformBenchRoot01R037P08HintChunk61 : LaneHints := .node 2202043187201 [38] residueSplitUniformBenchRoot01R037P08HintChunk45 residueSplitUniformBenchRoot01R037P08HintChunk60
private def residueSplitUniformBenchRoot01R037P08HintChunk62 : LaneHints := .node 2201640534017 [23] residueSplitUniformBenchRoot01R037P08HintChunk30 residueSplitUniformBenchRoot01R037P08HintChunk61
private def residueSplitUniformBenchRoot01R037P08HintChunk63 : LaneHints := (.node 3301152227350 [8] (.node 3301152210963 [3] (.node 3301152210945 [2] (.node 3301152202771 [3] .empty .empty) (.node 3301152210954 [20] .empty .empty)) (.node 3301152227341 [6] (.node 3301152227332 [26] .empty .empty) .empty)) (.node 3301152284673 [2] (.node 3301152276490 [6] (.node 3301152276481 [2] .empty .empty) (.node 3301152276499 [3] .empty .empty)) (.node 3301152284691 [3] (.node 3301152284682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk64 : LaneHints := (.node 3301353480202 [10] (.node 3301353455629 [7] (.node 3301152301078 [6] (.node 3301152301069 [33] .empty .empty) (.node 3301353455620 [10] .empty .empty)) (.node 3301353480193 [2] (.node 3301353455638 [6] .empty .empty) .empty)) (.node 3301353496589 [18] (.node 3301353496580 [26] (.node 3301353480211 [7] .empty .empty) .empty) (.node 3301353529348 [7] (.node 3301353496598 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk65 : LaneHints := .node 3301152301060 [8] residueSplitUniformBenchRoot01R037P08HintChunk63 residueSplitUniformBenchRoot01R037P08HintChunk64
private def residueSplitUniformBenchRoot01R037P08HintChunk66 : LaneHints := (.node 3301353570326 [13] (.node 3301353553939 [3] (.node 3301353553921 [2] (.node 3301353529366 [10] .empty .empty) (.node 3301353553930 [7] .empty .empty)) (.node 3301353570317 [18] (.node 3301353570308 [26] .empty .empty) .empty)) (.node 3301353603094 [7] (.node 3301353603085 [10] (.node 3301353603076 [6] .empty .empty) .empty) (.node 3301353627658 [6] (.node 3301353627649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk67 : LaneHints := (.node 3301756157956 [6] (.node 3301756108801 [2] (.node 3301353644045 [18] (.node 3301353644036 [26] .empty .empty) (.node 3301353644054 [13] .empty .empty)) (.node 3301756108819 [3] (.node 3301756108810 [28] .empty .empty) .empty)) (.node 3301756174337 [2] (.node 3301756157974 [35] (.node 3301756157965 [8] .empty .empty) .empty) (.node 3301756174355 [3] (.node 3301756174346 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk68 : LaneHints := .node 3301353627667 [3] residueSplitUniformBenchRoot01R037P08HintChunk66 residueSplitUniformBenchRoot01R037P08HintChunk67
private def residueSplitUniformBenchRoot01R037P08HintChunk69 : LaneHints := .node 3301353529357 [6] residueSplitUniformBenchRoot01R037P08HintChunk65 residueSplitUniformBenchRoot01R037P08HintChunk68
private def residueSplitUniformBenchRoot01R037P08HintChunk70 : LaneHints := (.node 3301756248074 [48] (.node 3301756231693 [35] (.node 3301756182547 [3] (.node 3301756182538 [8] .empty .empty) (.node 3301756231684 [8] .empty .empty)) (.node 3301756248065 [2] (.node 3301756231702 [6] .empty .empty) .empty)) (.node 3301756256266 [6] (.node 3301756256257 [2] (.node 3301756248083 [3] .empty .empty) .empty) (.node 3301756305412 [35] (.node 3301756256275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk71 : LaneHints := (.node 3301957435414 [10] (.node 3301756321811 [3] (.node 3301756321793 [2] (.node 3301756305430 [8] .empty .empty) (.node 3301756321802 [48] .empty .empty)) (.node 3301957435405 [46] (.node 3301957435396 [7] .empty .empty) .empty)) (.node 3301957468182 [13] (.node 3301957468173 [45] (.node 3301957468164 [20] .empty .empty) .empty) (.node 3301957484554 [10] (.node 3301957484545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk72 : LaneHints := .node 3301756305421 [6] residueSplitUniformBenchRoot01R037P08HintChunk70 residueSplitUniformBenchRoot01R037P08HintChunk71
private def residueSplitUniformBenchRoot01R037P08HintChunk73 : LaneHints := (.node 3301957558273 [2] (.node 3301957541892 [20] (.node 3301957509133 [7] (.node 3301957509124 [10] .empty .empty) (.node 3301957509142 [46] .empty .empty)) (.node 3301957541910 [13] (.node 3301957541901 [33] .empty .empty) .empty)) (.node 3301957582852 [26] (.node 3301957558291 [3] (.node 3301957558282 [28] .empty .empty) .empty) (.node 3301957582870 [7] (.node 3301957582861 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk74 : LaneHints := (.node 3302360088586 [6] (.node 3301957632010 [7] (.node 3301957615638 [13] (.node 3301957615629 [45] .empty .empty) (.node 3301957632001 [2] .empty .empty)) (.node 3302360088577 [2] (.node 3301957632019 [3] .empty .empty) .empty)) (.node 3302360096778 [18] (.node 3302360096769 [2] (.node 3302360088595 [3] .empty .empty) .empty) (.node 3302360113156 [8] (.node 3302360096787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk75 : LaneHints := .node 3301957615620 [20] residueSplitUniformBenchRoot01R037P08HintChunk73 residueSplitUniformBenchRoot01R037P08HintChunk74
private def residueSplitUniformBenchRoot01R037P08HintChunk76 : LaneHints := .node 3301957484563 [7] residueSplitUniformBenchRoot01R037P08HintChunk72 residueSplitUniformBenchRoot01R037P08HintChunk75
private def residueSplitUniformBenchRoot01R037P08HintChunk77 : LaneHints := .node 3301756182529 [2] residueSplitUniformBenchRoot01R037P08HintChunk69 residueSplitUniformBenchRoot01R037P08HintChunk76
private def residueSplitUniformBenchRoot01R037P08HintChunk78 : LaneHints := (.node 3302360186884 [6] (.node 3302360170497 [2] (.node 3302360162314 [8] (.node 3302360162305 [2] .empty .empty) (.node 3302360162323 [3] .empty .empty)) (.node 3302360170515 [3] (.node 3302360170506 [18] .empty .empty) .empty)) (.node 3302360236042 [28] (.node 3302360236033 [2] (.node 3302360186893 [8] .empty .empty) .empty) (.node 3302360244225 [2] (.node 3302360236051 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk79 : LaneHints := (.node 3302561415190 [7] (.node 3302360260630 [8] (.node 3302360260612 [26] (.node 3302360244243 [3] .empty .empty) (.node 3302360260621 [6] .empty .empty)) (.node 3302561415181 [10] (.node 3302561415172 [8] .empty .empty) .empty)) (.node 3302561439763 [3] (.node 3302561439754 [28] (.node 3302561439745 [2] .empty .empty) .empty) (.node 3302561456141 [20] (.node 3302561456132 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk80 : LaneHints := .node 3302360244234 [18] residueSplitUniformBenchRoot01R037P08HintChunk78 residueSplitUniformBenchRoot01R037P08HintChunk79
private def residueSplitUniformBenchRoot01R037P08HintChunk81 : LaneHints := (.node 3302561529860 [18] (.node 3302561513473 [2] (.node 3302561488909 [7] (.node 3302561488900 [10] .empty .empty) (.node 3302561488918 [8] .empty .empty)) (.node 3302561513491 [7] (.node 3302561513482 [10] .empty .empty) .empty)) (.node 3302561562628 [7] (.node 3302561529878 [13] (.node 3302561529869 [20] .empty .empty) .empty) (.node 3302561562646 [10] (.node 3302561562637 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk82 : LaneHints := (.node 3302964068362 [8] (.node 3302561603597 [20] (.node 3302561587219 [3] (.node 3302561587210 [7] .empty .empty) (.node 3302561603588 [18] .empty .empty)) (.node 3302964068353 [2] (.node 3302561603606 [13] .empty .empty) .empty)) (.node 3302964117517 [33] (.node 3302964117508 [8] (.node 3302964068371 [3] .empty .empty) .empty) (.node 3302964133889 [2] (.node 3302964117526 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk83 : LaneHints := .node 3302561587201 [2] residueSplitUniformBenchRoot01R037P08HintChunk81 residueSplitUniformBenchRoot01R037P08HintChunk82
private def residueSplitUniformBenchRoot01R037P08HintChunk84 : LaneHints := .node 3302561456150 [13] residueSplitUniformBenchRoot01R037P08HintChunk80 residueSplitUniformBenchRoot01R037P08HintChunk83
private def residueSplitUniformBenchRoot01R037P08HintChunk85 : LaneHints := (.node 3302964191254 [8] (.node 3302964142099 [3] (.node 3302964142081 [2] (.node 3302964133907 [3] .empty .empty) (.node 3302964142090 [6] .empty .empty)) (.node 3302964191245 [6] (.node 3302964191236 [26] .empty .empty) .empty)) (.node 3302964207635 [3] (.node 3302964207626 [20] (.node 3302964207617 [2] .empty .empty) .empty) (.node 3302964215818 [28] (.node 3302964215809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk86 : LaneHints := (.node 3303165394948 [10] (.node 3302964281345 [2] (.node 3302964264973 [8] (.node 3302964264964 [6] .empty .empty) (.node 3302964264982 [33] .empty .empty)) (.node 3302964281363 [3] (.node 3302964281354 [20] .empty .empty) .empty)) (.node 3303165427716 [26] (.node 3303165394966 [6] (.node 3303165394957 [7] .empty .empty) .empty) (.node 3303165427734 [13] (.node 3303165427725 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk87 : LaneHints := .node 3302964215827 [3] residueSplitUniformBenchRoot01R037P08HintChunk85 residueSplitUniformBenchRoot01R037P08HintChunk86
private def residueSplitUniformBenchRoot01R037P08HintChunk88 : LaneHints := (.node 3303165501453 [18] (.node 3303165468685 [10] (.node 3303165444115 [3] (.node 3303165444106 [6] .empty .empty) (.node 3303165468676 [6] .empty .empty)) (.node 3303165501444 [26] (.node 3303165468694 [7] .empty .empty) .empty)) (.node 3303165517834 [7] (.node 3303165517825 [2] (.node 3303165501462 [13] .empty .empty) .empty) (.node 3303165542404 [7] (.node 3303165517843 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk89 : LaneHints := (.node 3303165591571 [7] (.node 3303165575190 [13] (.node 3303165575172 [26] (.node 3303165542422 [10] .empty .empty) (.node 3303165575181 [18] .empty .empty)) (.node 3303165591562 [10] (.node 3303165591553 [2] .empty .empty) .empty)) (.node 3303568048147 [3] (.node 3303568048138 [28] (.node 3303568048129 [2] .empty .empty) .empty) (.node 3303568056330 [48] (.node 3303568056321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk90 : LaneHints := .node 3303165542413 [6] residueSplitUniformBenchRoot01R037P08HintChunk88 residueSplitUniformBenchRoot01R037P08HintChunk89
private def residueSplitUniformBenchRoot01R037P08HintChunk91 : LaneHints := .node 3303165444097 [2] residueSplitUniformBenchRoot01R037P08HintChunk87 residueSplitUniformBenchRoot01R037P08HintChunk90
private def residueSplitUniformBenchRoot01R037P08HintChunk92 : LaneHints := .node 3302964133898 [20] residueSplitUniformBenchRoot01R037P08HintChunk84 residueSplitUniformBenchRoot01R037P08HintChunk91
private def residueSplitUniformBenchRoot01R037P08HintChunk93 : LaneHints := .node 3302360113174 [6] residueSplitUniformBenchRoot01R037P08HintChunk77 residueSplitUniformBenchRoot01R037P08HintChunk92
private def residueSplitUniformBenchRoot01R037P08HintChunk94 : LaneHints := (.node 3303568130049 [2] (.node 3303568121857 [2] (.node 3303568072717 [6] (.node 3303568072708 [35] .empty .empty) (.node 3303568072726 [8] .empty .empty)) (.node 3303568121875 [3] (.node 3303568121866 [6] .empty .empty) .empty)) (.node 3303568146445 [35] (.node 3303568130067 [3] (.node 3303568130058 [48] .empty .empty) (.node 3303568146436 [8] .empty .empty)) (.node 3303568195585 [2] (.node 3303568146454 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk95 : LaneHints := (.node 3303568220182 [35] (.node 3303568203795 [3] (.node 3303568203777 [2] (.node 3303568195603 [3] .empty .empty) (.node 3303568203786 [33] .empty .empty)) (.node 3303568220173 [8] (.node 3303568220164 [6] .empty .empty) .empty)) (.node 3303769374742 [10] (.node 3303769374733 [46] (.node 3303769374724 [7] .empty .empty) .empty) (.node 3303769399306 [7] (.node 3303769399297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk96 : LaneHints := .node 3303568195594 [8] residueSplitUniformBenchRoot01R037P08HintChunk94 residueSplitUniformBenchRoot01R037P08HintChunk95
private def residueSplitUniformBenchRoot01R037P08HintChunk97 : LaneHints := (.node 3303769473025 [2] (.node 3303769448452 [26] (.node 3303769415693 [45] (.node 3303769415684 [20] .empty .empty) (.node 3303769415702 [13] .empty .empty)) (.node 3303769448470 [7] (.node 3303769448461 [10] .empty .empty) .empty)) (.node 3303769489412 [20] (.node 3303769473043 [3] (.node 3303769473034 [28] .empty .empty) .empty) (.node 3303769489430 [13] (.node 3303769489421 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk98 : LaneHints := (.node 3303769563149 [45] (.node 3303769546762 [10] (.node 3303769522198 [46] (.node 3303769522189 [7] .empty .empty) (.node 3303769546753 [2] .empty .empty)) (.node 3303769563140 [20] (.node 3303769546771 [7] .empty .empty) .empty)) (.node 4400059899953 [4] (.node 4400059899926 [36] (.node 3303769563158 [13] .empty .empty) .empty) (.node 4400059973645 [4] (.node 4400059899980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk99 : LaneHints := .node 3303769522180 [10] residueSplitUniformBenchRoot01R037P08HintChunk97 residueSplitUniformBenchRoot01R037P08HintChunk98
private def residueSplitUniformBenchRoot01R037P08HintChunk100 : LaneHints := .node 3303769399315 [3] residueSplitUniformBenchRoot01R037P08HintChunk96 residueSplitUniformBenchRoot01R037P08HintChunk99
private def residueSplitUniformBenchRoot01R037P08HintChunk101 : LaneHints := (.node 4400060194883 [4] (.node 4400060121164 [29] (.node 4400060121110 [4] (.node 4400059973699 [29] .empty .empty) (.node 4400060121137 [5] .empty .empty)) (.node 4400060194856 [29] (.node 4400060194829 [5] .empty .empty) .empty)) (.node 4400060342348 [4] (.node 4400060342321 [29] (.node 4400060342294 [5] .empty .empty) .empty) (.node 4400060416040 [4] (.node 4400060416013 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk102 : LaneHints := (.node 4401871962125 [30] (.node 4401871814678 [36] (.node 4401871740968 [5] (.node 4401871740941 [4] .empty .empty) (.node 4401871740995 [30] .empty .empty)) (.node 4401871814732 [5] (.node 4401871814705 [4] .empty .empty) .empty)) (.node 4401872035862 [5] (.node 4401871962179 [5] (.node 4401871962152 [4] .empty .empty) .empty) (.node 4401872183309 [5] (.node 4401872035916 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk103 : LaneHints := .node 4400060416067 [5] residueSplitUniformBenchRoot01R037P08HintChunk101 residueSplitUniformBenchRoot01R037P08HintChunk102
private def residueSplitUniformBenchRoot01R037P08HintChunk104 : LaneHints := (.node 4403683778636 [4] (.node 4401872257100 [63] (.node 4401872257046 [4] (.node 4401872183363 [4] .empty .empty) (.node 4401872257073 [5] .empty .empty)) (.node 4403683778609 [30] (.node 4403683778582 [5] .empty .empty) .empty)) (.node 4403683852355 [5] (.node 4403683852328 [4] (.node 4403683852301 [39] .empty .empty) .empty) (.node 4403683999793 [4] (.node 4403683999766 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk105 : LaneHints := (.node 4403684294669 [5] (.node 4403684220950 [4] (.node 4403684073512 [5] (.node 4403684073485 [4] .empty .empty) (.node 4403684073539 [39] .empty .empty)) (.node 4403684221004 [30] (.node 4403684220977 [5] .empty .empty) .empty)) (.node 4405495619597 [29] (.node 4403684294723 [4] (.node 4403684294696 [39] .empty .empty) .empty) (.node 4405495619651 [5] (.node 4405495619624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk106 : LaneHints := .node 4403683999820 [5] residueSplitUniformBenchRoot01R037P08HintChunk104 residueSplitUniformBenchRoot01R037P08HintChunk105
private def residueSplitUniformBenchRoot01R037P08HintChunk107 : LaneHints := .node 4401872183336 [30] residueSplitUniformBenchRoot01R037P08HintChunk103 residueSplitUniformBenchRoot01R037P08HintChunk106
private def residueSplitUniformBenchRoot01R037P08HintChunk108 : LaneHints := .node 4400059973672 [5] residueSplitUniformBenchRoot01R037P08HintChunk100 residueSplitUniformBenchRoot01R037P08HintChunk107
private def residueSplitUniformBenchRoot01R037P08HintChunk109 : LaneHints := (.node 4405495914545 [5] (.node 4405495840808 [29] (.node 4405495693388 [4] (.node 4405495693361 [29] .empty .empty) (.node 4405495840781 [5] .empty .empty)) (.node 4405495914518 [4] (.node 4405495840835 [4] .empty .empty) .empty)) (.node 4405496061992 [5] (.node 4405496061965 [4] (.node 4405495914572 [29] .empty .empty) .empty) (.node 4405496135702 [36] (.node 4405496062019 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk110 : LaneHints := (.node 4407307731011 [4] (.node 4407307657292 [63] (.node 4407307657238 [4] (.node 4405496135756 [5] .empty .empty) (.node 4407307657265 [5] .empty .empty)) (.node 4407307730984 [30] (.node 4407307730957 [5] .empty .empty) .empty)) (.node 4407307952141 [30] (.node 4407307878476 [4] (.node 4407307878422 [5] .empty .empty) .empty) (.node 4407307952195 [5] (.node 4407307952168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk111 : LaneHints := .node 4405496135729 [4] residueSplitUniformBenchRoot01R037P08HintChunk109 residueSplitUniformBenchRoot01R037P08HintChunk110
private def residueSplitUniformBenchRoot01R037P08HintChunk112 : LaneHints := (.node 4409119498280 [39] (.node 4407308173352 [5] (.node 4407308099660 [5] (.node 4407308099633 [4] .empty .empty) (.node 4407308173325 [4] .empty .empty)) (.node 4409119498253 [5] (.node 4407308173379 [30] .empty .empty) .empty)) (.node 4409119572017 [5] (.node 4409119571990 [4] (.node 4409119498307 [4] .empty .empty) .empty) (.node 4409119719437 [4] (.node 4409119572044 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk113 : LaneHints := (.node 4409119940675 [5] (.node 4409119793228 [5] (.node 4409119793174 [36] (.node 4409119719491 [39] .empty .empty) (.node 4409119793201 [4] .empty .empty)) (.node 4409119940648 [4] (.node 4409119940621 [39] .empty .empty) .empty)) (.node 4409120014412 [4] (.node 4409120014385 [30] (.node 4409120014358 [5] .empty .empty) .empty) (.node 5501383663746 [19] (.node 5501383663665 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk114 : LaneHints := .node 4409119719464 [5] residueSplitUniformBenchRoot01R037P08HintChunk112 residueSplitUniformBenchRoot01R037P08HintChunk113
private def residueSplitUniformBenchRoot01R037P08HintChunk115 : LaneHints := .node 4407308099606 [36] residueSplitUniformBenchRoot01R037P08HintChunk111 residueSplitUniformBenchRoot01R037P08HintChunk114
private def residueSplitUniformBenchRoot01R037P08HintChunk116 : LaneHints := (.node 5506819506225 [37] (.node 5501384990769 [32] (.node 5501384327298 [19] (.node 5501384327217 [37] .empty .empty) (.node 5501384327379 [17] .empty .empty)) (.node 5501384990931 [17] (.node 5501384990850 [19] .empty .empty) .empty)) (.node 5506820169777 [32] (.node 5506819506387 [17] (.node 5506819506306 [19] .empty .empty) .empty) (.node 5506820169939 [17] (.node 5506820169858 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk117 : LaneHints := (.node 5512255963266 [19] (.node 5512255299714 [19] (.node 5506820833491 [17] (.node 5506820833410 [19] .empty .empty) (.node 5512255299633 [37] .empty .empty)) (.node 5512255963185 [44] (.node 5512255299795 [17] .empty .empty) .empty)) (.node 5512256626818 [19] (.node 5512256626737 [32] (.node 5512255963347 [17] .empty .empty) .empty) (.node 5517691142193 [32] (.node 5512256626899 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk118 : LaneHints := .node 5506820833329 [32] residueSplitUniformBenchRoot01R037P08HintChunk116 residueSplitUniformBenchRoot01R037P08HintChunk117
private def residueSplitUniformBenchRoot01R037P08HintChunk119 : LaneHints := (.node 5517692469459 [17] (.node 5517691805907 [17] (.node 5517691805745 [37] (.node 5517691142355 [17] .empty .empty) (.node 5517691805826 [19] .empty .empty)) (.node 5517692469378 [19] (.node 5517692469297 [44] .empty .empty) .empty)) (.node 5523126935763 [17] (.node 5523126935682 [19] (.node 5523126935601 [32] .empty .empty) .empty) (.node 5523127599234 [19] (.node 5523127599153 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk120 : LaneHints := (.node 5528563441713 [44] (.node 5528562778161 [32] (.node 5523128262786 [19] (.node 5523128262705 [37] .empty .empty) (.node 5523128262867 [17] .empty .empty)) (.node 5528562778323 [17] (.node 5528562778242 [19] .empty .empty) .empty)) (.node 5528564105265 [37] (.node 5528563441875 [17] (.node 5528563441794 [19] .empty .empty) .empty) (.node 5528564105427 [17] (.node 5528564105346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P08HintChunk121 : LaneHints := .node 5523127599315 [17] residueSplitUniformBenchRoot01R037P08HintChunk119 residueSplitUniformBenchRoot01R037P08HintChunk120
private def residueSplitUniformBenchRoot01R037P08HintChunk122 : LaneHints := .node 5517691142274 [19] residueSplitUniformBenchRoot01R037P08HintChunk118 residueSplitUniformBenchRoot01R037P08HintChunk121
private def residueSplitUniformBenchRoot01R037P08HintChunk123 : LaneHints := .node 5501383663827 [17] residueSplitUniformBenchRoot01R037P08HintChunk115 residueSplitUniformBenchRoot01R037P08HintChunk122
private def residueSplitUniformBenchRoot01R037P08HintChunk124 : LaneHints := .node 4405495693334 [5] residueSplitUniformBenchRoot01R037P08HintChunk108 residueSplitUniformBenchRoot01R037P08HintChunk123
private def residueSplitUniformBenchRoot01R037P08HintChunk125 : LaneHints := .node 3303568056339 [3] residueSplitUniformBenchRoot01R037P08HintChunk93 residueSplitUniformBenchRoot01R037P08HintChunk124
private def residueSplitUniformBenchRoot01R037P08HintChunk126 : LaneHints := .node 3301152202762 [28] residueSplitUniformBenchRoot01R037P08HintChunk62 residueSplitUniformBenchRoot01R037P08HintChunk125
def residueSplitUniformBenchRoot01R037P08Hints : LaneHints := residueSplitUniformBenchRoot01R037P08HintChunk126
theorem residueSplitUniformBenchRoot01R037P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P08Atoms residueSplitUniformBenchRoot01R037P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P08Atoms residueSplitUniformBenchRoot01R037P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P02Shot16,residueSplitUniformBenchRoot01R037P02Shot17,residueSplitUniformBenchRoot01R037P02Shot15,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P02Shot12,residueSplitUniformBenchRoot01R037P02Shot13,residueSplitUniformBenchRoot01R037P02Shot14,residueSplitUniformBenchRoot01R037P01Shot47,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P02Shot22,residueSplitUniformBenchRoot01R037P02Shot24,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P06Shot32,residueSplitUniformBenchRoot01R037P01Shot44,residueSplitUniformBenchRoot01R037P01Shot48,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P02Shot35,residueSplitUniformBenchRoot01R037P02Shot36,residueSplitUniformBenchRoot01R037P06Shot57,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P02Shot25,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot36,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P01Shot8,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot10,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot35,residueSplitUniformBenchRoot01R037P01Shot38,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P01Shot40,residueSplitUniformBenchRoot01R037P01Shot43,residueSplitUniformBenchRoot01R037P02Shot45]
def residueSplitUniformBenchRoot01R037P09Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R037P09Same : residueSplitUniformBenchRoot01R037P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P09HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893697 [6] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,41,42,43,44] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,41,42,43,44] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [7] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [19] (.node 1101659111424 [7] (.node 1101592018945 [6] .empty .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [19] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [7] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot01R037P09HintChunk0 residueSplitUniformBenchRoot01R037P09HintChunk1
private def residueSplitUniformBenchRoot01R037P09HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793329153 [6] (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860438018 [19] (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk4 : LaneHints := (.node 2201036554242 [17] (.node 2201036529669 [4] (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201036537857 [4] (.node 2201036529672 [24] .empty .empty) (.node 2201036537863 [12] .empty .empty))) (.node 2201036562436 [4] (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036578818 [3] (.node 2201036562439 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot01R037P09HintChunk3 residueSplitUniformBenchRoot01R037P09HintChunk4
private def residueSplitUniformBenchRoot01R037P09HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot01R037P09HintChunk2 residueSplitUniformBenchRoot01R037P09HintChunk5
private def residueSplitUniformBenchRoot01R037P09HintChunk7 : LaneHints := (.node 2201103646722 [3] (.node 2201036587015 [4] (.node 2201036587009 [3] (.node 2201036578824 [24] .empty .empty) (.node 2201036587012 [12] .empty .empty)) (.node 2201103630341 [9] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [3] .empty .empty))) (.node 2201103654917 [9] (.node 2201103646728 [13] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103671298 [16] (.node 2201103654920 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk8 : LaneHints := (.node 2201237856257 [3] (.node 2201103679496 [20] (.node 2201103679490 [0] (.node 2201103671304 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [13] .empty .empty) (.node 2201103695880 [16] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [17] (.node 2201237856260 [4] .empty .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237880833 [4] (.node 2201237864456 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk9 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot01R037P09HintChunk7 residueSplitUniformBenchRoot01R037P09HintChunk8
private def residueSplitUniformBenchRoot01R037P09HintChunk10 : LaneHints := (.node 2201237913605 [0] (.node 2201237905409 [3] (.node 2201237889029 [0] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [12] .empty .empty) (.node 2201237913602 [4] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [0] (.node 2201237913608 [15] .empty .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk11 : LaneHints := (.node 2201305006082 [0] (.node 2201304989698 [28] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [20] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305006088 [39] (.node 2201305006085 [9] .empty .empty) (.node 2201305014274 [3] .empty .empty)) (.node 2201439182850 [15] (.node 2201305014280 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk12 : LaneHints := .node 2201304965128 [27] residueSplitUniformBenchRoot01R037P09HintChunk10 residueSplitUniformBenchRoot01R037P09HintChunk11
private def residueSplitUniformBenchRoot01R037P09HintChunk13 : LaneHints := .node 2201237880839 [12] residueSplitUniformBenchRoot01R037P09HintChunk9 residueSplitUniformBenchRoot01R037P09HintChunk12
private def residueSplitUniformBenchRoot01R037P09HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot01R037P09HintChunk6 residueSplitUniformBenchRoot01R037P09HintChunk13
private def residueSplitUniformBenchRoot01R037P09HintChunk15 : LaneHints := (.node 2201439215617 [3] (.node 2201439191047 [17] (.node 2201439191041 [3] (.node 2201439182856 [4] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [15] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439232005 [0] (.node 2201439215623 [4] (.node 2201439215620 [12] .empty .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk16 : LaneHints := (.node 2201506308101 [9] (.node 2201506299906 [3] (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506299912 [40] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324482 [13] (.node 2201506308104 [13] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk17 : LaneHints := .node 2201439240199 [12] residueSplitUniformBenchRoot01R037P09HintChunk15 residueSplitUniformBenchRoot01R037P09HintChunk16
private def residueSplitUniformBenchRoot01R037P09HintChunk18 : LaneHints := (.node 2201640517637 [4] (.node 2201640509441 [3] (.node 2201506349061 [0] (.node 2201506349058 [27] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [12] .empty .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640534023 [17] (.node 2201640534017 [3] (.node 2201640517640 [24] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk19 : LaneHints := (.node 2201707610120 [3] (.node 2201640566792 [24] (.node 2201640558599 [12] (.node 2201640558593 [4] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707618309 [0] (.node 2201707618306 [13] .empty .empty) (.node 2201707618312 [16] .empty .empty)) (.node 2201707634696 [20] (.node 2201707634693 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk20 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot01R037P09HintChunk18 residueSplitUniformBenchRoot01R037P09HintChunk19
private def residueSplitUniformBenchRoot01R037P09HintChunk21 : LaneHints := .node 2201506332680 [20] residueSplitUniformBenchRoot01R037P09HintChunk17 residueSplitUniformBenchRoot01R037P09HintChunk20
private def residueSplitUniformBenchRoot01R037P09HintChunk22 : LaneHints := (.node 2201707667464 [13] (.node 2201707659269 [9] (.node 2201707642888 [3] (.node 2201707642885 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [3] (.node 2201707659272 [28] .empty .empty) (.node 2201707667461 [0] .empty .empty))) (.node 2201841844225 [3] (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [15] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk23 : LaneHints := (.node 2201841893377 [3] (.node 2201841868807 [12] (.node 2201841860616 [3] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [15] .empty .empty))) (.node 2201908936709 [9] (.node 2201841893383 [17] (.node 2201841893380 [4] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953090 [3] (.node 2201908936712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk24 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot01R037P09HintChunk22 residueSplitUniformBenchRoot01R037P09HintChunk23
private def residueSplitUniformBenchRoot01R037P09HintChunk25 : LaneHints := (.node 2201908985858 [0] (.node 2201908961288 [39] (.node 2201908961282 [0] (.node 2201908953096 [16] .empty .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [28] .empty .empty) (.node 2201908977672 [3] .empty .empty))) (.node 2201909002245 [0] (.node 2201908985864 [20] (.node 2201908985861 [3] .empty .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2202043162625 [4] (.node 2201909002248 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk26 : LaneHints := (.node 2202043195394 [15] (.node 2202043187201 [3] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [4] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187204 [12] .empty .empty) .empty)) (.node 2202043211780 [4] (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219970 [15] (.node 2202043211783 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk27 : LaneHints := .node 2202043162631 [12] residueSplitUniformBenchRoot01R037P09HintChunk25 residueSplitUniformBenchRoot01R037P09HintChunk26
private def residueSplitUniformBenchRoot01R037P09HintChunk28 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot01R037P09HintChunk24 residueSplitUniformBenchRoot01R037P09HintChunk27
private def residueSplitUniformBenchRoot01R037P09HintChunk29 : LaneHints := .node 2201707642882 [16] residueSplitUniformBenchRoot01R037P09HintChunk21 residueSplitUniformBenchRoot01R037P09HintChunk28
private def residueSplitUniformBenchRoot01R037P09HintChunk30 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot01R037P09HintChunk14 residueSplitUniformBenchRoot01R037P09HintChunk29
private def residueSplitUniformBenchRoot01R037P09HintChunk31 : LaneHints := (.node 2202110287874 [0] (.node 2202110263304 [3] (.node 2202110263298 [0] (.node 2202043219976 [4] .empty .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [27] .empty .empty) (.node 2202110271496 [13] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [20] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110312450 [0] (.node 2202110296072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk32 : LaneHints := (.node 3300548165636 [2] (.node 2202110320648 [40] (.node 2202110320642 [3] (.node 2202110312456 [13] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 3300548157451 [11] (.node 3300548157442 [45] .empty .empty) (.node 3300548157460 [5] .empty .empty))) (.node 3300548231179 [11] (.node 3300548165654 [23] (.node 3300548165645 [5] .empty .empty) (.node 3300548231170 [5] .empty .empty)) (.node 3300548239364 [2] (.node 3300548231188 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk33 : LaneHints := .node 2202110312453 [9] residueSplitUniformBenchRoot01R037P09HintChunk31 residueSplitUniformBenchRoot01R037P09HintChunk32
private def residueSplitUniformBenchRoot01R037P09HintChunk34 : LaneHints := (.node 3300749508612 [8] (.node 3300548304916 [10] (.node 3300548304898 [14] (.node 3300548239382 [18] .empty .empty) (.node 3300548304907 [5] .empty .empty)) (.node 3300548313101 [5] (.node 3300548313092 [2] .empty .empty) (.node 3300548313110 [18] .empty .empty))) (.node 3300749582349 [2] (.node 3300749508630 [1] (.node 3300749508621 [2] .empty .empty) (.node 3300749582340 [8] .empty .empty)) (.node 3300749656068 [8] (.node 3300749582358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk35 : LaneHints := (.node 3300950941718 [1] (.node 3300950867990 [1] (.node 3300950867972 [21] (.node 3300749656086 [1] .empty .empty) (.node 3300950867981 [2] .empty .empty)) (.node 3300950941709 [2] (.node 3300950941700 [8] .empty .empty) .empty)) (.node 3301152186372 [2] (.node 3300951015437 [2] (.node 3300951015428 [22] .empty .empty) (.node 3300951015446 [1] .empty .empty)) (.node 3301152186390 [5] (.node 3301152186381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk36 : LaneHints := .node 3300749656077 [2] residueSplitUniformBenchRoot01R037P09HintChunk34 residueSplitUniformBenchRoot01R037P09HintChunk35
private def residueSplitUniformBenchRoot01R037P09HintChunk37 : LaneHints := .node 3300548239373 [5] residueSplitUniformBenchRoot01R037P09HintChunk33 residueSplitUniformBenchRoot01R037P09HintChunk36
private def residueSplitUniformBenchRoot01R037P09HintChunk38 : LaneHints := (.node 3301152268308 [10] (.node 3301152260109 [1] (.node 3301152194580 [5] (.node 3301152194571 [11] .empty .empty) (.node 3301152260100 [2] .empty .empty)) (.node 3301152268290 [14] (.node 3301152260118 [5] .empty .empty) (.node 3301152268299 [5] .empty .empty))) (.node 3301152342018 [5] (.node 3301152333837 [1] (.node 3301152333828 [2] .empty .empty) (.node 3301152333846 [5] .empty .empty)) (.node 3301152342036 [10] (.node 3301152342027 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk39 : LaneHints := (.node 3301353644054 [1] (.node 3301353570317 [2] (.node 3301353496598 [1] (.node 3301353496589 [2] .empty .empty) (.node 3301353570308 [8] .empty .empty)) (.node 3301353644036 [8] (.node 3301353570326 [1] .empty .empty) (.node 3301353644045 [2] .empty .empty))) (.node 3301554864132 [22] (.node 3301554790413 [2] (.node 3301554790404 [21] .empty .empty) (.node 3301554790422 [1] .empty .empty)) (.node 3301554864150 [1] (.node 3301554864141 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk40 : LaneHints := .node 3301353496580 [8] residueSplitUniformBenchRoot01R037P09HintChunk38 residueSplitUniformBenchRoot01R037P09HintChunk39
private def residueSplitUniformBenchRoot01R037P09HintChunk41 : LaneHints := (.node 3301756125206 [18] (.node 3301756117003 [5] (.node 3301554937878 [1] (.node 3301554937869 [2] .empty .empty) (.node 3301756116994 [25] .empty .empty)) (.node 3301756125188 [5] (.node 3301756117012 [10] .empty .empty) (.node 3301756125197 [1] .empty .empty))) (.node 3301756198916 [5] (.node 3301756190731 [11] (.node 3301756190722 [25] .empty .empty) (.node 3301756190740 [5] .empty .empty)) (.node 3301756198934 [18] (.node 3301756198925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk42 : LaneHints := (.node 3301957468173 [2] (.node 3301756272653 [1] (.node 3301756264468 [10] (.node 3301756264459 [11] .empty .empty) (.node 3301756272644 [5] .empty .empty)) (.node 3301957468164 [14] (.node 3301756272662 [23] .empty .empty) .empty)) (.node 3301957541910 [1] (.node 3301957541892 [14] (.node 3301957468182 [1] .empty .empty) (.node 3301957541901 [2] .empty .empty)) (.node 3301957615629 [2] (.node 3301957615620 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk43 : LaneHints := .node 3301756264450 [5] residueSplitUniformBenchRoot01R037P09HintChunk41 residueSplitUniformBenchRoot01R037P09HintChunk42
private def residueSplitUniformBenchRoot01R037P09HintChunk44 : LaneHints := .node 3301554937860 [8] residueSplitUniformBenchRoot01R037P09HintChunk40 residueSplitUniformBenchRoot01R037P09HintChunk43
private def residueSplitUniformBenchRoot01R037P09HintChunk45 : LaneHints := .node 3301152194562 [23] residueSplitUniformBenchRoot01R037P09HintChunk37 residueSplitUniformBenchRoot01R037P09HintChunk44
private def residueSplitUniformBenchRoot01R037P09HintChunk46 : LaneHints := (.node 3302158974989 [2] (.node 3302158901252 [21] (.node 3302158827533 [2] (.node 3302158827524 [22] .empty .empty) (.node 3302158827542 [1] .empty .empty)) (.node 3302158901270 [1] (.node 3302158901261 [2] .empty .empty) (.node 3302158974980 [8] .empty .empty))) (.node 3302360145942 [18] (.node 3302360145924 [2] (.node 3302158974998 [1] .empty .empty) (.node 3302360145933 [5] .empty .empty)) (.node 3302360154123 [5] (.node 3302360154114 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk47 : LaneHints := (.node 3302360293389 [5] (.node 3302360227842 [5] (.node 3302360219661 [5] (.node 3302360219652 [2] .empty .empty) (.node 3302360219670 [18] .empty .empty)) (.node 3302360227860 [10] (.node 3302360227851 [11] .empty .empty) (.node 3302360293380 [2] .empty .empty))) (.node 3302360301588 [5] (.node 3302360301570 [45] (.node 3302360293398 [23] .empty .empty) (.node 3302360301579 [11] .empty .empty)) (.node 3302561456141 [2] (.node 3302561456132 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk48 : LaneHints := .node 3302360154132 [10] residueSplitUniformBenchRoot01R037P09HintChunk46 residueSplitUniformBenchRoot01R037P09HintChunk47
private def residueSplitUniformBenchRoot01R037P09HintChunk49 : LaneHints := (.node 3302762749965 [2] (.node 3302561603588 [8] (.node 3302561529869 [2] (.node 3302561529860 [8] .empty .empty) (.node 3302561529878 [1] .empty .empty)) (.node 3302561603606 [1] (.node 3302561603597 [2] .empty .empty) (.node 3302762749956 [22] .empty .empty))) (.node 3302762823702 [1] (.node 3302762823684 [8] (.node 3302762749974 [1] .empty .empty) (.node 3302762823693 [2] .empty .empty)) (.node 3302762897421 [2] (.node 3302762897412 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk50 : LaneHints := (.node 3302964150274 [14] (.node 3302964084740 [2] (.node 3302964076555 [11] (.node 3302964076546 [5] .empty .empty) (.node 3302964076564 [10] .empty .empty)) (.node 3302964084758 [5] (.node 3302964084749 [1] .empty .empty) .empty)) (.node 3302964158477 [1] (.node 3302964150292 [10] (.node 3302964150283 [5] .empty .empty) (.node 3302964158468 [2] .empty .empty)) (.node 3302964224002 [23] (.node 3302964158486 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk51 : LaneHints := .node 3302762897430 [1] residueSplitUniformBenchRoot01R037P09HintChunk49 residueSplitUniformBenchRoot01R037P09HintChunk50
private def residueSplitUniformBenchRoot01R037P09HintChunk52 : LaneHints := .node 3302561456150 [1] residueSplitUniformBenchRoot01R037P09HintChunk48 residueSplitUniformBenchRoot01R037P09HintChunk51
private def residueSplitUniformBenchRoot01R037P09HintChunk53 : LaneHints := (.node 3303165501444 [8] (.node 3302964232214 [5] (.node 3302964232196 [2] (.node 3302964224020 [5] .empty .empty) (.node 3302964232205 [1] .empty .empty)) (.node 3303165427725 [2] (.node 3303165427716 [8] .empty .empty) (.node 3303165427734 [1] .empty .empty))) (.node 3303165575181 [2] (.node 3303165501462 [1] (.node 3303165501453 [2] .empty .empty) (.node 3303165575172 [8] .empty .empty)) (.node 3303366787076 [8] (.node 3303165575190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk54 : LaneHints := (.node 3303568105476 [5] (.node 3303366860822 [1] (.node 3303366860804 [22] (.node 3303366787094 [1] .empty .empty) (.node 3303366860813 [2] .empty .empty)) (.node 3303366934541 [2] (.node 3303366934532 [21] .empty .empty) (.node 3303366934550 [1] .empty .empty))) (.node 3303568113675 [11] (.node 3303568105494 [23] (.node 3303568105485 [1] .empty .empty) (.node 3303568113666 [5] .empty .empty)) (.node 3303568179204 [5] (.node 3303568113684 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk55 : LaneHints := .node 3303366787085 [2] residueSplitUniformBenchRoot01R037P09HintChunk53 residueSplitUniformBenchRoot01R037P09HintChunk54
private def residueSplitUniformBenchRoot01R037P09HintChunk56 : LaneHints := (.node 3303568261122 [25] (.node 3303568187412 [5] (.node 3303568187394 [25] (.node 3303568179222 [18] .empty .empty) (.node 3303568187403 [11] .empty .empty)) (.node 3303568252941 [1] (.node 3303568252932 [5] .empty .empty) (.node 3303568252950 [18] .empty .empty))) (.node 3303769415693 [2] (.node 3303568261140 [10] (.node 3303568261131 [5] .empty .empty) (.node 3303769415684 [14] .empty .empty)) (.node 3303769489412 [14] (.node 3303769415702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk57 : LaneHints := (.node 3303970709526 [1] (.node 3303769563158 [1] (.node 3303769563140 [14] (.node 3303769489430 [1] .empty .empty) (.node 3303769563149 [2] .empty .empty)) (.node 3303970709517 [2] (.node 3303970709508 [8] .empty .empty) .empty)) (.node 3303970856964 [22] (.node 3303970783245 [2] (.node 3303970783236 [21] .empty .empty) (.node 3303970783254 [1] .empty .empty)) (.node 3303970856982 [1] (.node 3303970856973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R037P09HintChunk58 : LaneHints := .node 3303769489421 [2] residueSplitUniformBenchRoot01R037P09HintChunk56 residueSplitUniformBenchRoot01R037P09HintChunk57
private def residueSplitUniformBenchRoot01R037P09HintChunk59 : LaneHints := .node 3303568179213 [1] residueSplitUniformBenchRoot01R037P09HintChunk55 residueSplitUniformBenchRoot01R037P09HintChunk58
private def residueSplitUniformBenchRoot01R037P09HintChunk60 : LaneHints := .node 3302964224011 [11] residueSplitUniformBenchRoot01R037P09HintChunk52 residueSplitUniformBenchRoot01R037P09HintChunk59
private def residueSplitUniformBenchRoot01R037P09HintChunk61 : LaneHints := .node 3301957615638 [1] residueSplitUniformBenchRoot01R037P09HintChunk45 residueSplitUniformBenchRoot01R037P09HintChunk60
private def residueSplitUniformBenchRoot01R037P09HintChunk62 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot01R037P09HintChunk30 residueSplitUniformBenchRoot01R037P09HintChunk61
def residueSplitUniformBenchRoot01R037P09Hints : LaneHints := residueSplitUniformBenchRoot01R037P09HintChunk62
theorem residueSplitUniformBenchRoot01R037P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P09Atoms residueSplitUniformBenchRoot01R037P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P09Atoms residueSplitUniformBenchRoot01R037P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R037P01Shot3,residueSplitUniformBenchRoot01R037P02Shot15,residueSplitUniformBenchRoot01R037P02Shot3,residueSplitUniformBenchRoot01R037P02Shot12,residueSplitUniformBenchRoot01R037P02Shot13,residueSplitUniformBenchRoot01R037P02Shot14,residueSplitUniformBenchRoot01R037P02Shot16,residueSplitUniformBenchRoot01R037P02Shot17,residueSplitUniformBenchRoot01R037P02Shot22,residueSplitUniformBenchRoot01R037P02Shot24,residueSplitUniformBenchRoot01R037P02Shot19,residueSplitUniformBenchRoot01R037P01Shot20,residueSplitUniformBenchRoot01R037P01Shot28,residueSplitUniformBenchRoot01R037P01Shot17,residueSplitUniformBenchRoot01R037P06Shot32,residueSplitUniformBenchRoot01R037P01Shot13,residueSplitUniformBenchRoot01R037P01Shot16,residueSplitUniformBenchRoot01R037P02Shot25,residueSplitUniformBenchRoot01R037P01Shot21,residueSplitUniformBenchRoot01R037P10Shot35,residueSplitUniformBenchRoot01R037P07Shot33,residueSplitUniformBenchRoot01R037P01Shot15,residueSplitUniformBenchRoot01R037P01Shot34,residueSplitUniformBenchRoot01R037P01Shot36,residueSplitUniformBenchRoot01R037P01Shot54,residueSplitUniformBenchRoot01R037P01Shot0,residueSplitUniformBenchRoot01R037P01Shot1,residueSplitUniformBenchRoot01R037P01Shot2,residueSplitUniformBenchRoot01R037P01Shot4,residueSplitUniformBenchRoot01R037P01Shot5,residueSplitUniformBenchRoot01R037P01Shot6,residueSplitUniformBenchRoot01R037P02Shot9,residueSplitUniformBenchRoot01R037P02Shot10,residueSplitUniformBenchRoot01R037P02Shot11,residueSplitUniformBenchRoot01R037P01Shot9,residueSplitUniformBenchRoot01R037P01Shot11,residueSplitUniformBenchRoot01R037P01Shot32,residueSplitUniformBenchRoot01R037P01Shot35,residueSplitUniformBenchRoot01R037P01Shot39,residueSplitUniformBenchRoot01R037P02Shot34,residueSplitUniformBenchRoot01R037P01Shot45,residueSplitUniformBenchRoot01R037P02Shot45]
def residueSplitUniformBenchRoot01R037P10Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R037P10Same : residueSplitUniformBenchRoot01R037P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R037P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R037P10HintChunk0 : LaneHints := (.node 1101592010752 [4] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,38] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [4] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101592002561 [4] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101659111425 [4] (.node 1101592018944 [5] (.node 1101592010754 [5] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659119616 [5] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk1 : LaneHints := (.node 1101793337345 [4] (.node 1101726228482 [5] (.node 1101726220289 [4] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726228480 [4] (.node 1101726220290 [22] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329153 [4] .empty .empty) .empty))) (.node 1101860438018 [15] (.node 1101793345538 [5] (.node 1101793345537 [15] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [4] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [22] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk2 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot01R037P10HintChunk0 residueSplitUniformBenchRoot01R037P10HintChunk1
private def residueSplitUniformBenchRoot01R037P10HintChunk3 : LaneHints := (.node 2201036578818 [1] (.node 2201036537863 [11] (.node 2201036529672 [21] (.node 2201036529669 [2] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036537860 [20] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554248 [1] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562439 [11] (.node 2201036562436 [2] .empty .empty) .empty))) (.node 2201103630338 [0] (.node 2201036587009 [1] (.node 2201036578824 [21] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587015 [2] (.node 2201036587012 [18] .empty .empty) .empty)) (.node 2201103646722 [1] (.node 2201103630344 [1] (.node 2201103630341 [10] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk4 : LaneHints := (.node 2201103695880 [14] (.node 2201103671304 [1] (.node 2201103654920 [24] (.node 2201103654917 [10] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [14] .empty .empty) .empty)) (.node 2201103679496 [16] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [12] .empty .empty) .empty))) (.node 2201237864456 [13] (.node 2201237856263 [11] (.node 2201237856260 [2] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237880839 [11] (.node 2201237880836 [20] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk5 : LaneHints := .node 2201103646728 [12] residueSplitUniformBenchRoot01R037P10HintChunk3 residueSplitUniformBenchRoot01R037P10HintChunk4
private def residueSplitUniformBenchRoot01R037P10HintChunk6 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot01R037P10HintChunk2 residueSplitUniformBenchRoot01R037P10HintChunk5
private def residueSplitUniformBenchRoot01R037P10HintChunk7 : LaneHints := (.node 2201304965125 [0] (.node 2201237913605 [0] (.node 2201237905412 [18] (.node 2201237905409 [1] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304956933 [10] (.node 2201304956930 [0] (.node 2201237913608 [13] .empty .empty) .empty) (.node 2201304965122 [14] (.node 2201304956936 [1] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981509 [1] (.node 2201304981506 [0] (.node 2201304965128 [23] .empty .empty) .empty) (.node 2201304989698 [24] (.node 2201304981512 [16] .empty .empty) .empty)) (.node 2201305006085 [10] (.node 2201305006082 [0] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006088 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk8 : LaneHints := (.node 2201439215617 [1] (.node 2201439191041 [1] (.node 2201439182850 [13] (.node 2201305014280 [14] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439207426 [13] (.node 2201439191047 [11] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439240193 [2] (.node 2201439232002 [1] (.node 2201439215623 [2] (.node 2201439215620 [18] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240199 [11] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201506283525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk9 : LaneHints := .node 2201305014274 [1] residueSplitUniformBenchRoot01R037P10HintChunk7 residueSplitUniformBenchRoot01R037P10HintChunk8
private def residueSplitUniformBenchRoot01R037P10HintChunk10 : LaneHints := (.node 2201506332680 [16] (.node 2201506308104 [12] (.node 2201506299912 [37] (.node 2201506299909 [0] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506308101 [10] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506324488 [1] (.node 2201506324485 [0] (.node 2201506324482 [12] .empty .empty) .empty) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty))) (.node 2201640509447 [2] (.node 2201506349064 [12] (.node 2201506349061 [0] (.node 2201506349058 [23] .empty .empty) .empty) (.node 2201640509444 [18] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [21] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk11 : LaneHints := (.node 2201707618306 [12] (.node 2201640558599 [11] (.node 2201640542216 [1] (.node 2201640542213 [2] (.node 2201640534023 [11] .empty .empty) .empty) (.node 2201640558596 [20] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [21] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [10] .empty .empty) .empty))) (.node 2201707642882 [14] (.node 2201707634690 [0] (.node 2201707618312 [14] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707634696 [16] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk12 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot01R037P10HintChunk10 residueSplitUniformBenchRoot01R037P10HintChunk11
private def residueSplitUniformBenchRoot01R037P10HintChunk13 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot01R037P10HintChunk9 residueSplitUniformBenchRoot01R037P10HintChunk12
private def residueSplitUniformBenchRoot01R037P10HintChunk14 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot01R037P10HintChunk6 residueSplitUniformBenchRoot01R037P10HintChunk13
private def residueSplitUniformBenchRoot01R037P10HintChunk15 : LaneHints := (.node 2201841860616 [1] (.node 2201841836040 [13] (.node 2201707667464 [12] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844228 [18] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty))) (.node 2201841885192 [13] (.node 2201841868807 [11] (.node 2201841868804 [20] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201841893383 [11] (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk16 : LaneHints := (.node 2201908985861 [1] (.node 2201908961285 [10] (.node 2201908953093 [0] (.node 2201908953090 [1] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [14] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [24] (.node 2201908961288 [36] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty))) (.node 2202043162628 [20] (.node 2201909002245 [0] (.node 2201909002242 [14] (.node 2201908985864 [16] .empty .empty) .empty) (.node 2202043162625 [2] (.node 2201909002248 [23] .empty .empty) .empty)) (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk17 : LaneHints := .node 2201908936709 [10] residueSplitUniformBenchRoot01R037P10HintChunk15 residueSplitUniformBenchRoot01R037P10HintChunk16
private def residueSplitUniformBenchRoot01R037P10HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2202043211777 [1] (.node 2202043195394 [13] (.node 2202043187207 [2] (.node 2202043187204 [18] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043219970 [13] (.node 2202043211783 [11] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [0] .empty .empty) .empty))) (.node 2202110287874 [0] (.node 2202110271490 [23] (.node 2202110263304 [1] (.node 2202110263301 [10] .empty .empty) .empty) (.node 2202110271496 [12] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110296066 [12] (.node 2202110287880 [16] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk19 : LaneHints := (.node 3300548182036 [6] (.node 2202110320648 [37] (.node 2202110312456 [12] (.node 2202110312453 [10] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [0] (.node 2202110320642 [1] .empty .empty) .empty)) (.node 3300548157460 [3] (.node 3300548157451 [9] (.node 3300548157442 [41] .empty .empty) .empty) (.node 3300548182027 [7] (.node 3300548182018 [19] .empty .empty) .empty))) (.node 3300548255764 [7] (.node 3300548231188 [8] (.node 3300548231179 [9] (.node 3300548231170 [3] .empty .empty) .empty) (.node 3300548255755 [9] (.node 3300548255746 [6] .empty .empty) .empty)) (.node 3300548304916 [8] (.node 3300548304907 [3] (.node 3300548304898 [40] .empty .empty) .empty) (.node 3300548329474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk20 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot01R037P10HintChunk18 residueSplitUniformBenchRoot01R037P10HintChunk19
private def residueSplitUniformBenchRoot01R037P10HintChunk21 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot01R037P10HintChunk17 residueSplitUniformBenchRoot01R037P10HintChunk20
private def residueSplitUniformBenchRoot01R037P10HintChunk22 : LaneHints := (.node 3301152268299 [3] (.node 3301152194571 [9] (.node 3301152169995 [6] (.node 3301152169986 [7] (.node 3300548329492 [8] .empty .empty) .empty) (.node 3301152194562 [19] (.node 3301152170004 [8] .empty .empty) .empty)) (.node 3301152243723 [9] (.node 3301152243714 [6] (.node 3301152194580 [3] .empty .empty) .empty) (.node 3301152268290 [19] (.node 3301152243732 [7] .empty .empty) .empty))) (.node 3301152342027 [9] (.node 3301152317451 [7] (.node 3301152317442 [39] (.node 3301152268308 [8] .empty .empty) .empty) (.node 3301152342018 [3] (.node 3301152317460 [6] .empty .empty) .empty)) (.node 3301756117003 [3] (.node 3301756116994 [17] (.node 3301152342036 [8] .empty .empty) .empty) (.node 3301756117012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk23 : LaneHints := (.node 3301756289026 [7] (.node 3301756215298 [6] (.node 3301756190722 [17] (.node 3301756141588 [6] (.node 3301756141579 [7] .empty .empty) .empty) (.node 3301756190740 [3] (.node 3301756190731 [9] .empty .empty) .empty)) (.node 3301756264450 [3] (.node 3301756215316 [7] (.node 3301756215307 [9] .empty .empty) .empty) (.node 3301756264468 [8] (.node 3301756264459 [9] .empty .empty) .empty))) (.node 3302360154114 [40] (.node 3302360129538 [7] (.node 3301756289044 [8] (.node 3301756289035 [6] .empty .empty) .empty) (.node 3302360129556 [8] (.node 3302360129547 [6] .empty .empty) .empty)) (.node 3302360203266 [6] (.node 3302360154132 [8] (.node 3302360154123 [3] .empty .empty) .empty) (.node 3302360203275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk24 : LaneHints := .node 3301756141570 [17] residueSplitUniformBenchRoot01R037P10HintChunk22 residueSplitUniformBenchRoot01R037P10HintChunk23
private def residueSplitUniformBenchRoot01R037P10HintChunk25 : LaneHints := (.node 3302964076564 [8] (.node 3302360277012 [6] (.node 3302360227860 [8] (.node 3302360227851 [9] (.node 3302360227842 [3] .empty .empty) .empty) (.node 3302360277003 [7] (.node 3302360276994 [19] .empty .empty) .empty)) (.node 3302360301588 [3] (.node 3302360301579 [9] (.node 3302360301570 [41] .empty .empty) .empty) (.node 3302964076555 [9] (.node 3302964076546 [3] .empty .empty) .empty))) (.node 3302964150292 [8] (.node 3302964101140 [6] (.node 3302964101131 [7] (.node 3302964101122 [39] .empty .empty) .empty) (.node 3302964150283 [3] (.node 3302964150274 [19] .empty .empty) .empty)) (.node 3302964174868 [7] (.node 3302964174859 [9] (.node 3302964174850 [6] .empty .empty) .empty) (.node 3302964224002 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk26 : LaneHints := (.node 3303568162827 [9] (.node 3303568089099 [6] (.node 3302964248587 [6] (.node 3302964248578 [7] (.node 3302964224020 [3] .empty .empty) .empty) (.node 3303568089090 [7] (.node 3302964248596 [8] .empty .empty) .empty)) (.node 3303568113675 [9] (.node 3303568113666 [3] (.node 3303568089108 [8] .empty .empty) .empty) (.node 3303568162818 [6] (.node 3303568113684 [8] .empty .empty) .empty))) (.node 3303568236555 [7] (.node 3303568187403 [9] (.node 3303568187394 [17] (.node 3303568162836 [7] .empty .empty) .empty) (.node 3303568236546 [17] (.node 3303568187412 [3] .empty .empty) .empty)) (.node 3303568261131 [3] (.node 3303568261122 [17] (.node 3303568236564 [6] .empty .empty) .empty) (.node 3303568261140 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R037P10HintChunk27 : LaneHints := .node 3302964224011 [9] residueSplitUniformBenchRoot01R037P10HintChunk25 residueSplitUniformBenchRoot01R037P10HintChunk26
private def residueSplitUniformBenchRoot01R037P10HintChunk28 : LaneHints := .node 3302360203284 [7] residueSplitUniformBenchRoot01R037P10HintChunk24 residueSplitUniformBenchRoot01R037P10HintChunk27
private def residueSplitUniformBenchRoot01R037P10HintChunk29 : LaneHints := .node 3300548329483 [6] residueSplitUniformBenchRoot01R037P10HintChunk21 residueSplitUniformBenchRoot01R037P10HintChunk28
private def residueSplitUniformBenchRoot01R037P10HintChunk30 : LaneHints := .node 2201707659272 [24] residueSplitUniformBenchRoot01R037P10HintChunk14 residueSplitUniformBenchRoot01R037P10HintChunk29
def residueSplitUniformBenchRoot01R037P10Hints : LaneHints := residueSplitUniformBenchRoot01R037P10HintChunk30
theorem residueSplitUniformBenchRoot01R037P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P10Atoms residueSplitUniformBenchRoot01R037P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R037P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R037P10Atoms residueSplitUniformBenchRoot01R037P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P01Boxes : List Rect := [⟨3072,4096,108544,109568⟩]
theorem residueSplitUniformBenchRoot01R037P01Packet : PacketClaim residueSplitUniformBenchRoot01R037P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P01Shots residueSplitUniformBenchRoot01R037P01Atoms residueSplitUniformBenchRoot01R037P01Same residueSplitUniformBenchRoot01R037P01Hints 3
    residueSplitUniformBenchRoot01R037P01Even residueSplitUniformBenchRoot01R037P01Odd residueSplitUniformBenchRoot01R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P02Boxes : List Rect := [⟨2048,3072,109568,110592⟩]
theorem residueSplitUniformBenchRoot01R037P02Packet : PacketClaim residueSplitUniformBenchRoot01R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P02Shots residueSplitUniformBenchRoot01R037P02Atoms residueSplitUniformBenchRoot01R037P02Same residueSplitUniformBenchRoot01R037P02Hints 3
    residueSplitUniformBenchRoot01R037P02Even residueSplitUniformBenchRoot01R037P02Odd residueSplitUniformBenchRoot01R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P03Boxes : List Rect := [⟨2048,2560,108544,109056⟩]
theorem residueSplitUniformBenchRoot01R037P03Packet : PacketClaim residueSplitUniformBenchRoot01R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P03Shots residueSplitUniformBenchRoot01R037P03Atoms residueSplitUniformBenchRoot01R037P03Same residueSplitUniformBenchRoot01R037P03Hints 3
    residueSplitUniformBenchRoot01R037P03Even residueSplitUniformBenchRoot01R037P03Odd residueSplitUniformBenchRoot01R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P04Boxes : List Rect := [⟨2048,2560,109056,109568⟩]
theorem residueSplitUniformBenchRoot01R037P04Packet : PacketClaim residueSplitUniformBenchRoot01R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P04Shots residueSplitUniformBenchRoot01R037P04Atoms residueSplitUniformBenchRoot01R037P04Same residueSplitUniformBenchRoot01R037P04Hints 3
    residueSplitUniformBenchRoot01R037P04Even residueSplitUniformBenchRoot01R037P04Odd residueSplitUniformBenchRoot01R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P05Boxes : List Rect := [⟨3584,4096,109568,110080⟩]
theorem residueSplitUniformBenchRoot01R037P05Packet : PacketClaim residueSplitUniformBenchRoot01R037P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P05Shots residueSplitUniformBenchRoot01R037P05Atoms residueSplitUniformBenchRoot01R037P05Same residueSplitUniformBenchRoot01R037P05Hints 3
    residueSplitUniformBenchRoot01R037P05Even residueSplitUniformBenchRoot01R037P05Odd residueSplitUniformBenchRoot01R037P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P06Boxes : List Rect := [⟨2560,3072,108544,109056⟩]
theorem residueSplitUniformBenchRoot01R037P06Packet : PacketClaim residueSplitUniformBenchRoot01R037P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P06Shots residueSplitUniformBenchRoot01R037P06Atoms residueSplitUniformBenchRoot01R037P06Same residueSplitUniformBenchRoot01R037P06Hints 5
    residueSplitUniformBenchRoot01R037P06Even residueSplitUniformBenchRoot01R037P06Odd residueSplitUniformBenchRoot01R037P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P07Boxes : List Rect := [⟨3584,4096,110080,110592⟩]
theorem residueSplitUniformBenchRoot01R037P07Packet : PacketClaim residueSplitUniformBenchRoot01R037P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P07Shots residueSplitUniformBenchRoot01R037P07Atoms residueSplitUniformBenchRoot01R037P07Same residueSplitUniformBenchRoot01R037P07Hints 2
    residueSplitUniformBenchRoot01R037P07Even residueSplitUniformBenchRoot01R037P07Odd residueSplitUniformBenchRoot01R037P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P08Boxes : List Rect := [⟨3072,3584,109568,110080⟩]
theorem residueSplitUniformBenchRoot01R037P08Packet : PacketClaim residueSplitUniformBenchRoot01R037P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P08Shots residueSplitUniformBenchRoot01R037P08Atoms residueSplitUniformBenchRoot01R037P08Same residueSplitUniformBenchRoot01R037P08Hints 5
    residueSplitUniformBenchRoot01R037P08Even residueSplitUniformBenchRoot01R037P08Odd residueSplitUniformBenchRoot01R037P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P09Boxes : List Rect := [⟨2560,3072,109056,109568⟩]
theorem residueSplitUniformBenchRoot01R037P09Packet : PacketClaim residueSplitUniformBenchRoot01R037P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P09Shots residueSplitUniformBenchRoot01R037P09Atoms residueSplitUniformBenchRoot01R037P09Same residueSplitUniformBenchRoot01R037P09Hints 3
    residueSplitUniformBenchRoot01R037P09Even residueSplitUniformBenchRoot01R037P09Odd residueSplitUniformBenchRoot01R037P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R037P10Boxes : List Rect := [⟨3072,3584,110080,110592⟩]
theorem residueSplitUniformBenchRoot01R037P10Packet : PacketClaim residueSplitUniformBenchRoot01R037P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R037P10Shots residueSplitUniformBenchRoot01R037P10Atoms residueSplitUniformBenchRoot01R037P10Same residueSplitUniformBenchRoot01R037P10Hints 3
    residueSplitUniformBenchRoot01R037P10Even residueSplitUniformBenchRoot01R037P10Odd residueSplitUniformBenchRoot01R037P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R037P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨3072,4096,108544,109568⟩)
  | 1 => decide (r = ⟨2048,3072,109568,110592⟩)
  | 2 => decide (r = ⟨2048,2560,108544,109056⟩)
  | 3 => decide (r = ⟨2048,2560,109056,109568⟩)
  | 4 => decide (r = ⟨3584,4096,109568,110080⟩)
  | 5 => decide (r = ⟨2560,3072,108544,109056⟩)
  | 6 => decide (r = ⟨3584,4096,110080,110592⟩)
  | 7 => decide (r = ⟨3072,3584,109568,110080⟩)
  | 8 => decide (r = ⟨2560,3072,109056,109568⟩)
  | 9 => decide (r = ⟨3072,3584,110080,110592⟩)
  | _ => false
private theorem rootShard01R037leaf (p : Nat) (box : Rect) (h : rootShard01R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨3072,4096,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P05Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,108544,109056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P07Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,109568,110080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P08Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,109056,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P09Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,110080,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R037restrict _ _ residueSplitUniformBenchRoot01R037P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R037tree : GridQuad := (.split (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 8)) (.leaf 0) (.leaf 1) (.split (.leaf 7) (.leaf 4) (.leaf 9) (.leaf 6)))
theorem rootShard01R037Sound (i j : Nat) (h : (gridSquare 2048 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R037leaf p box h) a b hin)
    rootShard01R037tree (by decide +kernel) h
#print axioms rootShard01R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary06R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144695798968484097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary06R037 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223376434909675584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary06R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R037P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R037 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary06R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R037 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R037P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R037P01Shot0,residueSplitUniformBenchRoot06R037P01Shot6,residueSplitUniformBenchRoot06R037P01Shot8,residueSplitUniformBenchRoot06R037P01Shot1,residueSplitUniformBenchRoot06R037P01Shot2,residueSplitUniformBenchRoot06R037P01Shot3,residueSplitUniformBenchRoot06R037P01Shot4,residueSplitUniformBenchRoot06R037P01Shot9,residueSplitUniformBenchRoot06R037P01Shot10,residueSplitUniformBenchRoot06R037P01Shot11,residueSplitUniformBenchRoot06R037P01Shot12,residueSplitUniformBenchRoot06R037P01Shot5,residueSplitUniformBenchRoot06R037P01Shot21,residueSplitUniformBenchRoot06R037P01Shot22,residueSplitUniformBenchRoot06R037P01Shot23,residueSplitUniformBenchRoot06R037P01Shot7,residueSplitUniformBenchRoot06R037P01Shot13,residueSplitUniformBenchRoot06R037P01Shot14,residueSplitUniformBenchRoot06R037P01Shot15,residueSplitUniformBenchRoot06R037P01Shot16,residueSplitUniformBenchRoot06R037P01Shot17,residueSplitUniformBenchRoot06R037P01Shot18,residueSplitUniformBenchRoot06R037P01Shot19,residueSplitUniformBenchRoot06R037P01Shot20]
def residueSplitUniformBenchRoot06R037P01Atoms : List PlainAtom := [⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,144695798968484097⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,578783195873936388⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,9223376434909675584⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R037P01Same : residueSplitUniformBenchRoot06R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R037P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [12] (.node 1101524893696 [5] (.node 2080374784 [16,17,18,19,20,21] (.node 2013265920 [16,17,18,19,20,21] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [12] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [6] .empty .empty) (.node 1101592018945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [5] (.node 1101659111426 [5] (.node 1101659111425 [8] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [8] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726228481 [8] (.node 1101726220290 [12] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot06R037P01HintChunk0 residueSplitUniformBenchRoot06R037P01HintChunk1
private def residueSplitUniformBenchRoot06R037P01HintChunk3 : LaneHints := (.node 1101860438018 [5] (.node 1101793345536 [6] (.node 1101793337345 [5] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345537 [5] .empty .empty) (.node 1101860438017 [8] .empty .empty))) (.node 1101860454401 [6] (.node 1101860446209 [8] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 2201103630338 [1] (.node 1101860454402 [5] .empty .empty) (.node 2201103630341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [0] (.node 2201103638533 [4] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [4] .empty .empty) (.node 2201103654914 [2] .empty .empty))) (.node 2201103663112 [0] (.node 2201103663106 [2] (.node 2201103654920 [0] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671299 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk5 : LaneHints := .node 2201103630344 [2] residueSplitUniformBenchRoot06R037P01HintChunk3 residueSplitUniformBenchRoot06R037P01HintChunk4
private def residueSplitUniformBenchRoot06R037P01HintChunk6 : LaneHints := .node 1101726236674 [8] residueSplitUniformBenchRoot06R037P01HintChunk2 residueSplitUniformBenchRoot06R037P01HintChunk5
private def residueSplitUniformBenchRoot06R037P01HintChunk7 : LaneHints := (.node 2201170747392 [10] (.node 2201103687688 [3] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170771971 [2] (.node 2201170747398 [1] (.node 2201170747395 [2] .empty .empty) (.node 2201170771968 [13] .empty .empty)) (.node 2201170796544 [7] (.node 2201170771974 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk8 : LaneHints := (.node 2201304973317 [22] (.node 2201304965120 [4] (.node 2201304956933 [9] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [9] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [15] .empty .empty) (.node 2201304989702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk9 : LaneHints := .node 2201170796550 [1] residueSplitUniformBenchRoot06R037P01HintChunk7 residueSplitUniformBenchRoot06R037P01HintChunk8
private def residueSplitUniformBenchRoot06R037P01HintChunk10 : LaneHints := (.node 2201305022466 [3] (.node 2201305006088 [9] (.node 2201305006082 [2] (.node 2201304997896 [4] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014275 [11] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372082179 [2] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) (.node 2201372082176 [10] .empty .empty)) (.node 2201372106752 [7] (.node 2201372082182 [1] .empty .empty) (.node 2201372106755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk11 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [1] (.node 2201372131331 [2] (.node 2201372131328 [23] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [7] .empty .empty) (.node 2201506291714 [4] .empty .empty))) (.node 2201506299910 [11] (.node 2201506299904 [4] (.node 2201506291720 [1] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk12 : LaneHints := .node 2201372106758 [1] residueSplitUniformBenchRoot06R037P01HintChunk10 residueSplitUniformBenchRoot06R037P01HintChunk11
private def residueSplitUniformBenchRoot06R037P01HintChunk13 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot06R037P01HintChunk9 residueSplitUniformBenchRoot06R037P01HintChunk12
private def residueSplitUniformBenchRoot06R037P01HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot06R037P01HintChunk6 residueSplitUniformBenchRoot06R037P01HintChunk13
private def residueSplitUniformBenchRoot06R037P01HintChunk15 : LaneHints := (.node 2201506340866 [4] (.node 2201506324486 [4] (.node 2201506324480 [3] (.node 2201506316296 [14] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [7] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [14] .empty .empty)) (.node 2201573400576 [7] (.node 2201506349062 [3] .empty .empty) (.node 2201573400579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk16 : LaneHints := (.node 2201707610117 [0] (.node 2201573449728 [13] (.node 2201573425155 [2] (.node 2201573425152 [10] .empty .empty) (.node 2201573425158 [1] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618310 [4] (.node 2201707618304 [0] (.node 2201707610120 [2] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk17 : LaneHints := .node 2201573400582 [1] residueSplitUniformBenchRoot06R037P01HintChunk15 residueSplitUniformBenchRoot06R037P01HintChunk16
private def residueSplitUniformBenchRoot06R037P01HintChunk18 : LaneHints := (.node 2201707659266 [2] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [3] .empty .empty)) (.node 2201707651077 [4] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [0] .empty .empty))) (.node 2201707667459 [4] (.node 2201707659272 [0] (.node 2201707659269 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [0] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk19 : LaneHints := (.node 2201774784515 [2] (.node 2201774759936 [13] (.node 2201774735363 [2] (.node 2201774735360 [7] .empty .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) (.node 2201774784512 [10] .empty .empty))) (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201774784518 [1] .empty .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk20 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot06R037P01HintChunk18 residueSplitUniformBenchRoot06R037P01HintChunk19
private def residueSplitUniformBenchRoot06R037P01HintChunk21 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot06R037P01HintChunk17 residueSplitUniformBenchRoot06R037P01HintChunk20
private def residueSplitUniformBenchRoot06R037P01HintChunk22 : LaneHints := (.node 2201908977664 [15] (.node 2201908961288 [9] (.node 2201908961282 [2] (.node 2201908953094 [0] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908985861 [2] (.node 2201908977670 [0] (.node 2201908977667 [4] .empty .empty) (.node 2201908985858 [9] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk23 : LaneHints := (.node 2201976078339 [2] (.node 2201976053760 [23] (.node 2201909002243 [3] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) (.node 2201976078336 [7] .empty .empty))) (.node 2201976102918 [1] (.node 2201976102912 [10] (.node 2201976078342 [1] .empty .empty) (.node 2201976102915 [2] .empty .empty)) (.node 2202110263301 [7] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk24 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot06R037P01HintChunk22 residueSplitUniformBenchRoot06R037P01HintChunk23
private def residueSplitUniformBenchRoot06R037P01HintChunk25 : LaneHints := (.node 2202110296064 [3] (.node 2202110279688 [0] (.node 2202110279682 [4] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [7] .empty .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [14] .empty .empty) (.node 2202110312453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk26 : LaneHints := (.node 2202177388547 [2] (.node 2202110328834 [4] (.node 2202110320643 [0] (.node 2202110320640 [4] .empty .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202177388544 [13] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [10] (.node 2202177388550 [1] .empty .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [7] .empty .empty) (.node 2202177437702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P01HintChunk27 : LaneHints := .node 2202110312456 [7] residueSplitUniformBenchRoot06R037P01HintChunk25 residueSplitUniformBenchRoot06R037P01HintChunk26
private def residueSplitUniformBenchRoot06R037P01HintChunk28 : LaneHints := .node 2202110271488 [14] residueSplitUniformBenchRoot06R037P01HintChunk24 residueSplitUniformBenchRoot06R037P01HintChunk27
private def residueSplitUniformBenchRoot06R037P01HintChunk29 : LaneHints := .node 2201908953088 [3] residueSplitUniformBenchRoot06R037P01HintChunk21 residueSplitUniformBenchRoot06R037P01HintChunk28
private def residueSplitUniformBenchRoot06R037P01HintChunk30 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot06R037P01HintChunk14 residueSplitUniformBenchRoot06R037P01HintChunk29
def residueSplitUniformBenchRoot06R037P01Hints : LaneHints := residueSplitUniformBenchRoot06R037P01HintChunk30
theorem residueSplitUniformBenchRoot06R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P01Atoms residueSplitUniformBenchRoot06R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P01Atoms residueSplitUniformBenchRoot06R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R037P02Shot6,residueSplitUniformBenchRoot06R037P02Shot11,residueSplitUniformBenchRoot06R037P02Shot13,residueSplitUniformBenchRoot06R037P02Shot7,residueSplitUniformBenchRoot06R037P02Shot8,residueSplitUniformBenchRoot06R037P02Shot9,residueSplitUniformBenchRoot06R037P02Shot14,residueSplitUniformBenchRoot06R037P02Shot15,residueSplitUniformBenchRoot06R037P02Shot10,residueSplitUniformBenchRoot06R037P02Shot16,residueSplitUniformBenchRoot06R037P02Shot17,residueSplitUniformBenchRoot06R037P02Shot31,residueSplitUniformBenchRoot06R037P02Shot12,residueSplitUniformBenchRoot06R037P02Shot26,residueSplitUniformBenchRoot06R037P02Shot27,residueSplitUniformBenchRoot06R037P02Shot28,residueSplitUniformBenchRoot06R037P02Shot30,residueSplitUniformBenchRoot06R037P02Shot0,residueSplitUniformBenchRoot06R037P02Shot1,residueSplitUniformBenchRoot06R037P02Shot2,residueSplitUniformBenchRoot06R037P02Shot3,residueSplitUniformBenchRoot06R037P02Shot4,residueSplitUniformBenchRoot06R037P02Shot5,residueSplitUniformBenchRoot06R037P02Shot18,residueSplitUniformBenchRoot06R037P02Shot19,residueSplitUniformBenchRoot06R037P02Shot20,residueSplitUniformBenchRoot06R037P02Shot21,residueSplitUniformBenchRoot06R037P02Shot22,residueSplitUniformBenchRoot06R037P02Shot23,residueSplitUniformBenchRoot06R037P02Shot24,residueSplitUniformBenchRoot06R037P02Shot25]
def residueSplitUniformBenchRoot06R037P02Atoms : List PlainAtom := [⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot06R037P02Same : residueSplitUniformBenchRoot06R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R037P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [14] (.node 1101524893696 [4] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [14] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592018945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119618 [4] (.node 1101659111426 [4] (.node 1101659111425 [7] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [4] .empty .empty))) (.node 1101726228481 [7] (.node 1101726220290 [14] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot06R037P02HintChunk0 residueSplitUniformBenchRoot06R037P02HintChunk1
private def residueSplitUniformBenchRoot06R037P02HintChunk3 : LaneHints := (.node 1101860438018 [4] (.node 1101793345536 [5] (.node 1101793337345 [4] (.node 1101793329153 [4] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [7] .empty .empty))) (.node 1101860454401 [5] (.node 1101860446209 [7] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 2201103630338 [1] (.node 1101860454402 [4] .empty .empty) (.node 2201103630341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk4 : LaneHints := (.node 2201103654917 [1] (.node 2201103646720 [0] (.node 2201103638533 [3] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [3] .empty .empty) (.node 2201103654914 [2] .empty .empty))) (.node 2201103663112 [0] (.node 2201103663106 [2] (.node 2201103654920 [0] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671299 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk5 : LaneHints := .node 2201103630344 [2] residueSplitUniformBenchRoot06R037P02HintChunk3 residueSplitUniformBenchRoot06R037P02HintChunk4
private def residueSplitUniformBenchRoot06R037P02HintChunk6 : LaneHints := .node 1101726236674 [7] residueSplitUniformBenchRoot06R037P02HintChunk2 residueSplitUniformBenchRoot06R037P02HintChunk5
private def residueSplitUniformBenchRoot06R037P02HintChunk7 : LaneHints := (.node 2201170747392 [10] (.node 2201103687688 [2] (.node 2201103687682 [1] (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201170771971 [2] (.node 2201170747398 [1] (.node 2201170747395 [2] .empty .empty) (.node 2201170771968 [13] .empty .empty)) (.node 2201170796544 [6] (.node 2201170771974 [1] .empty .empty) (.node 2201170796547 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk8 : LaneHints := (.node 2201304973317 [29] (.node 2201304965120 [3] (.node 2201304956933 [9] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [8] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [9] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [12] .empty .empty) (.node 2201304989702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk9 : LaneHints := .node 2201170796550 [1] residueSplitUniformBenchRoot06R037P02HintChunk7 residueSplitUniformBenchRoot06R037P02HintChunk8
private def residueSplitUniformBenchRoot06R037P02HintChunk10 : LaneHints := (.node 2201305022466 [16,11] (.node 2201305006088 [9] (.node 2201305006082 [2] (.node 2201304997896 [3] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014272 [12] .empty .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372082179 [2] (.node 2201305022472 [0] (.node 2201305022469 [2] .empty .empty) (.node 2201372082176 [10] .empty .empty)) (.node 2201372106752 [6] (.node 2201372082182 [1] .empty .empty) (.node 2201372106755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk11 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [1] (.node 2201372131331 [2] (.node 2201372131328 [30] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [6] .empty .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506299910 [8] (.node 2201506299904 [3] (.node 2201506291720 [1] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk12 : LaneHints := .node 2201372106758 [1] residueSplitUniformBenchRoot06R037P02HintChunk10 residueSplitUniformBenchRoot06R037P02HintChunk11
private def residueSplitUniformBenchRoot06R037P02HintChunk13 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot06R037P02HintChunk9 residueSplitUniformBenchRoot06R037P02HintChunk12
private def residueSplitUniformBenchRoot06R037P02HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot06R037P02HintChunk6 residueSplitUniformBenchRoot06R037P02HintChunk13
private def residueSplitUniformBenchRoot06R037P02HintChunk15 : LaneHints := (.node 2201506340866 [3] (.node 2201506324486 [3] (.node 2201506324480 [11] (.node 2201506316296 [15] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [16,11] .empty .empty) (.node 2201506349056 [15] .empty .empty)) (.node 2201573400576 [6] (.node 2201506349062 [8] .empty .empty) (.node 2201573400579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk16 : LaneHints := (.node 2201707610117 [0] (.node 2201573449728 [13] (.node 2201573425155 [2] (.node 2201573425152 [10] .empty .empty) (.node 2201573425158 [1] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201707610120 [2] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk17 : LaneHints := .node 2201573400582 [1] residueSplitUniformBenchRoot06R037P02HintChunk15 residueSplitUniformBenchRoot06R037P02HintChunk16
private def residueSplitUniformBenchRoot06R037P02HintChunk18 : LaneHints := (.node 2201707659266 [2] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642883 [2] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [0] .empty .empty))) (.node 2201707667459 [3] (.node 2201707659272 [0] (.node 2201707659269 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk19 : LaneHints := (.node 2201774784515 [2] (.node 2201774759936 [13] (.node 2201774735363 [2] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [1] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) (.node 2201774784512 [10] .empty .empty))) (.node 2201908936712 [2] (.node 2201908936706 [0] (.node 2201774784518 [1] .empty .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [16,11] .empty .empty) (.node 2201908944904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk20 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot06R037P02HintChunk18 residueSplitUniformBenchRoot06R037P02HintChunk19
private def residueSplitUniformBenchRoot06R037P02HintChunk21 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot06R037P02HintChunk17 residueSplitUniformBenchRoot06R037P02HintChunk20
private def residueSplitUniformBenchRoot06R037P02HintChunk22 : LaneHints := (.node 2201908977664 [12] (.node 2201908961288 [9] (.node 2201908961282 [2] (.node 2201908953094 [0] (.node 2201908953091 [8] .empty .empty) .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [3] .empty .empty))) (.node 2201908985861 [2] (.node 2201908977670 [0] (.node 2201908977667 [3] .empty .empty) (.node 2201908985858 [9] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [0] .empty .empty) (.node 2201908994053 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk23 : LaneHints := (.node 2201976078339 [2] (.node 2201976053760 [30] (.node 2201909002243 [8] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) (.node 2201976078336 [6] .empty .empty))) (.node 2201976102918 [1] (.node 2201976102912 [10] (.node 2201976078342 [1] .empty .empty) (.node 2201976102915 [2] .empty .empty)) (.node 2202110263301 [6] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk24 : LaneHints := .node 2201908994056 [3] residueSplitUniformBenchRoot06R037P02HintChunk22 residueSplitUniformBenchRoot06R037P02HintChunk23
private def residueSplitUniformBenchRoot06R037P02HintChunk25 : LaneHints := (.node 2202110296064 [11] (.node 2202110279688 [0] (.node 2202110279682 [3] (.node 2202110271494 [8] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [16,11] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [1] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296070 [3] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [15] .empty .empty) (.node 2202110312453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk26 : LaneHints := (.node 2202177388547 [2] (.node 2202110328834 [3] (.node 2202110320643 [0] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [8] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 2202177388544 [13] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [10] (.node 2202177388550 [1] .empty .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177437699 [2] (.node 2202177437696 [6] .empty .empty) (.node 2202177437702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P02HintChunk27 : LaneHints := .node 2202110312456 [6] residueSplitUniformBenchRoot06R037P02HintChunk25 residueSplitUniformBenchRoot06R037P02HintChunk26
private def residueSplitUniformBenchRoot06R037P02HintChunk28 : LaneHints := .node 2202110271488 [15] residueSplitUniformBenchRoot06R037P02HintChunk24 residueSplitUniformBenchRoot06R037P02HintChunk27
private def residueSplitUniformBenchRoot06R037P02HintChunk29 : LaneHints := .node 2201908953088 [12] residueSplitUniformBenchRoot06R037P02HintChunk21 residueSplitUniformBenchRoot06R037P02HintChunk28
private def residueSplitUniformBenchRoot06R037P02HintChunk30 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot06R037P02HintChunk14 residueSplitUniformBenchRoot06R037P02HintChunk29
def residueSplitUniformBenchRoot06R037P02Hints : LaneHints := residueSplitUniformBenchRoot06R037P02HintChunk30
theorem residueSplitUniformBenchRoot06R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P02Atoms residueSplitUniformBenchRoot06R037P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P02Atoms residueSplitUniformBenchRoot06R037P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R037P01Shot1,residueSplitUniformBenchRoot06R037P01Shot2,residueSplitUniformBenchRoot06R037P03Shot0,residueSplitUniformBenchRoot06R037P03Shot2,residueSplitUniformBenchRoot06R037P03Shot7,residueSplitUniformBenchRoot06R037P01Shot5,residueSplitUniformBenchRoot06R037P01Shot6,residueSplitUniformBenchRoot06R037P01Shot7,residueSplitUniformBenchRoot06R037P01Shot8,residueSplitUniformBenchRoot06R037P03Shot3,residueSplitUniformBenchRoot06R037P03Shot4,residueSplitUniformBenchRoot06R037P03Shot8,residueSplitUniformBenchRoot06R037P03Shot9,residueSplitUniformBenchRoot06R037P03Shot10,residueSplitUniformBenchRoot06R037P01Shot3,residueSplitUniformBenchRoot06R037P03Shot17,residueSplitUniformBenchRoot06R037P03Shot28,residueSplitUniformBenchRoot06R037P03Shot30,residueSplitUniformBenchRoot06R037P01Shot4,residueSplitUniformBenchRoot06R037P03Shot18,residueSplitUniformBenchRoot06R037P03Shot20,residueSplitUniformBenchRoot06R037P03Shot53,residueSplitUniformBenchRoot06R037P03Shot56,residueSplitUniformBenchRoot06R037P03Shot57,residueSplitUniformBenchRoot06R037P03Shot19,residueSplitUniformBenchRoot06R037P03Shot23,residueSplitUniformBenchRoot06R037P03Shot25,residueSplitUniformBenchRoot06R037P03Shot35,residueSplitUniformBenchRoot06R037P03Shot36,residueSplitUniformBenchRoot06R037P03Shot50,residueSplitUniformBenchRoot06R037P03Shot22,residueSplitUniformBenchRoot06R037P01Shot9,residueSplitUniformBenchRoot06R037P03Shot31,residueSplitUniformBenchRoot06R037P03Shot34,residueSplitUniformBenchRoot06R037P03Shot37,residueSplitUniformBenchRoot06R037P03Shot38,residueSplitUniformBenchRoot06R037P03Shot40,residueSplitUniformBenchRoot06R037P03Shot21,residueSplitUniformBenchRoot06R037P03Shot24,residueSplitUniformBenchRoot06R037P01Shot11,residueSplitUniformBenchRoot06R037P03Shot52,residueSplitUniformBenchRoot06R037P03Shot1,residueSplitUniformBenchRoot06R037P03Shot32,residueSplitUniformBenchRoot06R037P03Shot33,residueSplitUniformBenchRoot06R037P03Shot39,residueSplitUniformBenchRoot06R037P01Shot13,residueSplitUniformBenchRoot06R037P01Shot14,residueSplitUniformBenchRoot06R037P01Shot15,residueSplitUniformBenchRoot06R037P01Shot16,residueSplitUniformBenchRoot06R037P01Shot19,residueSplitUniformBenchRoot06R037P03Shot48,residueSplitUniformBenchRoot06R037P03Shot49,residueSplitUniformBenchRoot06R037P03Shot54,residueSplitUniformBenchRoot06R037P03Shot58,residueSplitUniformBenchRoot06R037P03Shot64]
def residueSplitUniformBenchRoot06R037P03Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),129,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,93823560602965⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,93823560602965⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,93823560624810⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,93823560624810⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,144695798968484097⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,93823560624810⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,37529424236817⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot06R037P03Same : residueSplitUniformBenchRoot06R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R037P03HintChunk0 : LaneHints := (.node 1101592010753 [14] (.node 1101524910080 [14] (.node 1101524893696 [9,14] (.node 2080374784 [41,45,46,47,48] (.node 2013265920 [41,45,46,47,48] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [9,14] .empty .empty) .empty)) (.node 1101592002561 [9,14] (.node 1101592002560 [18] (.node 1101524910082 [9,24] .empty .empty) .empty) (.node 1101592010752 [9,18] (.node 1101592002562 [24] .empty .empty) .empty))) (.node 1101659119617 [18] (.node 1101659111424 [18] (.node 1101592018946 [24] (.node 1101592018945 [9,14] .empty .empty) .empty) (.node 1101659111426 [9,14] (.node 1101659111425 [24] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [18] (.node 1101659119618 [9,14] .empty .empty) .empty) (.node 1101726220288 [9,14] (.node 1101659127810 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk1 : LaneHints := (.node 1101860438017 [24] (.node 1101793329154 [24] (.node 1101726236673 [18] (.node 1101726236672 [9,14] (.node 1101726228482 [9,24] .empty .empty) .empty) (.node 1101793329153 [9,14] (.node 1101793329152 [18] .empty .empty) .empty)) (.node 1101793345536 [9,18] (.node 1101793337346 [24] (.node 1101793337345 [9,14] .empty .empty) .empty) (.node 1101860438016 [18] (.node 1101793345537 [14] .empty .empty) .empty))) (.node 1101860454402 [9,14] (.node 1101860446209 [9] (.node 1101860446208 [18] (.node 1101860438018 [9,14] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201036521476 [2] (.node 2201036521474 [8] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk2 : LaneHints := .node 1101726228480 [14] residueSplitUniformBenchRoot06R037P03HintChunk0 residueSplitUniformBenchRoot06R037P03HintChunk1
private def residueSplitUniformBenchRoot06R037P03HintChunk3 : LaneHints := (.node 2201036546055 [20] (.node 2201036537860 [1] (.node 2201036529669 [2] (.node 2201036529666 [0] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546050 [1] (.node 2201036546049 [2] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546053 [0] (.node 2201036546052 [39] .empty .empty) .empty))) (.node 2201036562436 [2] (.node 2201036554245 [2] (.node 2201036554242 [1] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562433 [37] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036570628 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 2201036587012 [1] (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201036587009 [42,53] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103646723 [1] (.node 2201103646720 [5] .empty .empty) .empty))) (.node 2201103671302 [6] (.node 2201103663112 [0] (.node 2201103663109 [1] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103671299 [0] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103687688 [0] (.node 2201103687685 [1] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk5 : LaneHints := .node 2201036570629 [7] residueSplitUniformBenchRoot06R037P03HintChunk3 residueSplitUniformBenchRoot06R037P03HintChunk4
private def residueSplitUniformBenchRoot06R037P03HintChunk6 : LaneHints := .node 2201036521479 [20] residueSplitUniformBenchRoot06R037P03HintChunk2 residueSplitUniformBenchRoot06R037P03HintChunk5
private def residueSplitUniformBenchRoot06R037P03HintChunk7 : LaneHints := (.node 2201170780164 [5] (.node 2201170755588 [5] (.node 2201170747395 [8] (.node 2201170747392 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170755585 [7] (.node 2201170747398 [6] .empty .empty) .empty)) (.node 2201170771971 [8] (.node 2201170771968 [2] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170780161 [7] (.node 2201170771974 [6] .empty .empty) .empty))) (.node 2201170804740 [5] (.node 2201170796547 [8] (.node 2201170796544 [2] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201170804737 [7] (.node 2201170796550 [6] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201237848065 [2] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201237848068 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk8 : LaneHints := (.node 2201237872645 [0] (.node 2201237864450 [2] (.node 2201237856257 [0] (.node 2201237848072 [1] (.node 2201237848071 [20] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [1] (.node 2201237864453 [25] .empty .empty) .empty) (.node 2201237872644 [2] (.node 2201237872642 [1] .empty .empty) .empty))) (.node 2201237889026 [2] (.node 2201237880833 [2] (.node 2201237872648 [6] (.node 2201237872647 [20] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [25] .empty .empty) .empty)) (.node 2201237897217 [3] (.node 2201237889032 [0] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk9 : LaneHints := .node 2201237848069 [6] residueSplitUniformBenchRoot06R037P03HintChunk7 residueSplitUniformBenchRoot06R037P03HintChunk8
private def residueSplitUniformBenchRoot06R037P03HintChunk10 : LaneHints := (.node 2201304965126 [6] (.node 2201237905415 [2] (.node 2201237897224 [0] (.node 2201237897223 [2] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [37] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [7] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty))) (.node 2201304989702 [0] (.node 2201304973320 [1] (.node 2201304973317 [26] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [7] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997893 [6] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk11 : LaneHints := (.node 2201372098564 [7] (.node 2201372073988 [7] (.node 2201305022469 [8] (.node 2201305022466 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201372073985 [26] (.node 2201305022472 [1] .empty .empty) .empty)) (.node 2201372082179 [8] (.node 2201372082176 [25] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372098561 [35] (.node 2201372082182 [2] .empty .empty) .empty))) (.node 2201372123140 [7] (.node 2201372106755 [8] (.node 2201372106752 [31] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372123137 [49] (.node 2201372106758 [2] .empty .empty) .empty)) (.node 2201372131331 [8] (.node 2201372131328 [30] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk12 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot06R037P03HintChunk10 residueSplitUniformBenchRoot06R037P03HintChunk11
private def residueSplitUniformBenchRoot06R037P03HintChunk13 : LaneHints := .node 2201237897220 [31] residueSplitUniformBenchRoot06R037P03HintChunk9 residueSplitUniformBenchRoot06R037P03HintChunk12
private def residueSplitUniformBenchRoot06R037P03HintChunk14 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot06R037P03HintChunk6 residueSplitUniformBenchRoot06R037P03HintChunk13
private def residueSplitUniformBenchRoot06R037P03HintChunk15 : LaneHints := (.node 2201439199233 [3] (.node 2201439182850 [7] (.node 2201439174661 [0] (.node 2201439174660 [39] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174664 [30] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty))) (.node 2201439207426 [0] (.node 2201439199237 [5] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [1] (.node 2201439199239 [20] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk16 : LaneHints := (.node 2201439240199 [3] (.node 2201439223816 [0] (.node 2201439223812 [31] (.node 2201439223810 [7] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439223815 [20] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) .empty))) (.node 2201506299910 [5] (.node 2201506291720 [6] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506316296 [35] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk17 : LaneHints := .node 2201439215623 [2] residueSplitUniformBenchRoot06R037P03HintChunk15 residueSplitUniformBenchRoot06R037P03HintChunk16
private def residueSplitUniformBenchRoot06R037P03HintChunk18 : LaneHints := (.node 2201573408772 [35] (.node 2201506349059 [1] (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506349056 [26] (.node 2201506340872 [8] .empty .empty) .empty)) (.node 2201573400579 [2] (.node 2201573400576 [25] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573408769 [5] (.node 2201573400582 [6] .empty .empty) .empty))) (.node 2201573433348 [26] (.node 2201573425155 [2] (.node 2201573425152 [30] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573433345 [5] (.node 2201573425158 [6] .empty .empty) .empty)) (.node 2201573449731 [2] (.node 2201573449728 [44] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573449734 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk19 : LaneHints := (.node 2201640517640 [0] (.node 2201640501255 [20] (.node 2201640501250 [8] (.node 2201640501249 [3] (.node 2201573457927 [3] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501252 [2] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509441 [42,53] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640509447 [2] .empty .empty) .empty))) (.node 2201640525832 [1] (.node 2201640525828 [54] (.node 2201640525826 [0] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525829 [7] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534017 [37] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk20 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot06R037P03HintChunk18 residueSplitUniformBenchRoot06R037P03HintChunk19
private def residueSplitUniformBenchRoot06R037P03HintChunk21 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot06R037P03HintChunk17 residueSplitUniformBenchRoot06R037P03HintChunk20
private def residueSplitUniformBenchRoot06R037P03HintChunk22 : LaneHints := (.node 2201640566789 [2] (.node 2201640550407 [20] (.node 2201640550402 [1] (.node 2201640550401 [2] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550404 [39] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558593 [2] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707626501 [1] (.node 2201707618307 [8] (.node 2201707618304 [0] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707626498 [6] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707642883 [0] (.node 2201707642880 [1] (.node 2201707626504 [0] .empty .empty) .empty) (.node 2201707642886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk23 : LaneHints := (.node 2201774735363 [8] (.node 2201707675653 [1] (.node 2201707667456 [5] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [1] .empty .empty) .empty)) (.node 2201774727172 [5] (.node 2201774727169 [7] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774735360 [2] (.node 2201774727175 [3] .empty .empty) .empty))) (.node 2201774759939 [8] (.node 2201774751748 [5] (.node 2201774751745 [7] (.node 2201774735366 [6] .empty .empty) .empty) (.node 2201774759936 [2] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201774776324 [5] (.node 2201774776321 [7] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk24 : LaneHints := .node 2201707651074 [8] residueSplitUniformBenchRoot06R037P03HintChunk22 residueSplitUniformBenchRoot06R037P03HintChunk23
private def residueSplitUniformBenchRoot06R037P03HintChunk25 : LaneHints := (.node 2201841844225 [0] (.node 2201841827845 [6] (.node 2201841827841 [2] (.node 2201774784518 [6] (.node 2201774784515 [8] .empty .empty) .empty) (.node 2201841827844 [52] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201841827848 [1] (.node 2201841827847 [20] .empty .empty) .empty) (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) .empty))) (.node 2201841852421 [1] (.node 2201841852417 [3] (.node 2201841844231 [2] (.node 2201841844228 [37] .empty .empty) .empty) (.node 2201841852420 [31] (.node 2201841852418 [5] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [0] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk26 : LaneHints := (.node 2201841885192 [1] (.node 2201841876996 [2] (.node 2201841868807 [3] (.node 2201841868804 [25] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201841877000 [6] (.node 2201841876999 [20] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841885189 [25] (.node 2201841885186 [2] .empty .empty) .empty))) (.node 2201908944904 [1] (.node 2201841893383 [3] (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908944901 [8] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [1] (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk27 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot06R037P03HintChunk25 residueSplitUniformBenchRoot06R037P03HintChunk26
private def residueSplitUniformBenchRoot06R037P03HintChunk28 : LaneHints := .node 2201774784512 [2] residueSplitUniformBenchRoot06R037P03HintChunk24 residueSplitUniformBenchRoot06R037P03HintChunk27
private def residueSplitUniformBenchRoot06R037P03HintChunk29 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot06R037P03HintChunk21 residueSplitUniformBenchRoot06R037P03HintChunk28
private def residueSplitUniformBenchRoot06R037P03HintChunk30 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot06R037P03HintChunk14 residueSplitUniformBenchRoot06R037P03HintChunk29
private def residueSplitUniformBenchRoot06R037P03HintChunk31 : LaneHints := (.node 2201976053763 [8] (.node 2201908994053 [26] (.node 2201908977667 [1] (.node 2201908977664 [7] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908977670 [0] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976053760 [30] (.node 2201909002246 [6] .empty .empty) .empty))) (.node 2201976078339 [8] (.node 2201976061956 [7] (.node 2201976061953 [49] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976078336 [31] (.node 2201976061959 [3] .empty .empty) .empty)) (.node 2201976086532 [7] (.node 2201976086529 [35] (.node 2201976078342 [2] .empty .empty) .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk32 : LaneHints := (.node 2202043162625 [2] (.node 2202043154433 [3] (.node 2201976111105 [26] (.node 2201976102918 [2] (.node 2201976102915 [8] .empty .empty) .empty) (.node 2201976111111 [3] (.node 2201976111108 [7] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154436 [39] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [30] (.node 2202043154439 [2] .empty .empty) .empty))) (.node 2202043179009 [2] (.node 2202043170818 [1] (.node 2202043162631 [3] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043179013 [1] (.node 2202043179012 [31] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043179015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk33 : LaneHints := .node 2201976102912 [25] residueSplitUniformBenchRoot06R037P03HintChunk31 residueSplitUniformBenchRoot06R037P03HintChunk32
private def residueSplitUniformBenchRoot06R037P03HintChunk34 : LaneHints := (.node 2202043203592 [1] (.node 2202043195400 [2] (.node 2202043187207 [2] (.node 2202043187204 [0] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203586 [0] (.node 2202043203585 [3] .empty .empty) .empty) (.node 2202043203591 [20] (.node 2202043203589 [5] .empty .empty) .empty))) (.node 2202043219976 [2] (.node 2202043211783 [3] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [26] .empty .empty) .empty) (.node 2202110279682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk35 : LaneHints := (.node 2202110328837 [0] (.node 2202110304261 [0] (.node 2202110296067 [7] (.node 2202110296064 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110304264 [35] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110320646 [5] .empty .empty) .empty))) (.node 2202177388550 [6] (.node 2202177380359 [3] (.node 2202177380353 [5] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177388547 [2] (.node 2202177388544 [44] .empty .empty) .empty)) (.node 2202177404935 [3] (.node 2202177404932 [26] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413120 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk36 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot06R037P03HintChunk34 residueSplitUniformBenchRoot06R037P03HintChunk35
private def residueSplitUniformBenchRoot06R037P03HintChunk37 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot06R037P03HintChunk33 residueSplitUniformBenchRoot06R037P03HintChunk36
private def residueSplitUniformBenchRoot06R037P03HintChunk38 : LaneHints := (.node 3300548206603 [15] (.node 2202177437699 [2] (.node 2202177429508 [35] (.node 2202177429505 [5] (.node 2202177413126 [6] .empty .empty) .empty) (.node 2202177437696 [25] (.node 2202177429511 [3] .empty .empty) .empty)) (.node 3300548198413 [17] (.node 3300548198404 [29] (.node 2202177437702 [6] .empty .empty) .empty) (.node 3300548206594 [13] (.node 3300548198422 [16] .empty .empty) .empty))) (.node 3300548280331 [13] (.node 3300548272141 [17] (.node 3300548272132 [32] (.node 3300548206612 [4] .empty .empty) .empty) (.node 3300548280322 [4] (.node 3300548272150 [16] .empty .empty) .empty)) (.node 3300548345869 [17] (.node 3300548345860 [33] (.node 3300548280340 [43,36] .empty .empty) .empty) (.node 3300548345878 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk39 : LaneHints := (.node 3301085085700 [15] (.node 3300615340034 [28] (.node 3300615266306 [19] (.node 3300548354068 [13] (.node 3300548354059 [4] .empty .empty) .empty) (.node 3300615266324 [36] (.node 3300615266315 [4] .empty .empty) .empty)) (.node 3300615413762 [50,51] (.node 3300615340052 [19] (.node 3300615340043 [4] .empty .empty) .empty) (.node 3300615413780 [28] (.node 3300615413771 [4] .empty .empty) .empty))) (.node 3301085233156 [15] (.node 3301085159428 [15] (.node 3301085085718 [22] (.node 3301085085709 [10] .empty .empty) .empty) (.node 3301085159446 [22] (.node 3301085159437 [10] .empty .empty) .empty)) (.node 3301152145410 [13] (.node 3301085233174 [22] (.node 3301085233165 [10] .empty .empty) .empty) (.node 3301152145419 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk40 : LaneHints := .node 3300548354050 [40] residueSplitUniformBenchRoot06R037P03HintChunk38 residueSplitUniformBenchRoot06R037P03HintChunk39
private def residueSplitUniformBenchRoot06R037P03HintChunk41 : LaneHints := (.node 3301152292884 [15] (.node 3301152219156 [13] (.node 3301152153622 [16] (.node 3301152153613 [17] (.node 3301152153604 [32] .empty .empty) .empty) (.node 3301152219147 [4] (.node 3301152219138 [38] .empty .empty) .empty)) (.node 3301152227350 [16] (.node 3301152227341 [17] (.node 3301152227332 [33] .empty .empty) .empty) (.node 3301152292875 [13] (.node 3301152292866 [4] .empty .empty) .empty))) (.node 3301219303444 [4] (.node 3301152301078 [16] (.node 3301152301069 [17] (.node 3301152301060 [29] .empty .empty) .empty) (.node 3301219303435 [19] (.node 3301219303426 [28] .empty .empty) .empty)) (.node 3301219377172 [4] (.node 3301219377163 [28] (.node 3301219377154 [27] .empty .empty) .empty) (.node 3301219450882 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk42 : LaneHints := (.node 3301756157965 [17] (.node 3301689081869 [10] (.node 3301689008141 [10] (.node 3301689008132 [23] (.node 3301219450900 [4] .empty .empty) .empty) (.node 3301689081860 [23] (.node 3301689008150 [22] .empty .empty) .empty)) (.node 3301689155597 [10] (.node 3301689155588 [23] (.node 3301689081878 [22] .empty .empty) .empty) (.node 3301756157956 [32] (.node 3301689155606 [22] .empty .empty) .empty))) (.node 3301756231693 [17] (.node 3301756166155 [4] (.node 3301756166146 [15] (.node 3301756157974 [16] .empty .empty) .empty) (.node 3301756231684 [29] (.node 3301756166164 [13] .empty .empty) .empty)) (.node 3301756239883 [40] (.node 3301756239874 [13] (.node 3301756231702 [16] .empty .empty) .empty) (.node 3301756239892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk43 : LaneHints := .node 3301219450891 [27] residueSplitUniformBenchRoot06R037P03HintChunk41 residueSplitUniformBenchRoot06R037P03HintChunk42
private def residueSplitUniformBenchRoot06R037P03HintChunk44 : LaneHints := .node 3301152145428 [4] residueSplitUniformBenchRoot06R037P03HintChunk40 residueSplitUniformBenchRoot06R037P03HintChunk43
private def residueSplitUniformBenchRoot06R037P03HintChunk45 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot06R037P03HintChunk37 residueSplitUniformBenchRoot06R037P03HintChunk44
private def residueSplitUniformBenchRoot06R037P03HintChunk46 : LaneHints := (.node 3301823373323 [19] (.node 3301823225858 [4] (.node 3301756313602 [4] (.node 3301756305430 [16] (.node 3301756305421 [17] .empty .empty) .empty) (.node 3301756313620 [33] (.node 3301756313611 [13] .empty .empty) .empty)) (.node 3301823299595 [27] (.node 3301823299586 [4] (.node 3301823225876 [27] .empty .empty) .empty) (.node 3301823373314 [4] (.node 3301823299604 [19] .empty .empty) .empty))) (.node 3302293118989 [10] (.node 3302293045261 [10] (.node 3302293045252 [23] (.node 3301823373332 [36] .empty .empty) .empty) (.node 3302293118980 [23] (.node 3302293045270 [15] .empty .empty) .empty)) (.node 3302293192717 [10] (.node 3302293192708 [23] (.node 3302293118998 [15] .empty .empty) .empty) (.node 3302293192726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk47 : LaneHints := (.node 3302360252418 [13] (.node 3302360178690 [4] (.node 3302360113156 [33] (.node 3302360104980 [13] (.node 3302360104971 [4] .empty .empty) .empty) (.node 3302360113174 [16] (.node 3302360113165 [17] .empty .empty) .empty)) (.node 3302360186884 [32] (.node 3302360178708 [43,36] (.node 3302360178699 [13] .empty .empty) .empty) (.node 3302360186902 [16] (.node 3302360186893 [17] .empty .empty) .empty))) (.node 3302427262978 [50,51] (.node 3302360260612 [29] (.node 3302360252436 [4] (.node 3302360252427 [15] .empty .empty) .empty) (.node 3302360260630 [16] (.node 3302360260621 [17] .empty .empty) .empty)) (.node 3302427336706 [28] (.node 3302427262996 [28] (.node 3302427262987 [4] .empty .empty) .empty) (.node 3302427336715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk48 : LaneHints := .node 3302360104962 [40] residueSplitUniformBenchRoot06R037P03HintChunk46 residueSplitUniformBenchRoot06R037P03HintChunk47
private def residueSplitUniformBenchRoot06R037P03HintChunk49 : LaneHints := (.node 3302897115158 [22] (.node 3302896967702 [22] (.node 3302427410452 [36] (.node 3302427410443 [4] (.node 3302427410434 [19] .empty .empty) .empty) (.node 3302896967693 [10] (.node 3302896967684 [15] .empty .empty) .empty)) (.node 3302897041430 [22] (.node 3302897041421 [10] (.node 3302897041412 [15] .empty .empty) .empty) (.node 3302897115149 [10] (.node 3302897115140 [15] .empty .empty) .empty))) (.node 3302964125716 [15] (.node 3302964117526 [16] (.node 3302964117517 [17] (.node 3302964117508 [29] .empty .empty) .empty) (.node 3302964125707 [13] (.node 3302964125698 [4] .empty .empty) .empty)) (.node 3302964191254 [16] (.node 3302964191245 [17] (.node 3302964191236 [33] .empty .empty) .empty) (.node 3302964199426 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk50 : LaneHints := (.node 3303031259147 [28] (.node 3302964273163 [38] (.node 3302964264973 [17] (.node 3302964264964 [32] (.node 3302964199444 [13] .empty .empty) .empty) (.node 3302964273154 [13] (.node 3302964264982 [16] .empty .empty) .empty)) (.node 3303031185419 [27] (.node 3303031185410 [19] (.node 3302964273172 [4] .empty .empty) .empty) (.node 3303031259138 [27] (.node 3303031185428 [4] .empty .empty) .empty))) (.node 3303501004813 [10] (.node 3303031332875 [19] (.node 3303031332866 [28] (.node 3303031259156 [4] .empty .empty) .empty) (.node 3303501004804 [23] (.node 3303031332884 [4] .empty .empty) .empty)) (.node 3303501078541 [10] (.node 3303501078532 [23] (.node 3303501004822 [22] .empty .empty) .empty) (.node 3303501078550 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk51 : LaneHints := .node 3302964199435 [4] residueSplitUniformBenchRoot06R037P03HintChunk49 residueSplitUniformBenchRoot06R037P03HintChunk50
private def residueSplitUniformBenchRoot06R037P03HintChunk52 : LaneHints := .node 3302427336724 [19] residueSplitUniformBenchRoot06R037P03HintChunk48 residueSplitUniformBenchRoot06R037P03HintChunk51
private def residueSplitUniformBenchRoot06R037P03HintChunk53 : LaneHints := (.node 3303568146436 [29] (.node 3303568072708 [29] (.node 3303568064514 [4] (.node 3303501152278 [22] (.node 3303501152269 [10] .empty .empty) .empty) (.node 3303568064532 [33] (.node 3303568064523 [13] .empty .empty) .empty)) (.node 3303568138242 [13] (.node 3303568072726 [16] (.node 3303568072717 [17] .empty .empty) .empty) (.node 3303568138260 [4] (.node 3303568138251 [40] .empty .empty) .empty))) (.node 3303568220164 [32] (.node 3303568211970 [15] (.node 3303568146454 [16] (.node 3303568146445 [17] .empty .empty) .empty) (.node 3303568211988 [13] (.node 3303568211979 [4] .empty .empty) .empty)) (.node 3303635222530 [4] (.node 3303568220182 [16] (.node 3303568220173 [17] .empty .empty) .empty) (.node 3303635222539 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk54 : LaneHints := (.node 3304105074692 [23] (.node 3304104927236 [23] (.node 3303635296276 [19] (.node 3303635296267 [27] (.node 3303635296258 [4] .empty .empty) .empty) (.node 3303635370004 [27] (.node 3303635369986 [4] .empty .empty) .empty)) (.node 3304105000964 [23] (.node 3304104927254 [15] (.node 3304104927245 [10] .empty .empty) .empty) (.node 3304105000982 [15] (.node 3304105000973 [10] .empty .empty) .empty))) (.node 4401335074827 [21] (.node 4401334853643 [21] (.node 3304105074710 [15] (.node 3304105074701 [10] .empty .empty) .empty) (.node 4401334853697 [11] (.node 4401334853670 [12] .empty .empty) .empty)) (.node 4401335296011 [34] (.node 4401335074881 [11] (.node 4401335074854 [12] .empty .empty) .empty) (.node 4401335296038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk55 : LaneHints := .node 3303635222548 [36] residueSplitUniformBenchRoot06R037P03HintChunk53 residueSplitUniformBenchRoot06R037P03HintChunk54
private def residueSplitUniformBenchRoot06R037P03HintChunk56 : LaneHints := (.node 4404958732353 [21] (.node 4403147219009 [12] (.node 4403146997825 [12] (.node 4403146997798 [34] (.node 4403146997771 [11] .empty .empty) .empty) (.node 4403147218982 [21] (.node 4403147218955 [11] .empty .empty) .empty)) (.node 4403147440193 [12] (.node 4403147440166 [21] (.node 4403147440139 [11] .empty .empty) .empty) (.node 4404958732326 [11] (.node 4404958732299 [12] .empty .empty) .empty))) (.node 4404959174721 [34] (.node 4404958953537 [21] (.node 4404958953510 [11] (.node 4404958953483 [12] .empty .empty) .empty) (.node 4404959174694 [11] (.node 4404959174667 [12] .empty .empty) .empty)) (.node 4406770876481 [11] (.node 4406770876454 [12] (.node 4406770876427 [34] .empty .empty) .empty) (.node 4406771097611 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk57 : LaneHints := (.node 4408583053350 [34] (.node 4408582610982 [21] (.node 4406771318822 [12] (.node 4406771318795 [21] (.node 4406771097665 [11] .empty .empty) .empty) (.node 4408582610955 [11] (.node 4406771318849 [11] .empty .empty) .empty)) (.node 4408582832166 [21] (.node 4408582832139 [11] (.node 4408582611009 [12] .empty .empty) .empty) (.node 4408583053323 [11] (.node 4408582832193 [12] .empty .empty) .empty))) (.node 4410394976294 [11] (.node 4410394755110 [11] (.node 4410394755083 [12] (.node 4408583053377 [12] .empty .empty) .empty) (.node 4410394976267 [12] (.node 4410394755137 [34] .empty .empty) .empty)) (.node 4410395197478 [11] (.node 4410395197451 [12] (.node 4410394976321 [21] .empty .empty) .empty) (.node 4410395197505 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P03HintChunk58 : LaneHints := .node 4406771097638 [12] residueSplitUniformBenchRoot06R037P03HintChunk56 residueSplitUniformBenchRoot06R037P03HintChunk57
private def residueSplitUniformBenchRoot06R037P03HintChunk59 : LaneHints := .node 4401335296065 [11] residueSplitUniformBenchRoot06R037P03HintChunk55 residueSplitUniformBenchRoot06R037P03HintChunk58
private def residueSplitUniformBenchRoot06R037P03HintChunk60 : LaneHints := .node 3303501152260 [23] residueSplitUniformBenchRoot06R037P03HintChunk52 residueSplitUniformBenchRoot06R037P03HintChunk59
private def residueSplitUniformBenchRoot06R037P03HintChunk61 : LaneHints := .node 3301756305412 [29] residueSplitUniformBenchRoot06R037P03HintChunk45 residueSplitUniformBenchRoot06R037P03HintChunk60
private def residueSplitUniformBenchRoot06R037P03HintChunk62 : LaneHints := .node 2201908969477 [6] residueSplitUniformBenchRoot06R037P03HintChunk30 residueSplitUniformBenchRoot06R037P03HintChunk61
def residueSplitUniformBenchRoot06R037P03Hints : LaneHints := residueSplitUniformBenchRoot06R037P03HintChunk62
theorem residueSplitUniformBenchRoot06R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P03Atoms residueSplitUniformBenchRoot06R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P03Atoms residueSplitUniformBenchRoot06R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R037P03Shot0,residueSplitUniformBenchRoot06R037P04Shot1,residueSplitUniformBenchRoot06R037P01Shot2,residueSplitUniformBenchRoot06R037P01Shot6,residueSplitUniformBenchRoot06R037P01Shot8,residueSplitUniformBenchRoot06R037P03Shot28,residueSplitUniformBenchRoot06R037P03Shot30,residueSplitUniformBenchRoot06R037P03Shot2,residueSplitUniformBenchRoot06R037P03Shot18,residueSplitUniformBenchRoot06R037P01Shot9,residueSplitUniformBenchRoot06R037P04Shot4,residueSplitUniformBenchRoot06R037P03Shot7,residueSplitUniformBenchRoot06R037P01Shot3,residueSplitUniformBenchRoot06R037P03Shot31,residueSplitUniformBenchRoot06R037P01Shot5,residueSplitUniformBenchRoot06R037P01Shot7,residueSplitUniformBenchRoot06R037P01Shot12,residueSplitUniformBenchRoot06R037P04Shot26,residueSplitUniformBenchRoot06R037P03Shot39,residueSplitUniformBenchRoot06R037P01Shot4,residueSplitUniformBenchRoot06R037P03Shot20,residueSplitUniformBenchRoot06R037P04Shot17,residueSplitUniformBenchRoot06R037P04Shot25,residueSplitUniformBenchRoot06R037P03Shot50,residueSplitUniformBenchRoot06R037P03Shot21,residueSplitUniformBenchRoot06R037P01Shot11,residueSplitUniformBenchRoot06R037P03Shot32,residueSplitUniformBenchRoot06R037P03Shot58,residueSplitUniformBenchRoot06R037P04Shot48,residueSplitUniformBenchRoot06R037P04Shot24,residueSplitUniformBenchRoot06R037P03Shot35,residueSplitUniformBenchRoot06R037P04Shot39,residueSplitUniformBenchRoot06R037P04Shot46,residueSplitUniformBenchRoot06R037P04Shot53,residueSplitUniformBenchRoot06R037P03Shot64,residueSplitUniformBenchRoot06R037P04Shot57,residueSplitUniformBenchRoot06R037P03Shot1,residueSplitUniformBenchRoot06R037P03Shot36,residueSplitUniformBenchRoot06R037P03Shot40,residueSplitUniformBenchRoot06R037P01Shot13,residueSplitUniformBenchRoot06R037P01Shot14,residueSplitUniformBenchRoot06R037P01Shot15,residueSplitUniformBenchRoot06R037P04Shot34,residueSplitUniformBenchRoot06R037P01Shot16,residueSplitUniformBenchRoot06R037P01Shot19,residueSplitUniformBenchRoot06R037P01Shot23,residueSplitUniformBenchRoot06R037P04Shot50,residueSplitUniformBenchRoot06R037P04Shot52]
def residueSplitUniformBenchRoot06R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,93823560624810⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,93823560602965⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,93823560624810⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,281470681808895⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),5041,31,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,144695798968484097⟩,⟨4,0,16,1,(-3),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩]
theorem residueSplitUniformBenchRoot06R037P04Same : residueSplitUniformBenchRoot06R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R037P04HintChunk0 : LaneHints := (.node 1101592010752 [19] (.node 1101524901889 [19] (.node 1101524893696 [12] (.node 2080374784 [36,39,40,41,43] (.node 2013265920 [36,39,40,41,43] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101592002560 [19] (.node 1101524910082 [28] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [12] .empty .empty))) (.node 1101659119617 [19] (.node 1101659111424 [19] (.node 1101592018945 [12] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [28] .empty .empty) .empty)) (.node 1101659127809 [28] (.node 1101659127808 [19] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101659127810 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk1 : LaneHints := (.node 1101860438016 [19] (.node 1101793329152 [19] (.node 1101726228482 [28] (.node 1101726228480 [12] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793345536 [19] (.node 1101793337345 [12] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [19] (.node 1101860438018 [12] (.node 1101860438017 [28] .empty .empty) .empty) (.node 1101860446209 [28] .empty .empty)) (.node 2201036521473 [7] (.node 1101860454402 [12] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk2 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot06R037P04HintChunk0 residueSplitUniformBenchRoot06R037P04HintChunk1
private def residueSplitUniformBenchRoot06R037P04HintChunk3 : LaneHints := (.node 2201036554245 [0] (.node 2201036537863 [7] (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [47] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546055 [20] (.node 2201036546052 [25] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036554242 [2] .empty .empty))) (.node 2201036570628 [34] (.node 2201036562436 [0] (.node 2201036562433 [24] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036562439 [7] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [46] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk4 : LaneHints := (.node 2201103646725 [1] (.node 2201103638533 [1] (.node 2201103630338 [1] (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [31] .empty .empty) .empty)) (.node 2201103646722 [18] (.node 2201103646720 [14] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103663106 [4] (.node 2201103654914 [1] (.node 2201103646728 [9] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [44] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671298 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk5 : LaneHints := .node 2201036587009 [26,27] residueSplitUniformBenchRoot06R037P04HintChunk3 residueSplitUniformBenchRoot06R037P04HintChunk4
private def residueSplitUniformBenchRoot06R037P04HintChunk6 : LaneHints := .node 2201036521479 [20] residueSplitUniformBenchRoot06R037P04HintChunk2 residueSplitUniformBenchRoot06R037P04HintChunk5
private def residueSplitUniformBenchRoot06R037P04HintChunk7 : LaneHints := (.node 2201103695874 [9] (.node 2201103679496 [3] (.node 2201103671304 [18] (.node 2201103671302 [3] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679490 [1] .empty .empty) .empty)) (.node 2201103687688 [4] (.node 2201103687685 [1] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201170747395 [4] (.node 2201103695878 [2] (.node 2201103695877 [1] (.node 2201103695875 [4] .empty .empty) .empty) (.node 2201170747392 [0] (.node 2201103695880 [16] .empty .empty) .empty)) (.node 2201170771971 [4] (.node 2201170771968 [0] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170771974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk8 : LaneHints := (.node 2201237864456 [2] (.node 2201237856257 [24] (.node 2201237848065 [0] (.node 2201170796550 [3] (.node 2201170796547 [4] .empty .empty) .empty) (.node 2201237848071 [20] (.node 2201237848068 [29] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237856263 [7] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880836 [26,27] (.node 2201237872647 [20] (.node 2201237872644 [0] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk9 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot06R037P04HintChunk7 residueSplitUniformBenchRoot06R037P04HintChunk8
private def residueSplitUniformBenchRoot06R037P04HintChunk10 : LaneHints := (.node 2201304956936 [4] (.node 2201237913602 [0] (.node 2201237905409 [26,27] (.node 2201237897223 [0] (.node 2201237897220 [9] .empty .empty) .empty) (.node 2201237905415 [0] (.node 2201237905412 [24] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201237913608 [15] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956933 [25] .empty .empty))) (.node 2201304965128 [18] (.node 2201304965123 [14] (.node 2201304965122 [16] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965125 [1] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973317 [1] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk11 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [3] (.node 2201304989698 [18] (.node 2201304989696 [15] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201304989701 [1] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201304997893 [1] (.node 2201304997890 [4] (.node 2201304989704 [9] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty))) (.node 2201305014275 [14] (.node 2201305014272 [15] (.node 2201305006088 [25] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014274 [9] .empty .empty)) (.node 2201305014280 [16] (.node 2201305014278 [2] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022466 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk12 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot06R037P04HintChunk10 residueSplitUniformBenchRoot06R037P04HintChunk11
private def residueSplitUniformBenchRoot06R037P04HintChunk13 : LaneHints := .node 2201237897217 [7] residueSplitUniformBenchRoot06R037P04HintChunk9 residueSplitUniformBenchRoot06R037P04HintChunk12
private def residueSplitUniformBenchRoot06R037P04HintChunk14 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot06R037P04HintChunk6 residueSplitUniformBenchRoot06R037P04HintChunk13
private def residueSplitUniformBenchRoot06R037P04HintChunk15 : LaneHints := (.node 2201439174657 [7] (.node 2201372106755 [4] (.node 2201372082179 [4] (.node 2201372082176 [16] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372106752 [9] (.node 2201372082182 [0] .empty .empty) .empty)) (.node 2201372131331 [4] (.node 2201372131328 [29,18] (.node 2201372106758 [0] .empty .empty) .empty) (.node 2201372131334 [0] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182850 [15] (.node 2201439174663 [0] (.node 2201439174660 [25] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439199233 [7] (.node 2201439191047 [7] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk16 : LaneHints := (.node 2201439232005 [1] (.node 2201439215623 [0] (.node 2201439207432 [0] (.node 2201439207429 [1] (.node 2201439207426 [15] .empty .empty) .empty) (.node 2201439215620 [24] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439223815 [20] (.node 2201439223812 [9] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201506283522 [1] (.node 2201439240196 [26,27] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [4] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk17 : LaneHints := .node 2201439199239 [20] residueSplitUniformBenchRoot06R037P04HintChunk15 residueSplitUniformBenchRoot06R037P04HintChunk16
private def residueSplitUniformBenchRoot06R037P04HintChunk18 : LaneHints := (.node 2201506316293 [1] (.node 2201506299912 [18] (.node 2201506299907 [15] (.node 2201506299906 [16] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506299910 [14] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506308104 [9] (.node 2201506308101 [3] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506324486 [2] (.node 2201506324482 [9] (.node 2201506324480 [35] (.node 2201506316296 [31] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324483 [15] .empty .empty) .empty)) (.node 2201506332677 [4] (.node 2201506332674 [1] (.node 2201506324488 [16] .empty .empty) .empty) (.node 2201506332680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk19 : LaneHints := (.node 2201573400582 [3] (.node 2201506349061 [1] (.node 2201506349056 [45] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349058 [18] .empty .empty) .empty)) (.node 2201573400576 [9] (.node 2201506349064 [9] (.node 2201506349062 [14] .empty .empty) .empty) (.node 2201573400579 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573425158 [3] (.node 2201573425155 [0] (.node 2201573425152 [16] .empty .empty) .empty) (.node 2201573449728 [18] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [7] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201640501255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk20 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot06R037P04HintChunk18 residueSplitUniformBenchRoot06R037P04HintChunk19
private def residueSplitUniformBenchRoot06R037P04HintChunk21 : LaneHints := .node 2201506291720 [3] residueSplitUniformBenchRoot06R037P04HintChunk17 residueSplitUniformBenchRoot06R037P04HintChunk20
private def residueSplitUniformBenchRoot06R037P04HintChunk22 : LaneHints := (.node 2201640534023 [7] (.node 2201640525825 [7] (.node 2201640517634 [46] (.node 2201640509447 [0] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [14] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640534017 [24] (.node 2201640525831 [0] (.node 2201640525828 [34] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))) (.node 2201640550407 [20] (.node 2201640542216 [14] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550404 [25] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk23 : LaneHints := (.node 2201707626498 [3] (.node 2201707618306 [9] (.node 2201707610117 [31] (.node 2201707610114 [1] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707618304 [14] (.node 2201707610120 [4] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618309 [1] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707618312 [16] .empty .empty))) (.node 2201707634696 [3] (.node 2201707634690 [1] (.node 2201707626504 [4] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707642883 [4] (.node 2201707642882 [16] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk24 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot06R037P04HintChunk22 residueSplitUniformBenchRoot06R037P04HintChunk23
private def residueSplitUniformBenchRoot06R037P04HintChunk25 : LaneHints := (.node 2201707667462 [3] (.node 2201707659269 [3] (.node 2201707651077 [1] (.node 2201707651074 [4] (.node 2201707642888 [18] .empty .empty) .empty) (.node 2201707659266 [1] (.node 2201707651080 [44] .empty .empty) .empty)) (.node 2201707667459 [2] (.node 2201707667458 [18] (.node 2201707667456 [14] .empty .empty) .empty) (.node 2201707667461 [1] .empty .empty))) (.node 2201774735363 [4] (.node 2201707675656 [3] (.node 2201707675653 [1] (.node 2201707667464 [9] .empty .empty) .empty) (.node 2201774735360 [0] .empty .empty)) (.node 2201774759939 [4] (.node 2201774759936 [0] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774759942 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk26 : LaneHints := (.node 2201841844231 [0] (.node 2201841836034 [0] (.node 2201841827841 [0] (.node 2201774784518 [3] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827847 [20] (.node 2201841827844 [29] .empty .empty) .empty)) (.node 2201841844225 [26,27] (.node 2201841836040 [15] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844228 [24] .empty .empty))) (.node 2201841860613 [1] (.node 2201841852423 [0] (.node 2201841852420 [9] (.node 2201841852417 [7] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868804 [26,27] (.node 2201841868801 [0] (.node 2201841860616 [15] .empty .empty) .empty) (.node 2201841868807 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk27 : LaneHints := .node 2201774784512 [0] residueSplitUniformBenchRoot06R037P04HintChunk25 residueSplitUniformBenchRoot06R037P04HintChunk26
private def residueSplitUniformBenchRoot06R037P04HintChunk28 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot06R037P04HintChunk24 residueSplitUniformBenchRoot06R037P04HintChunk27
private def residueSplitUniformBenchRoot06R037P04HintChunk29 : LaneHints := .node 2201640509441 [26,27] residueSplitUniformBenchRoot06R037P04HintChunk21 residueSplitUniformBenchRoot06R037P04HintChunk28
private def residueSplitUniformBenchRoot06R037P04HintChunk30 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot06R037P04HintChunk14 residueSplitUniformBenchRoot06R037P04HintChunk29
private def residueSplitUniformBenchRoot06R037P04HintChunk31 : LaneHints := (.node 2201908936712 [4] (.node 2201841893377 [24] (.node 2201841885186 [0] (.node 2201841876999 [20] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885192 [2] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201841893383 [7] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936709 [25] .empty .empty))) (.node 2201908953091 [14] (.node 2201908944904 [2] (.node 2201908944901 [1] (.node 2201908944898 [34,35] .empty .empty) .empty) (.node 2201908953090 [9] (.node 2201908953088 [15] .empty .empty) .empty)) (.node 2201908953096 [16] (.node 2201908953094 [2] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk32 : LaneHints := (.node 2201908985858 [1] (.node 2201908977666 [18] (.node 2201908969477 [1] (.node 2201908969474 [4] (.node 2201908961288 [25] .empty .empty) .empty) (.node 2201908977664 [15] (.node 2201908969480 [2] .empty .empty) .empty)) (.node 2201908977670 [3] (.node 2201908977669 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908977672 [9] .empty .empty))) (.node 2201908994056 [2] (.node 2201908994050 [3] (.node 2201908985864 [3] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [14] (.node 2201909002242 [16] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk33 : LaneHints := .node 2201908961285 [3] residueSplitUniformBenchRoot06R037P04HintChunk31 residueSplitUniformBenchRoot06R037P04HintChunk32
private def residueSplitUniformBenchRoot06R037P04HintChunk34 : LaneHints := (.node 2202043154433 [7] (.node 2201976078339 [4] (.node 2201976053763 [4] (.node 2201976053760 [29,18] (.node 2201909002248 [18] .empty .empty) .empty) (.node 2201976078336 [9] (.node 2201976053766 [0] .empty .empty) .empty)) (.node 2201976102915 [4] (.node 2201976102912 [16] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162625 [0] (.node 2202043154439 [0] (.node 2202043154436 [25] .empty .empty) .empty) (.node 2202043162631 [7] (.node 2202043162628 [26,27] .empty .empty) .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk35 : LaneHints := (.node 2202043211780 [0] (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187204 [24] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [15] .empty .empty) .empty)) (.node 2202043203591 [20] (.node 2202043203588 [0] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043211777 [2] .empty .empty))) (.node 2202110263298 [1] (.node 2202043219973 [1] (.node 2202043219970 [15] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110271488 [45] (.node 2202110263304 [4] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271490 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk36 : LaneHints := .node 2202043179015 [20] residueSplitUniformBenchRoot06R037P04HintChunk34 residueSplitUniformBenchRoot06R037P04HintChunk35
private def residueSplitUniformBenchRoot06R037P04HintChunk37 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot06R037P04HintChunk33 residueSplitUniformBenchRoot06R037P04HintChunk36
private def residueSplitUniformBenchRoot06R037P04HintChunk38 : LaneHints := (.node 2202110296066 [9] (.node 2202110279688 [4] (.node 2202110271496 [9] (.node 2202110271494 [14] (.node 2202110271493 [1] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [2] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296064 [35] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296070 [2] (.node 2202110296069 [1] (.node 2202110296067 [15] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296072 [16] .empty .empty) .empty)) (.node 2202110312453 [3] (.node 2202110312450 [1] (.node 2202110304264 [31] .empty .empty) .empty) (.node 2202110312456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk39 : LaneHints := (.node 2202177388550 [3] (.node 2202110328834 [2] (.node 2202110320645 [1] (.node 2202110320643 [15] (.node 2202110320642 [16] .empty .empty) .empty) (.node 2202110320648 [18] (.node 2202110320646 [14] .empty .empty) .empty)) (.node 2202177388544 [18] (.node 2202110328840 [3] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388547 [0] .empty .empty))) (.node 2202177437699 [0] (.node 2202177413126 [3] (.node 2202177413123 [0] (.node 2202177413120 [16] .empty .empty) .empty) (.node 2202177437696 [9] .empty .empty)) (.node 3300548198413 [6] (.node 3300548198404 [23] (.node 2202177437702 [3] .empty .empty) .empty) (.node 3300548198422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk40 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot06R037P04HintChunk38 residueSplitUniformBenchRoot06R037P04HintChunk39
private def residueSplitUniformBenchRoot06R037P04HintChunk41 : LaneHints := (.node 3300615282714 [33] (.node 3300615266306 [8] (.node 3300548345860 [17] (.node 3300548272150 [5] (.node 3300548272141 [6] .empty .empty) .empty) (.node 3300548345878 [5] (.node 3300548345869 [6] .empty .empty) .empty)) (.node 3300615282696 [21] (.node 3300615266324 [10] (.node 3300615266315 [11] .empty .empty) .empty) (.node 3300615282705 [8] .empty .empty))) (.node 3300615356433 [21] (.node 3300615340052 [10] (.node 3300615340043 [11] (.node 3300615340034 [22] .empty .empty) .empty) (.node 3300615356424 [22] .empty .empty)) (.node 3300615413771 [11] (.node 3300615413762 [22] (.node 3300615356442 [8] .empty .empty) .empty) (.node 3300615413780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk42 : LaneHints := (.node 3300749623318 [5] (.node 3300749549572 [23] (.node 3300749475844 [17] (.node 3300615430170 [21] (.node 3300615430161 [32] .empty .empty) .empty) (.node 3300749475862 [5] (.node 3300749475853 [6] .empty .empty) .empty)) (.node 3300749623300 [13] (.node 3300749549590 [5] (.node 3300749549581 [6] .empty .empty) .empty) (.node 3300749623309 [6] .empty .empty))) (.node 3301152227341 [6] (.node 3301152153622 [5] (.node 3301152153613 [6] (.node 3301152153604 [13] .empty .empty) .empty) (.node 3301152227332 [23] .empty .empty)) (.node 3301152301069 [6] (.node 3301152301060 [17] (.node 3301152227350 [5] .empty .empty) .empty) (.node 3301152301078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk43 : LaneHints := .node 3300615430152 [8] residueSplitUniformBenchRoot06R037P04HintChunk41 residueSplitUniformBenchRoot06R037P04HintChunk42
private def residueSplitUniformBenchRoot06R037P04HintChunk44 : LaneHints := .node 3300548272132 [13] residueSplitUniformBenchRoot06R037P04HintChunk40 residueSplitUniformBenchRoot06R037P04HintChunk43
private def residueSplitUniformBenchRoot06R037P04HintChunk45 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot06R037P04HintChunk37 residueSplitUniformBenchRoot06R037P04HintChunk44
private def residueSplitUniformBenchRoot06R037P04HintChunk46 : LaneHints := (.node 3301219377172 [11] (.node 3301219360776 [21] (.node 3301219303426 [10] (.node 3301219287066 [33] (.node 3301219287057 [21] .empty .empty) .empty) (.node 3301219303444 [11] (.node 3301219303435 [8] .empty .empty) .empty)) (.node 3301219377154 [10] (.node 3301219360794 [8] (.node 3301219360785 [32] .empty .empty) .empty) (.node 3301219377163 [37] .empty .empty))) (.node 3301219450900 [11] (.node 3301219434522 [21] (.node 3301219434513 [8] (.node 3301219434504 [22] .empty .empty) .empty) (.node 3301219450891 [30] (.node 3301219450882 [10] .empty .empty) .empty)) (.node 3301353455638 [5] (.node 3301353455629 [6] (.node 3301353455620 [23] .empty .empty) .empty) (.node 3301353529348 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk47 : LaneHints := (.node 3301756305412 [23] (.node 3301756157965 [6] (.node 3301353603085 [6] (.node 3301353603076 [13] (.node 3301353529366 [5] .empty .empty) .empty) (.node 3301756157956 [13] (.node 3301353603094 [5] .empty .empty) .empty)) (.node 3301756231693 [6] (.node 3301756231684 [17] (.node 3301756157974 [5] .empty .empty) .empty) (.node 3301756231702 [5] .empty .empty))) (.node 3301823225876 [30] (.node 3301823225858 [11] (.node 3301756305430 [5] (.node 3301756305421 [6] .empty .empty) .empty) (.node 3301823225867 [10] .empty .empty)) (.node 3301823242266 [17] (.node 3301823242257 [8] (.node 3301823242248 [13] .empty .empty) .empty) (.node 3301823299586 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk48 : LaneHints := .node 3301353529357 [6] residueSplitUniformBenchRoot06R037P04HintChunk46 residueSplitUniformBenchRoot06R037P04HintChunk47
private def residueSplitUniformBenchRoot06R037P04HintChunk49 : LaneHints := (.node 3301957435396 [13] (.node 3301823373323 [10] (.node 3301823315985 [13] (.node 3301823315976 [22] (.node 3301823299604 [8] .empty .empty) .empty) (.node 3301823373314 [11] (.node 3301823315994 [8] .empty .empty) .empty)) (.node 3301823389713 [17] (.node 3301823389704 [8] (.node 3301823373332 [38] .empty .empty) .empty) (.node 3301823389722 [13] .empty .empty))) (.node 3301957582852 [42] (.node 3301957509124 [17] (.node 3301957435414 [5] (.node 3301957435405 [6] .empty .empty) .empty) (.node 3301957509142 [5] (.node 3301957509133 [6] .empty .empty) .empty)) (.node 3302360113156 [17] (.node 3301957582870 [5] (.node 3301957582861 [6] .empty .empty) .empty) (.node 3302360113165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk50 : LaneHints := (.node 3302427262987 [11] (.node 3302360260630 [5] (.node 3302360186902 [5] (.node 3302360186893 [6] (.node 3302360186884 [13] .empty .empty) .empty) (.node 3302360260621 [6] (.node 3302360260612 [23] .empty .empty) .empty)) (.node 3302427246618 [21] (.node 3302427246609 [32] (.node 3302427246600 [8] .empty .empty) .empty) (.node 3302427262978 [22] .empty .empty))) (.node 3302427336706 [22] (.node 3302427320337 [21] (.node 3302427320328 [22] (.node 3302427262996 [10] .empty .empty) .empty) (.node 3302427320346 [8] .empty .empty)) (.node 3302427394056 [21] (.node 3302427336724 [10] (.node 3302427336715 [11] .empty .empty) .empty) (.node 3302427394065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk51 : LaneHints := .node 3302360113174 [5] residueSplitUniformBenchRoot06R037P04HintChunk49 residueSplitUniformBenchRoot06R037P04HintChunk50
private def residueSplitUniformBenchRoot06R037P04HintChunk52 : LaneHints := .node 3301823299595 [10] residueSplitUniformBenchRoot06R037P04HintChunk48 residueSplitUniformBenchRoot06R037P04HintChunk51
private def residueSplitUniformBenchRoot06R037P04HintChunk53 : LaneHints := (.node 3302561562637 [6] (.node 3302561415190 [5] (.node 3302427410452 [10] (.node 3302427410443 [11] (.node 3302427410434 [8] .empty .empty) .empty) (.node 3302561415181 [6] (.node 3302561415172 [17] .empty .empty) .empty)) (.node 3302561488918 [5] (.node 3302561488909 [6] (.node 3302561488900 [13] .empty .empty) .empty) (.node 3302561562628 [23] .empty .empty))) (.node 3302964191245 [6] (.node 3302964117517 [6] (.node 3302964117508 [17] (.node 3302561562646 [5] .empty .empty) .empty) (.node 3302964191236 [23] (.node 3302964117526 [5] .empty .empty) .empty)) (.node 3302964264973 [6] (.node 3302964264964 [13] (.node 3302964191254 [5] .empty .empty) .empty) (.node 3302964264982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk54 : LaneHints := (.node 3303031275546 [8] (.node 3303031259138 [10] (.node 3303031201800 [22] (.node 3303031185428 [11] (.node 3303031185419 [30] .empty .empty) .empty) (.node 3303031201818 [21] (.node 3303031201809 [8] .empty .empty) .empty)) (.node 3303031275528 [21] (.node 3303031259156 [11] (.node 3303031259147 [37] .empty .empty) .empty) (.node 3303031275537 [32] .empty .empty))) (.node 3303031349265 [21] (.node 3303031332884 [11] (.node 3303031332875 [8] (.node 3303031332866 [10] .empty .empty) .empty) (.node 3303031349256 [8] .empty .empty)) (.node 3303165394957 [6] (.node 3303165394948 [23] (.node 3303031349274 [33] .empty .empty) .empty) (.node 3303165394966 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk55 : LaneHints := .node 3303031185410 [10] residueSplitUniformBenchRoot06R037P04HintChunk53 residueSplitUniformBenchRoot06R037P04HintChunk54
private def residueSplitUniformBenchRoot06R037P04HintChunk56 : LaneHints := (.node 3303568146454 [5] (.node 3303568072708 [23] (.node 3303165542404 [17] (.node 3303165468694 [5] (.node 3303165468685 [6] .empty .empty) .empty) (.node 3303165542422 [5] (.node 3303165542413 [6] .empty .empty) .empty)) (.node 3303568146436 [17] (.node 3303568072726 [5] (.node 3303568072717 [6] .empty .empty) .empty) (.node 3303568146445 [6] .empty .empty))) (.node 3303635206161 [17] (.node 3303568220182 [5] (.node 3303568220173 [6] (.node 3303568220164 [13] .empty .empty) .empty) (.node 3303635206152 [8] .empty .empty)) (.node 3303635222539 [10] (.node 3303635222530 [11] (.node 3303635206170 [13] .empty .empty) .empty) (.node 3303635222548 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk57 : LaneHints := (.node 3303635370004 [30] (.node 3303635353608 [13] (.node 3303635296258 [11] (.node 3303635279898 [8] (.node 3303635279889 [13] .empty .empty) .empty) (.node 3303635296276 [8] (.node 3303635296267 [10] .empty .empty) .empty)) (.node 3303635369986 [11] (.node 3303635353626 [17] (.node 3303635353617 [8] .empty .empty) .empty) (.node 3303635369995 [10] .empty .empty))) (.node 3303769448461 [6] (.node 3303769374742 [5] (.node 3303769374733 [6] (.node 3303769374724 [13] .empty .empty) .empty) (.node 3303769448452 [42] .empty .empty)) (.node 3303769522189 [6] (.node 3303769522180 [17] (.node 3303769448470 [5] .empty .empty) .empty) (.node 3303769522198 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R037P04HintChunk58 : LaneHints := .node 3303635279880 [22] residueSplitUniformBenchRoot06R037P04HintChunk56 residueSplitUniformBenchRoot06R037P04HintChunk57
private def residueSplitUniformBenchRoot06R037P04HintChunk59 : LaneHints := .node 3303165468676 [13] residueSplitUniformBenchRoot06R037P04HintChunk55 residueSplitUniformBenchRoot06R037P04HintChunk58
private def residueSplitUniformBenchRoot06R037P04HintChunk60 : LaneHints := .node 3302427394074 [33] residueSplitUniformBenchRoot06R037P04HintChunk52 residueSplitUniformBenchRoot06R037P04HintChunk59
private def residueSplitUniformBenchRoot06R037P04HintChunk61 : LaneHints := .node 3301219287048 [8] residueSplitUniformBenchRoot06R037P04HintChunk45 residueSplitUniformBenchRoot06R037P04HintChunk60
private def residueSplitUniformBenchRoot06R037P04HintChunk62 : LaneHints := .node 2201841876993 [7] residueSplitUniformBenchRoot06R037P04HintChunk30 residueSplitUniformBenchRoot06R037P04HintChunk61
def residueSplitUniformBenchRoot06R037P04Hints : LaneHints := residueSplitUniformBenchRoot06R037P04HintChunk62
theorem residueSplitUniformBenchRoot06R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P04Atoms residueSplitUniformBenchRoot06R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R037P04Atoms residueSplitUniformBenchRoot06R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P01Boxes : List Rect := [⟨12288,13312,108544,109568⟩]
theorem residueSplitUniformBenchRoot06R037P01Packet : PacketClaim residueSplitUniformBenchRoot06R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R037P01Shots residueSplitUniformBenchRoot06R037P01Atoms residueSplitUniformBenchRoot06R037P01Same residueSplitUniformBenchRoot06R037P01Hints 2
    residueSplitUniformBenchRoot06R037P01Even residueSplitUniformBenchRoot06R037P01Odd residueSplitUniformBenchRoot06R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P02Boxes : List Rect := [⟨12288,13312,109568,110592⟩]
theorem residueSplitUniformBenchRoot06R037P02Packet : PacketClaim residueSplitUniformBenchRoot06R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R037P02Shots residueSplitUniformBenchRoot06R037P02Atoms residueSplitUniformBenchRoot06R037P02Same residueSplitUniformBenchRoot06R037P02Hints 2
    residueSplitUniformBenchRoot06R037P02Even residueSplitUniformBenchRoot06R037P02Odd residueSplitUniformBenchRoot06R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P03Boxes : List Rect := [⟨13312,14336,108544,109568⟩]
theorem residueSplitUniformBenchRoot06R037P03Packet : PacketClaim residueSplitUniformBenchRoot06R037P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R037P03Shots residueSplitUniformBenchRoot06R037P03Atoms residueSplitUniformBenchRoot06R037P03Same residueSplitUniformBenchRoot06R037P03Hints 4
    residueSplitUniformBenchRoot06R037P03Even residueSplitUniformBenchRoot06R037P03Odd residueSplitUniformBenchRoot06R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R037P04Boxes : List Rect := [⟨13312,14336,109568,110592⟩]
theorem residueSplitUniformBenchRoot06R037P04Packet : PacketClaim residueSplitUniformBenchRoot06R037P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R037P04Shots residueSplitUniformBenchRoot06R037P04Atoms residueSplitUniformBenchRoot06R037P04Same residueSplitUniformBenchRoot06R037P04Hints 3
    residueSplitUniformBenchRoot06R037P04Even residueSplitUniformBenchRoot06R037P04Odd residueSplitUniformBenchRoot06R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,108544,109568⟩)
  | 1 => decide (r = ⟨12288,13312,109568,110592⟩)
  | 2 => decide (r = ⟨13312,14336,108544,109568⟩)
  | 3 => decide (r = ⟨13312,14336,109568,110592⟩)
  | _ => false
private theorem rootShard06R037leaf (p : Nat) (box : Rect) (h : rootShard06R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R037restrict _ _ residueSplitUniformBenchRoot06R037P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R037restrict _ _ residueSplitUniformBenchRoot06R037P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R037restrict _ _ residueSplitUniformBenchRoot06R037P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R037restrict _ _ residueSplitUniformBenchRoot06R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R037Sound (i j : Nat) (h : (gridSquare 12288 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R037leaf p box h) a b hin)
    rootShard06R037tree (by decide +kernel) h
#print axioms rootShard06R037Sound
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
def rootProdBlock430Boxes : List Rect := [⟨3072,4096,108544,109568⟩,⟨2048,3072,109568,110592⟩,⟨2048,2560,108544,109056⟩,⟨2048,2560,109056,109568⟩,⟨3584,4096,109568,110080⟩,⟨2560,3072,108544,109056⟩,⟨3584,4096,110080,110592⟩,⟨3072,3584,109568,110080⟩,⟨2560,3072,109056,109568⟩,⟨3072,3584,110080,110592⟩,⟨12288,13312,108544,109568⟩,⟨12288,13312,109568,110592⟩,⟨13312,14336,108544,109568⟩,⟨13312,14336,109568,110592⟩]
theorem rootProdBlock430Packet : PacketClaim rootProdBlock430Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock430Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R037P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R037P04Packet (by decide +kernel)
theorem rootProdBlock430Count : (coverageCells rootProdBlock430Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock430Boxes, rectApart]
#print axioms rootProdBlock430Packet
#print axioms rootProdBlock430Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock430Boxes = [⟨3072,4096,108544,109568⟩,⟨2048,3072,109568,110592⟩,⟨2048,2560,108544,109056⟩,⟨2048,2560,109056,109568⟩,⟨3584,4096,109568,110080⟩,⟨2560,3072,108544,109056⟩,⟨3584,4096,110080,110592⟩,⟨3072,3584,109568,110080⟩,⟨2560,3072,109056,109568⟩,⟨3072,3584,110080,110592⟩,⟨12288,13312,108544,109568⟩,⟨12288,13312,109568,110592⟩,⟨13312,14336,108544,109568⟩,⟨13312,14336,109568,110592⟩] := rfl
example : PacketClaim rootProdBlock430Boxes := rootProdBlock430Packet
example : (coverageCells rootProdBlock430Boxes).card = 8388608 := rootProdBlock430Count
end Tetrahedral.Stage3
