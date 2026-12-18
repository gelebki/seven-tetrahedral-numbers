import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary17R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R039 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary17R039 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R039 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,7,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary17R039 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary17R039 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,7,3,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R039P01Shot18,residueSplitUniformBenchRoot17R039P01Shot7,residueSplitUniformBenchRoot17R039P01Shot0,residueSplitUniformBenchRoot17R039P01Shot13,residueSplitUniformBenchRoot17R039P01Shot24,residueSplitUniformBenchRoot17R039P01Shot29,residueSplitUniformBenchRoot17R039P01Shot35,residueSplitUniformBenchRoot17R039P01Shot36,residueSplitUniformBenchRoot17R039P01Shot16,residueSplitUniformBenchRoot17R039P01Shot17,residueSplitUniformBenchRoot17R039P01Shot1,residueSplitUniformBenchRoot17R039P01Shot2,residueSplitUniformBenchRoot17R039P01Shot3,residueSplitUniformBenchRoot17R039P01Shot5,residueSplitUniformBenchRoot17R039P01Shot6,residueSplitUniformBenchRoot17R039P01Shot37,residueSplitUniformBenchRoot17R039P01Shot9,residueSplitUniformBenchRoot17R039P01Shot4,residueSplitUniformBenchRoot17R039P01Shot10,residueSplitUniformBenchRoot17R039P01Shot12,residueSplitUniformBenchRoot17R039P01Shot28,residueSplitUniformBenchRoot17R039P01Shot11,residueSplitUniformBenchRoot17R039P01Shot15,residueSplitUniformBenchRoot17R039P01Shot20,residueSplitUniformBenchRoot17R039P01Shot8,residueSplitUniformBenchRoot17R039P01Shot25,residueSplitUniformBenchRoot17R039P01Shot30,residueSplitUniformBenchRoot17R039P01Shot33,residueSplitUniformBenchRoot17R039P01Shot42,residueSplitUniformBenchRoot17R039P01Shot14,residueSplitUniformBenchRoot17R039P01Shot19,residueSplitUniformBenchRoot17R039P01Shot21,residueSplitUniformBenchRoot17R039P01Shot31,residueSplitUniformBenchRoot17R039P01Shot45,residueSplitUniformBenchRoot17R039P01Shot26,residueSplitUniformBenchRoot17R039P01Shot27,residueSplitUniformBenchRoot17R039P01Shot32,residueSplitUniformBenchRoot17R039P01Shot39,residueSplitUniformBenchRoot17R039P01Shot40,residueSplitUniformBenchRoot17R039P01Shot41,residueSplitUniformBenchRoot17R039P01Shot44,residueSplitUniformBenchRoot17R039P01Shot47]
def residueSplitUniformBenchRoot17R039P01Atoms : List PlainAtom := [⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-45),1051,19,3,2,1,0,18446462598732840960⟩,⟨7,3,128,27,(-45),1051,19,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(36),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(7),2969,29,9,3,1,0,18446462598732840960⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot17R039P01Same : residueSplitUniformBenchRoot17R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R039P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [17,14] (.node 1101524893697 [25] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [10,11,12,14] .empty .empty)) (.node 1101524901890 [10,11,12,31,25] (.node 1101524901889 [13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [10,11,12,24] (.node 1101592002560 [14] (.node 1101524910082 [10,11,12,14] .empty .empty) (.node 1101592002561 [17,13] .empty .empty)) (.node 1101592010753 [17,13] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [10,11,12,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R039P01HintChunk1 : LaneHints := (.node 1101659127808 [17,24] (.node 1101659111426 [10,11,12,13] (.node 1101659111424 [17,31,37] (.node 1101592018946 [10,11,12,13] .empty .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [17,24] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [10,11,12,14] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [10,11,12,13] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [10,11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot17R039P01HintChunk0 residueSplitUniformBenchRoot17R039P01HintChunk1
private def residueSplitUniformBenchRoot17R039P01HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101726236674 [10,11,12,31,25] (.node 1101726236672 [17,14] (.node 1101726228482 [10,11,12,14] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [17,13] (.node 1101793329152 [14] .empty .empty) (.node 1101793329154 [10,11,12,24] .empty .empty))) (.node 1101793345538 [10,11,12,34,35] (.node 1101793345536 [14] (.node 1101793337346 [10,11,12,13] .empty .empty) (.node 1101793345537 [17,13] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [17,31,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk4 : LaneHints := (.node 2201103638533 [22] (.node 1101860454400 [13] (.node 1101860446209 [14] (.node 1101860446208 [17,24] .empty .empty) (.node 1101860446210 [10,11,12,13] .empty .empty)) (.node 1101860454402 [10,11,12,14] (.node 1101860454401 [17,24] .empty .empty) (.node 2201103638530 [23] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [21] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [16] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk5 : LaneHints := .node 1101860438018 [10,11,12,13] residueSplitUniformBenchRoot17R039P01HintChunk3 residueSplitUniformBenchRoot17R039P01HintChunk4
private def residueSplitUniformBenchRoot17R039P01HintChunk6 : LaneHints := .node 1101726228481 [25] residueSplitUniformBenchRoot17R039P01HintChunk2 residueSplitUniformBenchRoot17R039P01HintChunk5
private def residueSplitUniformBenchRoot17R039P01HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103687685 [23] (.node 2201103671302 [2] (.node 2201103671296 [16] .empty .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695872 [21] (.node 2201103687688 [16] .empty .empty) (.node 2201103695875 [40,41] .empty .empty))) (.node 2201170763776 [1] (.node 2201170739203 [1] (.node 2201170739200 [18] .empty .empty) (.node 2201170739206 [19] .empty .empty)) (.node 2201170763782 [18] (.node 2201170763779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk8 : LaneHints := (.node 2201304973320 [2] (.node 2201304965123 [2] (.node 2201170788358 [1] (.node 2201170788355 [18] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [16] (.node 2201304965126 [30] .empty .empty) (.node 2201304973317 [1] .empty .empty))) (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [30] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk9 : LaneHints := .node 2201170788352 [19] residueSplitUniformBenchRoot17R039P01HintChunk7 residueSplitUniformBenchRoot17R039P01HintChunk8
private def residueSplitUniformBenchRoot17R039P01HintChunk10 : LaneHints := (.node 2201372065798 [1] (.node 2201305022469 [2] (.node 2201305014278 [16] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372065792 [32] (.node 2201305022472 [23] .empty .empty) (.node 2201372065795 [19] .empty .empty))) (.node 2201372114944 [19] (.node 2201372090371 [32] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [19] .empty .empty)) (.node 2201372114950 [29] (.node 2201372114947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk11 : LaneHints := (.node 2201506316296 [2] (.node 2201506299907 [1] (.node 2201506291720 [22] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506316290 [1] (.node 2201506299910 [21] .empty .empty) (.node 2201506316293 [16] .empty .empty))) (.node 2201506340866 [22] (.node 2201506324483 [1] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [16] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk12 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot17R039P01HintChunk10 residueSplitUniformBenchRoot17R039P01HintChunk11
private def residueSplitUniformBenchRoot17R039P01HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot17R039P01HintChunk9 residueSplitUniformBenchRoot17R039P01HintChunk12
private def residueSplitUniformBenchRoot17R039P01HintChunk14 : LaneHints := .node 2201103663112 [16] residueSplitUniformBenchRoot17R039P01HintChunk6 residueSplitUniformBenchRoot17R039P01HintChunk13
private def residueSplitUniformBenchRoot17R039P01HintChunk15 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [18] (.node 2201506349062 [21] (.node 2201506349059 [1] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573416960 [18] (.node 2201573392390 [29] .empty .empty) (.node 2201573416963 [33] .empty .empty))) (.node 2201707618304 [21] (.node 2201573441539 [1] (.node 2201573441536 [33] .empty .empty) (.node 2201573441542 [18] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618307 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk16 : LaneHints := (.node 2201707667456 [21] (.node 2201707642886 [2] (.node 2201707626504 [16] (.node 2201707626501 [23] .empty .empty) (.node 2201707642880 [16] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [22] .empty .empty) (.node 2201707651080 [16] .empty .empty))) (.node 2201707675653 [22] (.node 2201707667462 [2] (.node 2201707667459 [16] .empty .empty) (.node 2201707675650 [23] .empty .empty)) (.node 2201774718976 [18] (.node 2201707675656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk17 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot17R039P01HintChunk15 residueSplitUniformBenchRoot17R039P01HintChunk16
private def residueSplitUniformBenchRoot17R039P01HintChunk18 : LaneHints := (.node 2201908944898 [1] (.node 2201774743558 [1] (.node 2201774743552 [19] (.node 2201774718982 [19] .empty .empty) (.node 2201774743555 [18] .empty .empty)) (.node 2201774768131 [19] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [18] .empty .empty))) (.node 2201908953091 [2] (.node 2201908944904 [23] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [2] (.node 2201908953094 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk19 : LaneHints := (.node 2201909002240 [1] (.node 2201908977670 [30] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [16] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201976045571 [19] (.node 2201909002246 [30] (.node 2201909002243 [2] .empty .empty) (.node 2201976045568 [32] .empty .empty)) (.node 2201976070144 [19] (.node 2201976045574 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk20 : LaneHints := .node 2201908969477 [23] residueSplitUniformBenchRoot17R039P01HintChunk18 residueSplitUniformBenchRoot17R039P01HintChunk19
private def residueSplitUniformBenchRoot17R039P01HintChunk21 : LaneHints := .node 2201774718979 [1] residueSplitUniformBenchRoot17R039P01HintChunk17 residueSplitUniformBenchRoot17R039P01HintChunk20
private def residueSplitUniformBenchRoot17R039P01HintChunk22 : LaneHints := (.node 2202110279682 [22] (.node 2201976094726 [19] (.node 2201976094720 [1] (.node 2201976070150 [29] .empty .empty) (.node 2201976094723 [32] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [21] .empty .empty))) (.node 2202110296067 [1] (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296070 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk23 : LaneHints := (.node 2202177372160 [1] (.node 2202110320646 [21] (.node 2202110320640 [2] (.node 2202110304264 [2] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [22] .empty .empty))) (.node 2202177396739 [1] (.node 2202177372166 [29] (.node 2202177372163 [18] .empty .empty) (.node 2202177396736 [33] .empty .empty)) (.node 2202177421312 [18] (.node 2202177396742 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk24 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot17R039P01HintChunk22 residueSplitUniformBenchRoot17R039P01HintChunk23
private def residueSplitUniformBenchRoot17R039P01HintChunk25 : LaneHints := (.node 3300615372803 [9] (.node 3300615299093 [3] (.node 3300615299075 [9] (.node 2202177421318 [1] .empty .empty) (.node 3300615299084 [8] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [28] .empty .empty) (.node 3300615323669 [3] .empty .empty))) (.node 3300615397388 [9] (.node 3300615372821 [3] (.node 3300615372812 [8] .empty .empty) (.node 3300615397379 [28] .empty .empty)) (.node 3300615446531 [9] (.node 3300615397397 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk26 : LaneHints := (.node 3301219270659 [3] (.node 3300615471125 [3] (.node 3300615471107 [28] (.node 3300615446549 [3] .empty .empty) (.node 3300615471116 [9] .empty .empty)) (.node 3301219246092 [9] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [8] .empty .empty))) (.node 3301219319820 [9] (.node 3301219270677 [20] (.node 3301219270668 [8] .empty .empty) (.node 3301219319811 [3] .empty .empty)) (.node 3301219344387 [3] (.node 3301219319829 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk27 : LaneHints := .node 3300615446540 [8] residueSplitUniformBenchRoot17R039P01HintChunk25 residueSplitUniformBenchRoot17R039P01HintChunk26
private def residueSplitUniformBenchRoot17R039P01HintChunk28 : LaneHints := .node 2202177421315 [33] residueSplitUniformBenchRoot17R039P01HintChunk24 residueSplitUniformBenchRoot17R039P01HintChunk27
private def residueSplitUniformBenchRoot17R039P01HintChunk29 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot17R039P01HintChunk21 residueSplitUniformBenchRoot17R039P01HintChunk28
private def residueSplitUniformBenchRoot17R039P01HintChunk30 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot17R039P01HintChunk14 residueSplitUniformBenchRoot17R039P01HintChunk29
private def residueSplitUniformBenchRoot17R039P01HintChunk31 : LaneHints := (.node 3301823258627 [9] (.node 3301219393557 [8] (.node 3301219393539 [3] (.node 3301219344405 [20] .empty .empty) (.node 3301219393548 [9] .empty .empty)) (.node 3301219418124 [8] (.node 3301219418115 [3] .empty .empty) (.node 3301219418133 [20] .empty .empty))) (.node 3301823283212 [3] (.node 3301823258645 [38,39] (.node 3301823258636 [3] .empty .empty) (.node 3301823283203 [20] .empty .empty)) (.node 3301823332355 [9] (.node 3301823283221 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk32 : LaneHints := (.node 3301823430668 [3] (.node 3301823356949 [8] (.node 3301823356931 [20] (.node 3301823332373 [36] .empty .empty) (.node 3301823356940 [3] .empty .empty)) (.node 3301823406092 [3] (.node 3301823406083 [9] .empty .empty) (.node 3301823430659 [20] .empty .empty))) (.node 3302427205653 [3] (.node 3302427205635 [28] (.node 3301823430677 [8] .empty .empty) (.node 3302427205644 [9] .empty .empty)) (.node 3302427230220 [8] (.node 3302427230211 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk33 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot17R039P01HintChunk31 residueSplitUniformBenchRoot17R039P01HintChunk32
private def residueSplitUniformBenchRoot17R039P01HintChunk34 : LaneHints := (.node 3302427353100 [9] (.node 3302427303939 [9] (.node 3302427279372 [9] (.node 3302427279363 [28] .empty .empty) (.node 3302427279381 [3] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [8] .empty .empty) (.node 3302427353091 [28] .empty .empty))) (.node 3302427377685 [3] (.node 3302427377667 [9] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [8] .empty .empty)) (.node 3303031218188 [8] (.node 3303031218179 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk35 : LaneHints := (.node 3303031316492 [9] (.node 3303031291907 [3] (.node 3303031242764 [9] (.node 3303031242755 [3] .empty .empty) (.node 3303031242773 [8] .empty .empty)) (.node 3303031291925 [20] (.node 3303031291916 [8] .empty .empty) (.node 3303031316483 [3] .empty .empty))) (.node 3303031365653 [20] (.node 3303031365635 [3] (.node 3303031316501 [8] .empty .empty) (.node 3303031365644 [8] .empty .empty)) (.node 3303031390220 [9] (.node 3303031390211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk36 : LaneHints := .node 3303031218197 [20] residueSplitUniformBenchRoot17R039P01HintChunk34 residueSplitUniformBenchRoot17R039P01HintChunk35
private def residueSplitUniformBenchRoot17R039P01HintChunk37 : LaneHints := .node 3302427230229 [3] residueSplitUniformBenchRoot17R039P01HintChunk33 residueSplitUniformBenchRoot17R039P01HintChunk36
private def residueSplitUniformBenchRoot17R039P01HintChunk38 : LaneHints := (.node 3303635238933 [8] (.node 3303635189763 [9] (.node 3303635165196 [3] (.node 3303635165187 [20] .empty .empty) (.node 3303635165205 [8] .empty .empty)) (.node 3303635238915 [20] (.node 3303635189772 [3] .empty .empty) (.node 3303635238924 [3] .empty .empty))) (.node 3303635312643 [20] (.node 3303635263500 [3] (.node 3303635263491 [9] .empty .empty) (.node 3303635263509 [36] .empty .empty)) (.node 3303635312661 [8] (.node 3303635312652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk39 : LaneHints := (.node 4401334960203 [0] (.node 4401334886448 [0] (.node 3303635337237 [38,39] (.node 3303635337228 [3] .empty .empty) (.node 4401334886421 [6] .empty .empty)) (.node 4401334960149 [26,7] (.node 4401334886475 [15] .empty .empty) (.node 4401334960176 [4,5] .empty .empty))) (.node 4401335107605 [6] (.node 4401335033904 [4,5,6] (.node 4401335033877 [0] .empty .empty) (.node 4401335033931 [7] .empty .empty)) (.node 4401335107659 [15] (.node 4401335107632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk40 : LaneHints := .node 3303635337219 [9] residueSplitUniformBenchRoot17R039P01HintChunk38 residueSplitUniformBenchRoot17R039P01HintChunk39
private def residueSplitUniformBenchRoot17R039P01HintChunk41 : LaneHints := (.node 4401335328843 [15] (.node 4401335255088 [4,5,6] (.node 4401335181387 [0] (.node 4401335181360 [4,5] .empty .empty) (.node 4401335255061 [0] .empty .empty)) (.node 4401335328789 [6] (.node 4401335255115 [7] .empty .empty) (.node 4401335328816 [0] .empty .empty))) (.node 4401335476245 [0] (.node 4401335402544 [4,5] (.node 4401335402517 [7] .empty .empty) (.node 4401335402571 [0] .empty .empty)) (.node 4401335476299 [7] (.node 4401335476272 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk42 : LaneHints := (.node 4403146965067 [15] (.node 4403146891312 [4,5] (.node 4403146817611 [7] (.node 4403146817584 [4,5,6] .empty .empty) (.node 4403146891285 [27,7] .empty .empty)) (.node 4403146965013 [6] (.node 4403146891339 [0] .empty .empty) (.node 4403146965040 [0] .empty .empty))) (.node 4403147112469 [26,7] (.node 4403147038768 [4,5,6] (.node 4403147038741 [0] .empty .empty) (.node 4403147038795 [7] .empty .empty)) (.node 4403147112523 [0] (.node 4403147112496 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk43 : LaneHints := .node 4403146817557 [0] residueSplitUniformBenchRoot17R039P01HintChunk41 residueSplitUniformBenchRoot17R039P01HintChunk42
private def residueSplitUniformBenchRoot17R039P01HintChunk44 : LaneHints := .node 4401335181333 [27,7] residueSplitUniformBenchRoot17R039P01HintChunk40 residueSplitUniformBenchRoot17R039P01HintChunk43
private def residueSplitUniformBenchRoot17R039P01HintChunk45 : LaneHints := .node 3303031390229 [8] residueSplitUniformBenchRoot17R039P01HintChunk37 residueSplitUniformBenchRoot17R039P01HintChunk44
private def residueSplitUniformBenchRoot17R039P01HintChunk46 : LaneHints := (.node 4403147333707 [0] (.node 4403147259952 [4,5,6] (.node 4403147186251 [15] (.node 4403147186224 [0] .empty .empty) (.node 4403147259925 [0] .empty .empty)) (.node 4403147333653 [7] (.node 4403147259979 [7] .empty .empty) (.node 4403147333680 [4,5] .empty .empty))) (.node 4404958765077 [6] (.node 4403147407408 [0] (.node 4403147407381 [6] .empty .empty) (.node 4403147407435 [15] .empty .empty)) (.node 4404958765131 [15] (.node 4404958765104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk47 : LaneHints := (.node 4404958986315 [15] (.node 4404958912560 [4,5,6] (.node 4404958838859 [0] (.node 4404958838832 [4,5] .empty .empty) (.node 4404958912533 [0] .empty .empty)) (.node 4404958986261 [6] (.node 4404958912587 [7] .empty .empty) (.node 4404958986288 [0] .empty .empty))) (.node 4404959133717 [0] (.node 4404959060016 [4,5] (.node 4404959059989 [7] .empty .empty) (.node 4404959060043 [0] .empty .empty)) (.node 4404959133771 [7] (.node 4404959133744 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk48 : LaneHints := .node 4404958838805 [27,7] residueSplitUniformBenchRoot17R039P01HintChunk46 residueSplitUniformBenchRoot17R039P01HintChunk47
private def residueSplitUniformBenchRoot17R039P01HintChunk49 : LaneHints := (.node 4404959354955 [7] (.node 4404959281200 [4,5] (.node 4404959207499 [15] (.node 4404959207472 [0] .empty .empty) (.node 4404959281173 [26,7] .empty .empty)) (.node 4404959354901 [0] (.node 4404959281227 [0] .empty .empty) (.node 4404959354928 [4,5,6] .empty .empty))) (.node 4406770769941 [7] (.node 4406770696240 [4,5,6] (.node 4406770696213 [0] .empty .empty) (.node 4406770696267 [7] .empty .empty)) (.node 4406770769995 [0] (.node 4406770769968 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk50 : LaneHints := (.node 4406770991179 [0] (.node 4406770917424 [4,5,6] (.node 4406770843723 [15] (.node 4406770843696 [0] .empty .empty) (.node 4406770917397 [0] .empty .empty)) (.node 4406770991125 [27,7] (.node 4406770917451 [7] .empty .empty) (.node 4406770991152 [4,5] .empty .empty))) (.node 4406771138581 [0] (.node 4406771064880 [0] (.node 4406771064853 [6] .empty .empty) (.node 4406771064907 [15] .empty .empty)) (.node 4406771138635 [7] (.node 4406771138608 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk51 : LaneHints := .node 4406770843669 [6] residueSplitUniformBenchRoot17R039P01HintChunk49 residueSplitUniformBenchRoot17R039P01HintChunk50
private def residueSplitUniformBenchRoot17R039P01HintChunk52 : LaneHints := .node 4404959207445 [6] residueSplitUniformBenchRoot17R039P01HintChunk48 residueSplitUniformBenchRoot17R039P01HintChunk51
private def residueSplitUniformBenchRoot17R039P01HintChunk53 : LaneHints := (.node 4408582643787 [15] (.node 4406771286064 [0] (.node 4406771212363 [0] (.node 4406771212336 [4,5] .empty .empty) (.node 4406771286037 [6] .empty .empty)) (.node 4408582643733 [6] (.node 4406771286091 [15] .empty .empty) (.node 4408582643760 [0] .empty .empty))) (.node 4408582791189 [0] (.node 4408582717488 [4,5] (.node 4408582717461 [7] .empty .empty) (.node 4408582717515 [0] .empty .empty)) (.node 4408582791243 [7] (.node 4408582791216 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk54 : LaneHints := (.node 4408583012427 [7] (.node 4408582938672 [4,5] (.node 4408582864971 [15] (.node 4408582864944 [0] .empty .empty) (.node 4408582938645 [26,7] .empty .empty)) (.node 4408583012373 [0] (.node 4408582938699 [0] .empty .empty) (.node 4408583012400 [4,5,6] .empty .empty))) (.node 4408583159829 [27,7] (.node 4408583086128 [0] (.node 4408583086101 [6] .empty .empty) (.node 4408583086155 [15] .empty .empty)) (.node 4408583159883 [0] (.node 4408583159856 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk55 : LaneHints := .node 4408582864917 [6] residueSplitUniformBenchRoot17R039P01HintChunk53 residueSplitUniformBenchRoot17R039P01HintChunk54
private def residueSplitUniformBenchRoot17R039P01HintChunk56 : LaneHints := (.node 4410394648651 [0] (.node 4410394574896 [4,5,6] (.node 4408583233611 [7] (.node 4408583233584 [4,5,6] .empty .empty) (.node 4410394574869 [0] .empty .empty)) (.node 4410394648597 [26,7] (.node 4410394574923 [7] .empty .empty) (.node 4410394648624 [4,5] .empty .empty))) (.node 4410394796053 [0] (.node 4410394722352 [0] (.node 4410394722325 [6] .empty .empty) (.node 4410394722379 [15] .empty .empty)) (.node 4410394796107 [7] (.node 4410394796080 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk57 : LaneHints := (.node 4410395017291 [7] (.node 4410394943536 [0] (.node 4410394869835 [0] (.node 4410394869808 [4,5] .empty .empty) (.node 4410394943509 [6] .empty .empty)) (.node 4410395017237 [0] (.node 4410394943563 [15] .empty .empty) (.node 4410395017264 [4,5,6] .empty .empty))) (.node 4410395164693 [6] (.node 4410395090992 [4,5] (.node 4410395090965 [27,7] .empty .empty) (.node 4410395091019 [0] .empty .empty)) (.node 4410395164747 [15] (.node 4410395164720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R039P01HintChunk58 : LaneHints := .node 4410394869781 [7] residueSplitUniformBenchRoot17R039P01HintChunk56 residueSplitUniformBenchRoot17R039P01HintChunk57
private def residueSplitUniformBenchRoot17R039P01HintChunk59 : LaneHints := .node 4408583233557 [0] residueSplitUniformBenchRoot17R039P01HintChunk55 residueSplitUniformBenchRoot17R039P01HintChunk58
private def residueSplitUniformBenchRoot17R039P01HintChunk60 : LaneHints := .node 4406771212309 [26,7] residueSplitUniformBenchRoot17R039P01HintChunk52 residueSplitUniformBenchRoot17R039P01HintChunk59
private def residueSplitUniformBenchRoot17R039P01HintChunk61 : LaneHints := .node 4403147186197 [6] residueSplitUniformBenchRoot17R039P01HintChunk45 residueSplitUniformBenchRoot17R039P01HintChunk60
private def residueSplitUniformBenchRoot17R039P01HintChunk62 : LaneHints := .node 3301219344396 [8] residueSplitUniformBenchRoot17R039P01HintChunk30 residueSplitUniformBenchRoot17R039P01HintChunk61
def residueSplitUniformBenchRoot17R039P01Hints : LaneHints := residueSplitUniformBenchRoot17R039P01HintChunk62
theorem residueSplitUniformBenchRoot17R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R039P01Atoms residueSplitUniformBenchRoot17R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R039P01Atoms residueSplitUniformBenchRoot17R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R039P01Boxes : List Rect := [⟨34816,36864,112640,114688⟩]
theorem residueSplitUniformBenchRoot17R039P01Packet : PacketClaim residueSplitUniformBenchRoot17R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R039P01Shots residueSplitUniformBenchRoot17R039P01Atoms residueSplitUniformBenchRoot17R039P01Same residueSplitUniformBenchRoot17R039P01Hints 4
    residueSplitUniformBenchRoot17R039P01Even residueSplitUniformBenchRoot17R039P01Odd residueSplitUniformBenchRoot17R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,112640,114688⟩)
  | _ => false
private theorem rootShard17R039leaf (p : Nat) (box : Rect) (h : rootShard17R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R039restrict _ _ residueSplitUniformBenchRoot17R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R039tree : GridQuad := (.leaf 0)
theorem rootShard17R039Sound (i j : Nat) (h : (gridSquare 34816 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R039leaf p box h) a b hin)
    rootShard17R039tree (by decide +kernel) h
#print axioms rootShard17R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R039 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R039 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R039 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R039 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R039 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R039 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R039 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary05R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R039 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R039P01Shot5,residueSplitUniformBenchRoot05R039P01Shot10,residueSplitUniformBenchRoot05R039P01Shot15,residueSplitUniformBenchRoot05R039P01Shot16,residueSplitUniformBenchRoot05R039P01Shot17,residueSplitUniformBenchRoot05R039P01Shot20,residueSplitUniformBenchRoot05R039P01Shot1,residueSplitUniformBenchRoot05R039P01Shot3,residueSplitUniformBenchRoot05R039P01Shot18,residueSplitUniformBenchRoot05R039P01Shot19,residueSplitUniformBenchRoot05R039P01Shot13,residueSplitUniformBenchRoot05R039P01Shot21,residueSplitUniformBenchRoot05R039P01Shot24,residueSplitUniformBenchRoot05R039P01Shot37,residueSplitUniformBenchRoot05R039P01Shot28,residueSplitUniformBenchRoot05R039P01Shot22,residueSplitUniformBenchRoot05R039P01Shot25,residueSplitUniformBenchRoot05R039P01Shot38,residueSplitUniformBenchRoot05R039P01Shot14,residueSplitUniformBenchRoot05R039P01Shot23,residueSplitUniformBenchRoot05R039P01Shot26,residueSplitUniformBenchRoot05R039P01Shot27,residueSplitUniformBenchRoot05R039P01Shot29,residueSplitUniformBenchRoot05R039P01Shot30,residueSplitUniformBenchRoot05R039P01Shot34,residueSplitUniformBenchRoot05R039P01Shot0,residueSplitUniformBenchRoot05R039P01Shot2,residueSplitUniformBenchRoot05R039P01Shot4,residueSplitUniformBenchRoot05R039P01Shot6,residueSplitUniformBenchRoot05R039P01Shot7,residueSplitUniformBenchRoot05R039P01Shot8,residueSplitUniformBenchRoot05R039P01Shot9,residueSplitUniformBenchRoot05R039P01Shot11,residueSplitUniformBenchRoot05R039P01Shot12,residueSplitUniformBenchRoot05R039P01Shot32,residueSplitUniformBenchRoot05R039P01Shot33,residueSplitUniformBenchRoot05R039P01Shot35,residueSplitUniformBenchRoot05R039P01Shot36,residueSplitUniformBenchRoot05R039P01Shot39,residueSplitUniformBenchRoot05R039P01Shot40,residueSplitUniformBenchRoot05R039P01Shot41,residueSplitUniformBenchRoot05R039P01Shot42]
def residueSplitUniformBenchRoot05R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R039P01Same : residueSplitUniformBenchRoot05R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R039P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [17] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010753 [10] (.node 1101592010752 [6] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [10] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk1 : LaneHints := (.node 1101793329152 [6] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [14] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236674 [17] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337345 [10] (.node 1101793337344 [6] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot05R039P01HintChunk0 residueSplitUniformBenchRoot05R039P01HintChunk1
private def residueSplitUniformBenchRoot05R039P01HintChunk3 : LaneHints := (.node 2201103654914 [0] (.node 2201103638530 [13] (.node 1101860454402 [10] (.node 1101860454401 [18] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103646722 [22] (.node 2201103638536 [2] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646728 [9] (.node 2201103646725 [0] .empty .empty) .empty))) (.node 2201103671301 [0] (.node 2201103663109 [0] (.node 2201103663106 [3] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103671298 [12] (.node 2201103663112 [13] .empty .empty) .empty)) (.node 2201103679493 [3] (.node 2201103679490 [0] (.node 2201103671304 [24] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk4 : LaneHints := (.node 2201304973314 [2] (.node 2201304956930 [0] (.node 2201103695874 [9] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695880 [12] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201304965122 [12] (.node 2201304956936 [3] (.node 2201304956933 [19] .empty .empty) .empty) (.node 2201304965128 [23] (.node 2201304965125 [0] .empty .empty) .empty))) (.node 2201304989698 [24] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [2] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989704 [9] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk5 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot05R039P01HintChunk3 residueSplitUniformBenchRoot05R039P01HintChunk4
private def residueSplitUniformBenchRoot05R039P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot05R039P01HintChunk2 residueSplitUniformBenchRoot05R039P01HintChunk5
private def residueSplitUniformBenchRoot05R039P01HintChunk7 : LaneHints := (.node 2201506283528 [3] (.node 2201305014280 [12] (.node 2201305006088 [19] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [9] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [13] .empty .empty) .empty) (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty))) (.node 2201506299912 [22] (.node 2201506291720 [2] (.node 2201506291717 [0] (.node 2201506291714 [13] .empty .empty) .empty) (.node 2201506299909 [0] (.node 2201506299906 [12] .empty .empty) .empty)) (.node 2201506308104 [9] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk8 : LaneHints := (.node 2201506349061 [0] (.node 2201506332677 [3] (.node 2201506324485 [0] (.node 2201506324482 [9] (.node 2201506316296 [13] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [12] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201506349058 [23] (.node 2201506340872 [3] .empty .empty) .empty))) (.node 2201707618312 [12] (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201707618309 [0] (.node 2201707618306 [9] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk9 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R039P01HintChunk7 residueSplitUniformBenchRoot05R039P01HintChunk8
private def residueSplitUniformBenchRoot05R039P01HintChunk10 : LaneHints := (.node 2201707667464 [9] (.node 2201707651077 [0] (.node 2201707642885 [0] (.node 2201707642882 [12] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707651074 [3] (.node 2201707642888 [24] .empty .empty) .empty)) (.node 2201707659269 [2] (.node 2201707659266 [0] (.node 2201707651080 [13] .empty .empty) .empty) (.node 2201707667461 [0] (.node 2201707667458 [22] .empty .empty) .empty))) (.node 2201908936712 [3] (.node 2201707675656 [2] (.node 2201707675653 [0] (.node 2201707675650 [13] .empty .empty) .empty) (.node 2201908936709 [19] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] (.node 2201908944898 [13] .empty .empty) .empty) (.node 2201908953090 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk11 : LaneHints := (.node 2201908985861 [3] (.node 2201908969477 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [12] .empty .empty) .empty) (.node 2201908969474 [3] (.node 2201908961288 [19] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [24] (.node 2201908969480 [13] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [9] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994053 [0] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) .empty) (.node 2201909002242 [12] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2201909002248 [23] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk12 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot05R039P01HintChunk10 residueSplitUniformBenchRoot05R039P01HintChunk11
private def residueSplitUniformBenchRoot05R039P01HintChunk13 : LaneHints := .node 2201707634693 [3] residueSplitUniformBenchRoot05R039P01HintChunk9 residueSplitUniformBenchRoot05R039P01HintChunk12
private def residueSplitUniformBenchRoot05R039P01HintChunk14 : LaneHints := .node 2201304997896 [13] residueSplitUniformBenchRoot05R039P01HintChunk6 residueSplitUniformBenchRoot05R039P01HintChunk13
private def residueSplitUniformBenchRoot05R039P01HintChunk15 : LaneHints := (.node 2202110304258 [3] (.node 2202110287874 [0] (.node 2202110279682 [2] (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296066 [9] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296072 [12] (.node 2202110296069 [0] .empty .empty) .empty))) (.node 2202110320642 [12] (.node 2202110312450 [0] (.node 2202110304264 [13] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [13] (.node 2202110320648 [22] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk16 : LaneHints := (.node 3300615356442 [1] (.node 3300615282714 [11] (.node 3300615258135 [1] (.node 3300615258126 [16] (.node 3300615258117 [5] .empty .empty) .empty) (.node 3300615282705 [1] (.node 3300615282696 [5] .empty .empty) .empty)) (.node 3300615331863 [16] (.node 3300615331854 [5] (.node 3300615331845 [1] .empty .empty) .empty) (.node 3300615356433 [5] (.node 3300615356424 [11] .empty .empty) .empty))) (.node 3300615430170 [5] (.node 3300615405591 [5] (.node 3300615405582 [1] (.node 3300615405573 [16] .empty .empty) .empty) (.node 3300615430161 [11] (.node 3300615430152 [1] .empty .empty) .empty)) (.node 3301219287048 [4] (.node 3301219237911 [4] (.node 3301219237902 [1] .empty .empty) .empty) (.node 3301219287057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk17 : LaneHints := .node 2202110328840 [2] residueSplitUniformBenchRoot05R039P01HintChunk15 residueSplitUniformBenchRoot05R039P01HintChunk16
private def residueSplitUniformBenchRoot05R039P01HintChunk18 : LaneHints := (.node 3301219434522 [5] (.node 3301219360794 [4] (.node 3301219311639 [39] (.node 3301219311630 [4] (.node 3301219311621 [1] .empty .empty) .empty) (.node 3301219360785 [1] (.node 3301219360776 [5] .empty .empty) .empty)) (.node 3301219385367 [1] (.node 3301219385358 [38] (.node 3301219385349 [4] .empty .empty) .empty) (.node 3301219434513 [4] (.node 3301219434504 [1] .empty .empty) .empty))) (.node 3301823242266 [1] (.node 3301823217687 [4] (.node 3301823217678 [5] (.node 3301823217669 [1] .empty .empty) .empty) (.node 3301823242257 [4] (.node 3301823242248 [11] .empty .empty) .empty)) (.node 3301823291415 [5] (.node 3301823291406 [1] (.node 3301823291397 [4] .empty .empty) .empty) (.node 3301823315976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk19 : LaneHints := (.node 3302427246609 [11] (.node 3301823389713 [1] (.node 3301823365134 [4] (.node 3301823365125 [5] (.node 3301823315994 [4] .empty .empty) .empty) (.node 3301823389704 [4] (.node 3301823365143 [1] .empty .empty) .empty)) (.node 3302427197454 [16] (.node 3302427197445 [5] (.node 3301823389722 [11] .empty .empty) .empty) (.node 3302427246600 [1] (.node 3302427197463 [1] .empty .empty) .empty))) (.node 3302427320337 [5] (.node 3302427271182 [1] (.node 3302427271173 [16] (.node 3302427246618 [5] .empty .empty) .empty) (.node 3302427320328 [11] (.node 3302427271191 [5] .empty .empty) .empty)) (.node 3302427344910 [5] (.node 3302427344901 [1] (.node 3302427320346 [1] .empty .empty) .empty) (.node 3302427344919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk20 : LaneHints := .node 3301823315985 [11] residueSplitUniformBenchRoot05R039P01HintChunk18 residueSplitUniformBenchRoot05R039P01HintChunk19
private def residueSplitUniformBenchRoot05R039P01HintChunk21 : LaneHints := .node 3301219287066 [1] residueSplitUniformBenchRoot05R039P01HintChunk17 residueSplitUniformBenchRoot05R039P01HintChunk20
private def residueSplitUniformBenchRoot05R039P01HintChunk22 : LaneHints := (.node 3303031275537 [1] (.node 3303031201809 [4] (.node 3303031177230 [1] (.node 3302427394074 [11] (.node 3302427394065 [1] .empty .empty) .empty) (.node 3303031201800 [1] (.node 3303031177239 [4] .empty .empty) .empty)) (.node 3303031250958 [38] (.node 3303031250949 [4] (.node 3303031201818 [5] .empty .empty) .empty) (.node 3303031275528 [5] (.node 3303031250967 [1] .empty .empty) .empty))) (.node 3303031349265 [5] (.node 3303031324686 [4] (.node 3303031324677 [1] (.node 3303031275546 [4] .empty .empty) .empty) (.node 3303031349256 [4] (.node 3303031324695 [39] .empty .empty) .empty)) (.node 3303635157006 [5] (.node 3303635156997 [1] (.node 3303031349274 [1] .empty .empty) .empty) (.node 3303635157015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk23 : LaneHints := (.node 3303635353608 [11] (.node 3303635279880 [1] (.node 3303635230725 [5] (.node 3303635206170 [11] (.node 3303635206161 [1] .empty .empty) .empty) (.node 3303635230743 [1] (.node 3303635230734 [4] .empty .empty) .empty)) (.node 3303635304453 [4] (.node 3303635279898 [4] (.node 3303635279889 [11] .empty .empty) .empty) (.node 3303635304471 [5] (.node 3303635304462 [1] .empty .empty) .empty))) (.node 4400731086853 [8] (.node 4400730865669 [8] (.node 3303635353626 [1] (.node 3303635353617 [4] .empty .empty) .empty) (.node 4400730865723 [7] (.node 4400730865696 [21] .empty .empty) .empty)) (.node 4400731308037 [8] (.node 4400731086907 [7] (.node 4400731086880 [20] .empty .empty) .empty) (.node 4400731308064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk24 : LaneHints := .node 3303635206152 [4] residueSplitUniformBenchRoot05R039P01HintChunk22 residueSplitUniformBenchRoot05R039P01HintChunk23
private def residueSplitUniformBenchRoot05R039P01HintChunk25 : LaneHints := (.node 4404354744379 [7] (.node 4402543026235 [7] (.node 4402542805051 [7] (.node 4402542805024 [41] (.node 4402542804997 [8] .empty .empty) .empty) (.node 4402543026208 [20] (.node 4402543026181 [8] .empty .empty) .empty)) (.node 4402543247419 [7] (.node 4402543247392 [15] (.node 4402543247365 [8] .empty .empty) .empty) (.node 4404354744352 [15] (.node 4404354744325 [8] .empty .empty) .empty))) (.node 4404355186747 [7] (.node 4404354965563 [7] (.node 4404354965536 [40] (.node 4404354965509 [8] .empty .empty) .empty) (.node 4404355186720 [21] (.node 4404355186693 [8] .empty .empty) .empty)) (.node 4406166683707 [7] (.node 4406166683680 [21] (.node 4406166683653 [8] .empty .empty) .empty) (.node 4406166904837 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk26 : LaneHints := (.node 4407979065376 [20] (.node 4407978623008 [41] (.node 4406167126048 [20] (.node 4406167126021 [8] (.node 4406166904891 [7] .empty .empty) .empty) (.node 4407978622981 [8] (.node 4406167126075 [7] .empty .empty) .empty)) (.node 4407978844192 [15] (.node 4407978844165 [8] (.node 4407978623035 [7] .empty .empty) .empty) (.node 4407979065349 [8] (.node 4407978844219 [7] .empty .empty) .empty))) (.node 4409790783520 [21] (.node 4409790562336 [15] (.node 4409790562309 [8] (.node 4407979065403 [7] .empty .empty) .empty) (.node 4409790783493 [8] (.node 4409790562363 [7] .empty .empty) .empty)) (.node 4409791004704 [40] (.node 4409791004677 [8] (.node 4409790783547 [7] .empty .empty) .empty) (.node 4409791004731 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R039P01HintChunk27 : LaneHints := .node 4406166904864 [15] residueSplitUniformBenchRoot05R039P01HintChunk25 residueSplitUniformBenchRoot05R039P01HintChunk26
private def residueSplitUniformBenchRoot05R039P01HintChunk28 : LaneHints := .node 4400731308091 [7] residueSplitUniformBenchRoot05R039P01HintChunk24 residueSplitUniformBenchRoot05R039P01HintChunk27
private def residueSplitUniformBenchRoot05R039P01HintChunk29 : LaneHints := .node 3302427394056 [5] residueSplitUniformBenchRoot05R039P01HintChunk21 residueSplitUniformBenchRoot05R039P01HintChunk28
private def residueSplitUniformBenchRoot05R039P01HintChunk30 : LaneHints := .node 2202110271490 [23] residueSplitUniformBenchRoot05R039P01HintChunk14 residueSplitUniformBenchRoot05R039P01HintChunk29
def residueSplitUniformBenchRoot05R039P01Hints : LaneHints := residueSplitUniformBenchRoot05R039P01HintChunk30
theorem residueSplitUniformBenchRoot05R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R039P01Atoms residueSplitUniformBenchRoot05R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R039P01Atoms residueSplitUniformBenchRoot05R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R039P01Boxes : List Rect := [⟨10240,12288,112640,114688⟩]
theorem residueSplitUniformBenchRoot05R039P01Packet : PacketClaim residueSplitUniformBenchRoot05R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R039P01Shots residueSplitUniformBenchRoot05R039P01Atoms residueSplitUniformBenchRoot05R039P01Same residueSplitUniformBenchRoot05R039P01Hints 4
    residueSplitUniformBenchRoot05R039P01Even residueSplitUniformBenchRoot05R039P01Odd residueSplitUniformBenchRoot05R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,112640,114688⟩)
  | _ => false
private theorem rootShard05R039leaf (p : Nat) (box : Rect) (h : rootShard05R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R039restrict _ _ residueSplitUniformBenchRoot05R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R039tree : GridQuad := (.leaf 0)
theorem rootShard05R039Sound (i j : Nat) (h : (gridSquare 10240 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R039leaf p box h) a b hin)
    rootShard05R039tree (by decide +kernel) h
#print axioms rootShard05R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary26R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary26R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary26R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R039 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R039 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R039P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot26R039P01Shot10,residueSplitUniformBenchRoot26R039P01Shot0,residueSplitUniformBenchRoot26R039P01Shot18,residueSplitUniformBenchRoot26R039P01Shot7,residueSplitUniformBenchRoot26R039P01Shot14,residueSplitUniformBenchRoot26R039P01Shot16,residueSplitUniformBenchRoot26R039P01Shot17,residueSplitUniformBenchRoot26R039P01Shot19,residueSplitUniformBenchRoot26R039P01Shot28,residueSplitUniformBenchRoot26R039P01Shot1,residueSplitUniformBenchRoot26R039P01Shot2,residueSplitUniformBenchRoot26R039P01Shot8,residueSplitUniformBenchRoot26R039P01Shot9,residueSplitUniformBenchRoot26R039P01Shot13,residueSplitUniformBenchRoot26R039P01Shot15,residueSplitUniformBenchRoot26R039P01Shot26,residueSplitUniformBenchRoot26R039P01Shot27,residueSplitUniformBenchRoot26R039P01Shot3,residueSplitUniformBenchRoot26R039P01Shot4,residueSplitUniformBenchRoot26R039P01Shot6,residueSplitUniformBenchRoot26R039P01Shot5,residueSplitUniformBenchRoot26R039P01Shot11,residueSplitUniformBenchRoot26R039P01Shot12,residueSplitUniformBenchRoot26R039P01Shot23,residueSplitUniformBenchRoot26R039P01Shot20,residueSplitUniformBenchRoot26R039P01Shot21,residueSplitUniformBenchRoot26R039P01Shot22,residueSplitUniformBenchRoot26R039P01Shot24,residueSplitUniformBenchRoot26R039P01Shot29,residueSplitUniformBenchRoot26R039P01Shot25,residueSplitUniformBenchRoot26R039P01Shot35,residueSplitUniformBenchRoot26R039P01Shot37,residueSplitUniformBenchRoot26R039P01Shot39,residueSplitUniformBenchRoot26R039P01Shot40,residueSplitUniformBenchRoot26R039P01Shot41,residueSplitUniformBenchRoot26R039P01Shot42,residueSplitUniformBenchRoot26R039P01Shot45,residueSplitUniformBenchRoot26R039P01Shot30,residueSplitUniformBenchRoot26R039P01Shot31,residueSplitUniformBenchRoot26R039P01Shot32,residueSplitUniformBenchRoot26R039P01Shot33,residueSplitUniformBenchRoot26R039P01Shot36,residueSplitUniformBenchRoot26R039P01Shot43,residueSplitUniformBenchRoot26R039P01Shot44,residueSplitUniformBenchRoot26R039P01Shot46]
def residueSplitUniformBenchRoot26R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot26R039P01Same : residueSplitUniformBenchRoot26R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R039P01HintChunk0 : LaneHints := (.node 1101592002561 [9,10,12] (.node 1101524901888 [9,10,11] (.node 1101524893696 [9,10,11] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [18,19,12] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [20,11,22] (.node 1101524901890 [18,19,12] (.node 1101524901889 [17,29] .empty .empty) .empty) (.node 1101524910082 [9,10,12] (.node 1101524910081 [17,30] .empty .empty) .empty))) (.node 1101592018946 [18,20,11] (.node 1101592010753 [17,12,21] (.node 1101592010752 [9,10,30] (.node 1101592002562 [18,20,11] .empty .empty) .empty) (.node 1101592018945 [9,10,12] (.node 1101592010754 [18,20,11] .empty .empty) .empty)) (.node 1101659111426 [9,10,22] (.node 1101659111425 [17,11,21] (.node 1101659111424 [19,12,41] .empty .empty) .empty) (.node 1101659119617 [17,11,21] (.node 1101659119616 [19,12,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk1 : LaneHints := (.node 1101726236674 [18,19,12] (.node 1101726220290 [18,19,12] (.node 1101659127810 [18,22] (.node 1101659127809 [9,10,11] (.node 1101659127808 [19,12,21] .empty .empty) .empty) (.node 1101726220289 [17] (.node 1101726220288 [9,10,11] .empty .empty) .empty)) (.node 1101726228482 [9,10,12] (.node 1101726228481 [17,30] (.node 1101726228480 [20,11,22] .empty .empty) .empty) (.node 1101726236673 [17,29] (.node 1101726236672 [9,10,11] .empty .empty) .empty))) (.node 1101793345537 [17,12,21] (.node 1101793337345 [9,10,12] (.node 1101793329154 [18,20,11] (.node 1101793329153 [9,10,12] .empty .empty) .empty) (.node 1101793345536 [9,10,30] (.node 1101793337346 [18,20,11] .empty .empty) .empty)) (.node 1101860438017 [17,11,21] (.node 1101860438016 [19,12,41] (.node 1101793345538 [18,20,11] .empty .empty) .empty) (.node 1101860438018 [9,10,22] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk2 : LaneHints := .node 1101659119618 [9,10,22] residueSplitUniformBenchRoot26R039P01HintChunk0 residueSplitUniformBenchRoot26R039P01HintChunk1
private def residueSplitUniformBenchRoot26R039P01HintChunk3 : LaneHints := (.node 2201036546052 [15] (.node 2201036521473 [16] (.node 1101860454400 [19,12,29] (.node 1101860446210 [18,22] (.node 1101860446209 [9,10,11] .empty .empty) .empty) (.node 1101860454402 [9,10,22] (.node 1101860454401 [17,11,21] .empty .empty) .empty)) (.node 2201036537860 [15] (.node 2201036537857 [13] (.node 2201036521479 [0,6] .empty .empty) .empty) (.node 2201036546049 [28] (.node 2201036537863 [14] .empty .empty) .empty))) (.node 2201036570628 [16] (.node 2201036562436 [31,43] (.node 2201036562433 [13] (.node 2201036546055 [0,6] .empty .empty) .empty) (.node 2201036570625 [15] (.node 2201036562439 [14] .empty .empty) .empty)) (.node 2201036587012 [16] (.node 2201036587009 [13] (.node 2201036570631 [0,6] .empty .empty) .empty) (.node 2201103630336 [1] (.node 2201036587015 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk4 : LaneHints := (.node 2201103679491 [27] (.node 2201103654915 [27] (.node 2201103646723 [25] (.node 2201103646720 [1] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [5] .empty .empty) .empty)) (.node 2201103671299 [25] (.node 2201103671296 [1] (.node 2201103654918 [5] .empty .empty) .empty) (.node 2201103679488 [1] (.node 2201103671302 [5] .empty .empty) .empty))) (.node 2201237848068 [0,16] (.node 2201103695875 [25] (.node 2201103695872 [1] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201237848065 [15] (.node 2201103695878 [5] .empty .empty) .empty)) (.node 2201237856260 [14] (.node 2201237856257 [44] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk5 : LaneHints := .node 2201103630339 [27] residueSplitUniformBenchRoot26R039P01HintChunk3 residueSplitUniformBenchRoot26R039P01HintChunk4
private def residueSplitUniformBenchRoot26R039P01HintChunk6 : LaneHints := .node 1101860446208 [19,12,21] residueSplitUniformBenchRoot26R039P01HintChunk2 residueSplitUniformBenchRoot26R039P01HintChunk5
private def residueSplitUniformBenchRoot26R039P01HintChunk7 : LaneHints := (.node 2201304956928 [1] (.node 2201237897217 [16] (.node 2201237880833 [15] (.node 2201237872647 [6] (.node 2201237872644 [0,15] .empty .empty) .empty) (.node 2201237880839 [13] (.node 2201237880836 [14] .empty .empty) .empty)) (.node 2201237905409 [16] (.node 2201237897223 [6] (.node 2201237897220 [0,31] .empty .empty) .empty) (.node 2201237905415 [13] (.node 2201237905412 [14] .empty .empty) .empty))) (.node 2201304981504 [1] (.node 2201304965120 [1] (.node 2201304956934 [3,0,24] (.node 2201304956931 [4] .empty .empty) .empty) (.node 2201304965126 [3,0,26] (.node 2201304965123 [4] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304981510 [3,0,24] (.node 2201304981507 [4] .empty .empty) .empty) (.node 2201304989702 [3,0,26] (.node 2201304989699 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk8 : LaneHints := (.node 2201439199233 [0,15] (.node 2201439174657 [0,28] (.node 2201305014272 [1] (.node 2201305006086 [3,0,24] (.node 2201305006083 [4] .empty .empty) .empty) (.node 2201305014278 [3,0,26] (.node 2201305014275 [4] .empty .empty) .empty)) (.node 2201439191041 [14] (.node 2201439174663 [6] (.node 2201439174660 [15] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191044 [13] .empty .empty) .empty))) (.node 2201439223809 [0,16] (.node 2201439215617 [14] (.node 2201439199239 [6] (.node 2201439199236 [16] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215620 [13] .empty .empty) .empty)) (.node 2201439240193 [14] (.node 2201439223815 [6] (.node 2201439223812 [42] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk9 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot26R039P01HintChunk7 residueSplitUniformBenchRoot26R039P01HintChunk8
private def residueSplitUniformBenchRoot26R039P01HintChunk10 : LaneHints := (.node 2201506324486 [4] (.node 2201506299910 [4] (.node 2201506283526 [4] (.node 2201506283523 [3,0,5] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506299907 [3,0,5] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506308102 [4] (.node 2201506308099 [3,0,5] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506324483 [3,0,5] (.node 2201506324480 [1] .empty .empty) .empty))) (.node 2201506349062 [4] (.node 2201506332678 [4] (.node 2201506332675 [3,0,5] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506349059 [3,0,5] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201640509441 [13] (.node 2201640501255 [0,6] (.node 2201640501249 [16] .empty .empty) .empty) (.node 2201640509447 [14] (.node 2201640509444 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk11 : LaneHints := (.node 2201707610112 [1] (.node 2201640550401 [28] (.node 2201640534017 [13] (.node 2201640525831 [0,6] (.node 2201640525828 [16] .empty .empty) .empty) (.node 2201640534023 [14] (.node 2201640534020 [31,43] .empty .empty) .empty)) (.node 2201640558593 [13] (.node 2201640550407 [0,6] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201640558599 [14] (.node 2201640558596 [15] .empty .empty) .empty))) (.node 2201707634688 [1] (.node 2201707618304 [1] (.node 2201707610118 [5] (.node 2201707610115 [27] .empty .empty) .empty) (.node 2201707618310 [5] (.node 2201707618307 [25] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634694 [5] (.node 2201707634691 [27] .empty .empty) .empty) (.node 2201707642883 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk12 : LaneHints := .node 2201640525825 [15] residueSplitUniformBenchRoot26R039P01HintChunk10 residueSplitUniformBenchRoot26R039P01HintChunk11
private def residueSplitUniformBenchRoot26R039P01HintChunk13 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot26R039P01HintChunk9 residueSplitUniformBenchRoot26R039P01HintChunk12
private def residueSplitUniformBenchRoot26R039P01HintChunk14 : LaneHints := .node 2201237872641 [28] residueSplitUniformBenchRoot26R039P01HintChunk6 residueSplitUniformBenchRoot26R039P01HintChunk13
private def residueSplitUniformBenchRoot26R039P01HintChunk15 : LaneHints := (.node 2201841844231 [13] (.node 2201707667462 [5] (.node 2201707659270 [5] (.node 2201707659267 [27] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667459 [25] (.node 2201707667456 [1] .empty .empty) .empty)) (.node 2201841827847 [6] (.node 2201841827844 [0,16] (.node 2201841827841 [15] .empty .empty) .empty) (.node 2201841844228 [14] (.node 2201841844225 [16] .empty .empty) .empty))) (.node 2201841868807 [13] (.node 2201841852423 [6] (.node 2201841852420 [0,31] (.node 2201841852417 [16] .empty .empty) .empty) (.node 2201841868804 [14] (.node 2201841868801 [15] .empty .empty) .empty)) (.node 2201841876999 [6] (.node 2201841876996 [0,15] (.node 2201841876993 [28] .empty .empty) .empty) (.node 2201841893380 [14] (.node 2201841893377 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk16 : LaneHints := (.node 2201908977670 [3,0,26] (.node 2201908953094 [3,0,26] (.node 2201908936710 [3,0,24] (.node 2201908936707 [4] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty)) (.node 2201908961286 [3,0,24] (.node 2201908961283 [4] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) .empty))) (.node 2201909002246 [3,0,26] (.node 2201908985862 [3,0,24] (.node 2201908985859 [4] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2202043154439 [6] (.node 2202043154436 [15] (.node 2202043154433 [0,28] .empty .empty) .empty) (.node 2202043162625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk17 : LaneHints := .node 2201841893383 [13] residueSplitUniformBenchRoot26R039P01HintChunk15 residueSplitUniformBenchRoot26R039P01HintChunk16
private def residueSplitUniformBenchRoot26R039P01HintChunk18 : LaneHints := (.node 2202043211780 [13] (.node 2202043187204 [13] (.node 2202043179012 [42] (.node 2202043179009 [0,16] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043187201 [14] (.node 2202043179015 [6] .empty .empty) .empty)) (.node 2202043203588 [16] (.node 2202043203585 [0,15] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043211777 [14] (.node 2202043203591 [6] .empty .empty) .empty))) (.node 2202110271491 [3,0,5] (.node 2202110263299 [3,0,5] (.node 2202110263296 [1] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263302 [4] .empty .empty) .empty)) (.node 2202110287875 [3,0,5] (.node 2202110287872 [1] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287878 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk19 : LaneHints := (.node 3300548222989 [2] (.node 2202110320643 [3,0,5] (.node 2202110312451 [3,0,5] (.node 2202110312448 [1] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110312454 [4] .empty .empty) .empty)) (.node 3300548149261 [2] (.node 3300548149252 [7] (.node 2202110320646 [4] .empty .empty) .empty) (.node 3300548222980 [36] (.node 3300548149270 [23] .empty .empty) .empty))) (.node 3300749525005 [2] (.node 3300548296717 [2] (.node 3300548296708 [23] (.node 3300548222998 [7] .empty .empty) .empty) (.node 3300749524996 [35] (.node 3300548296726 [36] .empty .empty) .empty)) (.node 3300749598733 [2] (.node 3300749598724 [8] (.node 3300749525014 [8] .empty .empty) .empty) (.node 3300749598742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk20 : LaneHints := .node 2202110296067 [3,0,5] residueSplitUniformBenchRoot26R039P01HintChunk18 residueSplitUniformBenchRoot26R039P01HintChunk19
private def residueSplitUniformBenchRoot26R039P01HintChunk21 : LaneHints := .node 2202043162628 [13] residueSplitUniformBenchRoot26R039P01HintChunk17 residueSplitUniformBenchRoot26R039P01HintChunk20
private def residueSplitUniformBenchRoot26R039P01HintChunk22 : LaneHints := (.node 3301353480196 [34] (.node 3301152202756 [32] (.node 3301152129028 [8] (.node 3300749672470 [35] (.node 3300749672461 [2] .empty .empty) .empty) (.node 3301152129046 [32] (.node 3301152129037 [2] .empty .empty) .empty)) (.node 3301152276484 [7] (.node 3301152202774 [7] (.node 3301152202765 [2] .empty .empty) .empty) (.node 3301152276502 [8] (.node 3301152276493 [2] .empty .empty) .empty))) (.node 3301353627652 [8] (.node 3301353553924 [7] (.node 3301353480214 [8] (.node 3301353480205 [2] .empty .empty) .empty) (.node 3301353553942 [34] (.node 3301353553933 [2] .empty .empty) .empty)) (.node 3301756108804 [23] (.node 3301353627670 [7] (.node 3301353627661 [2] .empty .empty) .empty) (.node 3301756108822 [7] (.node 3301756108813 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk23 : LaneHints := (.node 3301957632004 [8] (.node 3301957484548 [7] (.node 3301756256260 [7] (.node 3301756182550 [23] (.node 3301756182541 [2] .empty .empty) .empty) (.node 3301756256278 [8] (.node 3301756256269 [2] .empty .empty) .empty)) (.node 3301957558276 [33] (.node 3301957484566 [33] (.node 3301957484557 [2] .empty .empty) .empty) (.node 3301957558294 [8] (.node 3301957558285 [2] .empty .empty) .empty))) (.node 3302360162308 [23] (.node 3302360088580 [7] (.node 3301957632022 [7] (.node 3301957632013 [2] .empty .empty) .empty) (.node 3302360088598 [23] (.node 3302360088589 [2] .empty .empty) .empty)) (.node 3302360236036 [36] (.node 3302360162326 [36] (.node 3302360162317 [2] .empty .empty) .empty) (.node 3302360236045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk24 : LaneHints := .node 3301756182532 [8] residueSplitUniformBenchRoot26R039P01HintChunk22 residueSplitUniformBenchRoot26R039P01HintChunk23
private def residueSplitUniformBenchRoot26R039P01HintChunk25 : LaneHints := (.node 3302964068374 [32] (.node 3302561513494 [7] (.node 3302561439766 [35] (.node 3302561439757 [2] (.node 3302561439748 [7] .empty .empty) .empty) (.node 3302561513485 [2] (.node 3302561513476 [8] .empty .empty) .empty)) (.node 3302561587222 [8] (.node 3302561587213 [2] (.node 3302561587204 [35] .empty .empty) .empty) (.node 3302964068365 [2] (.node 3302964068356 [8] .empty .empty) .empty))) (.node 3302964215830 [7] (.node 3302964142102 [8] (.node 3302964142093 [2] (.node 3302964142084 [7] .empty .empty) .empty) (.node 3302964215821 [2] (.node 3302964215812 [32] .empty .empty) .empty)) (.node 3303165444118 [7] (.node 3303165444109 [2] (.node 3303165444100 [8] .empty .empty) .empty) (.node 3303165517828 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk26 : LaneHints := (.node 3303568195597 [2] (.node 3303568048141 [2] (.node 3303165591565 [2] (.node 3303165591556 [34] (.node 3303165517846 [34] .empty .empty) .empty) (.node 3303568048132 [23] (.node 3303165591574 [8] .empty .empty) .empty)) (.node 3303568121869 [2] (.node 3303568121860 [7] (.node 3303568048150 [7] .empty .empty) .empty) (.node 3303568195588 [8] (.node 3303568121878 [8] .empty .empty) .empty))) (.node 3303769473037 [2] (.node 3303769399309 [2] (.node 3303769399300 [8] (.node 3303568195606 [23] .empty .empty) .empty) (.node 3303769473028 [33] (.node 3303769399318 [7] .empty .empty) .empty)) (.node 3303769546765 [2] (.node 3303769546756 [7] (.node 3303769473046 [8] .empty .empty) .empty) (.node 3303769546774 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R039P01HintChunk27 : LaneHints := .node 3303165517837 [2] residueSplitUniformBenchRoot26R039P01HintChunk25 residueSplitUniformBenchRoot26R039P01HintChunk26
private def residueSplitUniformBenchRoot26R039P01HintChunk28 : LaneHints := .node 3302360236054 [7] residueSplitUniformBenchRoot26R039P01HintChunk24 residueSplitUniformBenchRoot26R039P01HintChunk27
private def residueSplitUniformBenchRoot26R039P01HintChunk29 : LaneHints := .node 3300749672452 [7] residueSplitUniformBenchRoot26R039P01HintChunk21 residueSplitUniformBenchRoot26R039P01HintChunk28
private def residueSplitUniformBenchRoot26R039P01HintChunk30 : LaneHints := .node 2201707642886 [5] residueSplitUniformBenchRoot26R039P01HintChunk14 residueSplitUniformBenchRoot26R039P01HintChunk29
def residueSplitUniformBenchRoot26R039P01Hints : LaneHints := residueSplitUniformBenchRoot26R039P01HintChunk30
theorem residueSplitUniformBenchRoot26R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R039P01Atoms residueSplitUniformBenchRoot26R039P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R039P01Atoms residueSplitUniformBenchRoot26R039P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R039P01Boxes : List Rect := [⟨53248,55296,112640,114688⟩]
theorem residueSplitUniformBenchRoot26R039P01Packet : PacketClaim residueSplitUniformBenchRoot26R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot26R039P01Shots residueSplitUniformBenchRoot26R039P01Atoms residueSplitUniformBenchRoot26R039P01Same residueSplitUniformBenchRoot26R039P01Hints 3
    residueSplitUniformBenchRoot26R039P01Even residueSplitUniformBenchRoot26R039P01Odd residueSplitUniformBenchRoot26R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,112640,114688⟩)
  | _ => false
private theorem rootShard26R039leaf (p : Nat) (box : Rect) (h : rootShard26R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R039restrict _ _ residueSplitUniformBenchRoot26R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R039tree : GridQuad := (.leaf 0)
theorem rootShard26R039Sound (i j : Nat) (h : (gridSquare 53248 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R039leaf p box h) a b hin)
    rootShard26R039tree (by decide +kernel) h
#print axioms rootShard26R039Sound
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
def rootProdBlock176Boxes : List Rect := [⟨34816,36864,112640,114688⟩,⟨10240,12288,112640,114688⟩,⟨53248,55296,112640,114688⟩]
theorem rootProdBlock176Packet : PacketClaim rootProdBlock176Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock176Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R039P01Packet (by decide +kernel)
theorem rootProdBlock176Count : (coverageCells rootProdBlock176Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock176Boxes, rectApart]
#print axioms rootProdBlock176Packet
#print axioms rootProdBlock176Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock176Boxes = [⟨34816,36864,112640,114688⟩,⟨10240,12288,112640,114688⟩,⟨53248,55296,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock176Boxes := rootProdBlock176Packet
example : (coverageCells rootProdBlock176Boxes).card = 12582912 := rootProdBlock176Count
end Tetrahedral.Stage3
