import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R023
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

def residueSplitUniformBenchRoot12R023P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot151 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot157 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot158 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot161 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot162 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot163 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot164 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P03Shot165 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R023P04Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R023P01Shot0,residueSplitUniformBenchRoot12R023P01Shot1,residueSplitUniformBenchRoot12R023P01Shot4,residueSplitUniformBenchRoot12R023P01Shot2,residueSplitUniformBenchRoot12R023P01Shot6,residueSplitUniformBenchRoot12R023P01Shot3,residueSplitUniformBenchRoot12R023P01Shot11,residueSplitUniformBenchRoot12R023P01Shot12,residueSplitUniformBenchRoot12R023P01Shot21,residueSplitUniformBenchRoot12R023P01Shot29,residueSplitUniformBenchRoot12R023P01Shot30,residueSplitUniformBenchRoot12R023P01Shot31,residueSplitUniformBenchRoot12R023P01Shot34,residueSplitUniformBenchRoot12R023P01Shot18,residueSplitUniformBenchRoot12R023P01Shot27,residueSplitUniformBenchRoot12R023P01Shot13,residueSplitUniformBenchRoot12R023P01Shot8,residueSplitUniformBenchRoot12R023P01Shot10,residueSplitUniformBenchRoot12R023P01Shot15,residueSplitUniformBenchRoot12R023P01Shot24,residueSplitUniformBenchRoot12R023P01Shot32,residueSplitUniformBenchRoot12R023P01Shot5,residueSplitUniformBenchRoot12R023P01Shot7,residueSplitUniformBenchRoot12R023P01Shot9,residueSplitUniformBenchRoot12R023P01Shot14,residueSplitUniformBenchRoot12R023P01Shot19,residueSplitUniformBenchRoot12R023P01Shot20,residueSplitUniformBenchRoot12R023P01Shot42,residueSplitUniformBenchRoot12R023P01Shot60,residueSplitUniformBenchRoot12R023P01Shot63,residueSplitUniformBenchRoot12R023P01Shot38,residueSplitUniformBenchRoot12R023P01Shot23,residueSplitUniformBenchRoot12R023P01Shot44,residueSplitUniformBenchRoot12R023P01Shot16,residueSplitUniformBenchRoot12R023P01Shot26,residueSplitUniformBenchRoot12R023P01Shot28,residueSplitUniformBenchRoot12R023P01Shot33,residueSplitUniformBenchRoot12R023P01Shot39,residueSplitUniformBenchRoot12R023P01Shot40,residueSplitUniformBenchRoot12R023P01Shot81,residueSplitUniformBenchRoot12R023P01Shot51,residueSplitUniformBenchRoot12R023P01Shot72,residueSplitUniformBenchRoot12R023P01Shot82,residueSplitUniformBenchRoot12R023P01Shot17,residueSplitUniformBenchRoot12R023P01Shot35,residueSplitUniformBenchRoot12R023P01Shot36,residueSplitUniformBenchRoot12R023P01Shot37,residueSplitUniformBenchRoot12R023P01Shot47,residueSplitUniformBenchRoot12R023P01Shot48,residueSplitUniformBenchRoot12R023P01Shot52,residueSplitUniformBenchRoot12R023P01Shot53,residueSplitUniformBenchRoot12R023P01Shot55,residueSplitUniformBenchRoot12R023P01Shot57,residueSplitUniformBenchRoot12R023P01Shot64,residueSplitUniformBenchRoot12R023P01Shot65,residueSplitUniformBenchRoot12R023P01Shot66,residueSplitUniformBenchRoot12R023P01Shot68,residueSplitUniformBenchRoot12R023P01Shot71,residueSplitUniformBenchRoot12R023P01Shot22,residueSplitUniformBenchRoot12R023P01Shot25,residueSplitUniformBenchRoot12R023P01Shot56,residueSplitUniformBenchRoot12R023P01Shot61,residueSplitUniformBenchRoot12R023P01Shot67,residueSplitUniformBenchRoot12R023P01Shot73,residueSplitUniformBenchRoot12R023P01Shot74,residueSplitUniformBenchRoot12R023P01Shot86,residueSplitUniformBenchRoot12R023P01Shot91,residueSplitUniformBenchRoot12R023P01Shot46,residueSplitUniformBenchRoot12R023P01Shot49,residueSplitUniformBenchRoot12R023P01Shot50,residueSplitUniformBenchRoot12R023P01Shot58,residueSplitUniformBenchRoot12R023P01Shot59,residueSplitUniformBenchRoot12R023P01Shot69,residueSplitUniformBenchRoot12R023P01Shot70,residueSplitUniformBenchRoot12R023P01Shot78,residueSplitUniformBenchRoot12R023P01Shot84,residueSplitUniformBenchRoot12R023P01Shot85,residueSplitUniformBenchRoot12R023P01Shot88,residueSplitUniformBenchRoot12R023P01Shot90,residueSplitUniformBenchRoot12R023P01Shot92,residueSplitUniformBenchRoot12R023P01Shot97,residueSplitUniformBenchRoot12R023P01Shot43,residueSplitUniformBenchRoot12R023P01Shot45,residueSplitUniformBenchRoot12R023P01Shot54,residueSplitUniformBenchRoot12R023P01Shot62,residueSplitUniformBenchRoot12R023P01Shot75,residueSplitUniformBenchRoot12R023P01Shot76,residueSplitUniformBenchRoot12R023P01Shot77,residueSplitUniformBenchRoot12R023P01Shot79,residueSplitUniformBenchRoot12R023P01Shot83,residueSplitUniformBenchRoot12R023P01Shot87,residueSplitUniformBenchRoot12R023P01Shot89,residueSplitUniformBenchRoot12R023P01Shot93,residueSplitUniformBenchRoot12R023P01Shot94,residueSplitUniformBenchRoot12R023P01Shot95,residueSplitUniformBenchRoot12R023P01Shot96,residueSplitUniformBenchRoot12R023P01Shot98]
def residueSplitUniformBenchRoot12R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,9838113388281462784⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,9838113386563502080⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-74),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-74),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(-74),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(98),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R023P01Same : residueSplitUniformBenchRoot12R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R023P01HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [25] (.node 1101524893697 [40] (.node 1101524893696 [35,36,41,77,91] .empty .empty) (.node 1101524893698 [21,22,23,25] .empty .empty)) (.node 1101524901890 [21,22,23,58] (.node 1101524901889 [41,64,86,88] .empty .empty) (.node 1101524910080 [35,36,41] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002561 [25] (.node 1101524910082 [21,22,23,25] .empty .empty) (.node 1101592002562 [21,22,23,35,36,51,52,63,77] .empty .empty)) (.node 1101592018944 [63,85] (.node 1101592010754 [21,22,23,35,36,51,52,63] .empty .empty) (.node 1101592018945 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk1 : LaneHints := (.node 1101659127809 [35,36,40] (.node 1101659119616 [58] (.node 1101659111425 [35,36,40] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [21,22,23,51,52,41,64] .empty .empty)) (.node 1101659119618 [21,22,23,40] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726220290 [21,22,23,25] (.node 1101726220288 [35,36,41,77,91] (.node 1101659127810 [21,22,23,51,52,41,64] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [35,36,41] .empty .empty) (.node 1101726228482 [21,22,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk2 : LaneHints := .node 1101592018946 [21,22,23,25] residueSplitUniformBenchRoot12R023P01HintChunk0 residueSplitUniformBenchRoot12R023P01HintChunk1
private def residueSplitUniformBenchRoot12R023P01HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793329154 [21,22,23,35,36,51,52,63,77] (.node 1101726236674 [21,22,23,58] (.node 1101726236673 [41,64,86,88] .empty .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337345 [58] (.node 1101793337344 [63,85] .empty .empty) (.node 1101793337346 [21,22,23,25] .empty .empty))) (.node 1101860438018 [21,22,23,51,52,41,64] (.node 1101860438016 [25] (.node 1101793345538 [21,22,23,35,36,51,52,63] .empty .empty) (.node 1101860438017 [35,36,40] .empty .empty)) (.node 1101860446209 [35,36,40] (.node 1101860446208 [25] .empty .empty) (.node 1101860446210 [21,22,23,51,52,41,64] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk4 : LaneHints := (.node 2201036529671 [1] (.node 2201036521475 [31] (.node 1101860454402 [21,22,23,40] (.node 1101860454401 [25] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529665 [34] (.node 2201036521478 [1] .empty .empty) (.node 2201036529668 [3] .empty .empty))) (.node 2201036546048 [0] (.node 2201036537859 [31] (.node 2201036537856 [0] .empty .empty) (.node 2201036537862 [14] .empty .empty)) (.node 2201036546054 [13] (.node 2201036546051 [1] .empty .empty) (.node 2201036554241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk5 : LaneHints := .node 1101860454400 [58] residueSplitUniformBenchRoot12R023P01HintChunk3 residueSplitUniformBenchRoot12R023P01HintChunk4
private def residueSplitUniformBenchRoot12R023P01HintChunk6 : LaneHints := .node 1101726236672 [25] residueSplitUniformBenchRoot12R023P01HintChunk2 residueSplitUniformBenchRoot12R023P01HintChunk5
private def residueSplitUniformBenchRoot12R023P01HintChunk7 : LaneHints := (.node 2201036578817 [3] (.node 2201036562438 [14] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036570627 [13] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [32] .empty .empty))) (.node 2201036587011 [31] (.node 2201036578823 [1] (.node 2201036578820 [14] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) (.node 2201103630338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk8 : LaneHints := (.node 2201103638534 [2] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630341 [3] .empty .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103638531 [56,39] (.node 2201103638530 [4] .empty .empty) (.node 2201103638533 [82] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [39] .empty .empty)) (.node 2201103654914 [31] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [28,61,29,53,78,80] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk9 : LaneHints := .node 2201103630339 [28,61,29,53,54,55,57] residueSplitUniformBenchRoot12R023P01HintChunk7 residueSplitUniformBenchRoot12R023P01HintChunk8
private def residueSplitUniformBenchRoot12R023P01HintChunk10 : LaneHints := (.node 2201103663112 [8] (.node 2201103663106 [4] (.node 2201103654920 [3] (.node 2201103654918 [32] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [2] .empty .empty) (.node 2201103663110 [27] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [39] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679491 [2] (.node 2201103679490 [3] .empty .empty) (.node 2201103679493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk11 : LaneHints := (.node 2201103695875 [54,55,39] (.node 2201103687683 [56,57] (.node 2201103687680 [0] (.node 2201103679496 [1] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687686 [27] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739208 [2] (.node 2201170739202 [13] (.node 2201103695878 [1] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [4,16,17,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk12 : LaneHints := .node 2201103679494 [32] residueSplitUniformBenchRoot12R023P01HintChunk10 residueSplitUniformBenchRoot12R023P01HintChunk11
private def residueSplitUniformBenchRoot12R023P01HintChunk13 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot12R023P01HintChunk9 residueSplitUniformBenchRoot12R023P01HintChunk12
private def residueSplitUniformBenchRoot12R023P01HintChunk14 : LaneHints := .node 2201036554244 [34] residueSplitUniformBenchRoot12R023P01HintChunk6 residueSplitUniformBenchRoot12R023P01HintChunk13
private def residueSplitUniformBenchRoot12R023P01HintChunk15 : LaneHints := (.node 2201170788357 [13] (.node 2201170780162 [2] (.node 2201170763781 [2] (.node 2201170763778 [28,61,29,53] .empty .empty) (.node 2201170763784 [4,16,17,13] .empty .empty)) (.node 2201170780168 [8] (.node 2201170780165 [3] .empty .empty) (.node 2201170788354 [2] .empty .empty))) (.node 2201170804744 [8] (.node 2201170804738 [4,16,17,14] (.node 2201170788360 [4,16,17,9] .empty .empty) (.node 2201170804741 [3] .empty .empty)) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) (.node 2201237848070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk16 : LaneHints := (.node 2201237872646 [1] (.node 2201237864452 [1] (.node 2201237856262 [19] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [34] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864455 [14] .empty .empty) (.node 2201237872643 [27] .empty .empty))) (.node 2201237889025 [3] (.node 2201237880835 [3] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [19] .empty .empty)) (.node 2201237889031 [34] (.node 2201237889028 [1] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk17 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot12R023P01HintChunk15 residueSplitUniformBenchRoot12R023P01HintChunk16
private def residueSplitUniformBenchRoot12R023P01HintChunk18 : LaneHints := (.node 2201304956928 [0] (.node 2201237905414 [1] (.node 2201237905408 [0] (.node 2201237897222 [19] .empty .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [14] .empty .empty) (.node 2201237913607 [3] .empty .empty))) (.node 2201304956934 [9,12,32] (.node 2201304956931 [2] (.node 2201304956930 [62] .empty .empty) (.node 2201304956933 [8] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk19 : LaneHints := (.node 2201304981506 [14] (.node 2201304973317 [19] (.node 2201304973314 [4] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973318 [2] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304981512 [4] (.node 2201304981509 [1] (.node 2201304981507 [54,55,39] .empty .empty) (.node 2201304981510 [9,12,32] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [9,12,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk20 : LaneHints := .node 2201304965126 [9,12,28,29] residueSplitUniformBenchRoot12R023P01HintChunk18 residueSplitUniformBenchRoot12R023P01HintChunk19
private def residueSplitUniformBenchRoot12R023P01HintChunk21 : LaneHints := .node 2201237897219 [57] residueSplitUniformBenchRoot12R023P01HintChunk17 residueSplitUniformBenchRoot12R023P01HintChunk20
private def residueSplitUniformBenchRoot12R023P01HintChunk22 : LaneHints := (.node 2201305006083 [39] (.node 2201304997894 [9,12,70] (.node 2201304997891 [13] (.node 2201304997890 [1] .empty .empty) (.node 2201304997893 [19] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [8] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006085 [8] .empty .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201305014278 [9,12,28,29] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk23 : LaneHints := (.node 2201372073986 [2] (.node 2201305022472 [8] (.node 2201305022469 [1] (.node 2201305022467 [2] .empty .empty) (.node 2201305022470 [9,12,70] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [27] .empty .empty) (.node 2201372065800 [4,16,17,60,53] .empty .empty))) (.node 2201372090373 [8] (.node 2201372073992 [3] (.node 2201372073989 [14] .empty .empty) (.node 2201372090370 [93,94] .empty .empty)) (.node 2201372098562 [4,16,17,60,74] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk24 : LaneHints := .node 2201305022466 [4] residueSplitUniformBenchRoot12R023P01HintChunk22 residueSplitUniformBenchRoot12R023P01HintChunk23
private def residueSplitUniformBenchRoot12R023P01HintChunk25 : LaneHints := (.node 2201439174659 [19] (.node 2201372123138 [4,16,17,60,74] (.node 2201372114949 [8] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [4,16,17,27] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [2] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182855 [34] (.node 2201439182849 [1] (.node 2201439174662 [13] .empty .empty) (.node 2201439182852 [14] .empty .empty)) (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk26 : LaneHints := (.node 2201439215622 [1] (.node 2201439207428 [3] (.node 2201439199238 [1] (.node 2201439199235 [13] .empty .empty) (.node 2201439207425 [1] .empty .empty)) (.node 2201439215616 [0] (.node 2201439207431 [14] .empty .empty) (.node 2201439215619 [19] .empty .empty))) (.node 2201439232001 [1] (.node 2201439223811 [1] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [31] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk27 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot12R023P01HintChunk25 residueSplitUniformBenchRoot12R023P01HintChunk26
private def residueSplitUniformBenchRoot12R023P01HintChunk28 : LaneHints := .node 2201372098568 [3] residueSplitUniformBenchRoot12R023P01HintChunk24 residueSplitUniformBenchRoot12R023P01HintChunk27
private def residueSplitUniformBenchRoot12R023P01HintChunk29 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot12R023P01HintChunk21 residueSplitUniformBenchRoot12R023P01HintChunk28
private def residueSplitUniformBenchRoot12R023P01HintChunk30 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot12R023P01HintChunk14 residueSplitUniformBenchRoot12R023P01HintChunk29
private def residueSplitUniformBenchRoot12R023P01HintChunk31 : LaneHints := (.node 2201506283528 [4] (.node 2201506283522 [3] (.node 2201439240198 [3] (.node 2201439240195 [19] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283523 [9,12,57] .empty .empty) (.node 2201506283526 [32] .empty .empty))) (.node 2201506291717 [31] (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291715 [9,12,27] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291718 [13] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk32 : LaneHints := (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299910 [54,55] .empty .empty) (.node 2201506308098 [19] .empty .empty)) (.node 2201506308102 [32] (.node 2201506308101 [3] .empty .empty) (.node 2201506308104 [1] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316291 [9,12,27] (.node 2201506316290 [4] .empty .empty) (.node 2201506316293 [31] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [9,12,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk33 : LaneHints := .node 2201506299907 [9,12,28,29] residueSplitUniformBenchRoot12R023P01HintChunk31 residueSplitUniformBenchRoot12R023P01HintChunk32
private def residueSplitUniformBenchRoot12R023P01HintChunk34 : LaneHints := (.node 2201506340866 [4] (.node 2201506332677 [8] (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332675 [9,12,78,80] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332678 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506340872 [8] (.node 2201506340869 [1] (.node 2201506340867 [2] .empty .empty) (.node 2201506340870 [13] .empty .empty)) (.node 2201506349059 [9,12,28,29] (.node 2201506349056 [0] .empty .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk35 : LaneHints := (.node 2201573433346 [3] (.node 2201573408776 [8] (.node 2201573408770 [3] (.node 2201573392392 [4,16,17,13] .empty .empty) (.node 2201573408773 [62,56] .empty .empty)) (.node 2201573416965 [13] (.node 2201573416962 [9,12,27] .empty .empty) (.node 2201573416968 [2] .empty .empty))) (.node 2201573441541 [2] (.node 2201573433352 [8] (.node 2201573433349 [2] .empty .empty) (.node 2201573441538 [13] .empty .empty)) (.node 2201573457922 [3] (.node 2201573441544 [4,16,17,27] .empty .empty) (.node 2201573457925 [62,56] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk36 : LaneHints := .node 2201573392389 [8] residueSplitUniformBenchRoot12R023P01HintChunk34 residueSplitUniformBenchRoot12R023P01HintChunk35
private def residueSplitUniformBenchRoot12R023P01HintChunk37 : LaneHints := .node 2201506324486 [95,96] residueSplitUniformBenchRoot12R023P01HintChunk33 residueSplitUniformBenchRoot12R023P01HintChunk36
private def residueSplitUniformBenchRoot12R023P01HintChunk38 : LaneHints := (.node 2201640517636 [14] (.node 2201640509440 [0] (.node 2201640501251 [31] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [1] .empty .empty)) (.node 2201640509446 [1] (.node 2201640509443 [31] .empty .empty) (.node 2201640517633 [3] .empty .empty))) (.node 2201640525830 [32] (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) (.node 2201640525827 [13] .empty .empty)) (.node 2201640534019 [1] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk39 : LaneHints := (.node 2201640558598 [14] (.node 2201640550403 [1] (.node 2201640542215 [1] (.node 2201640542212 [34] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550406 [13] .empty .empty) (.node 2201640558595 [31] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566788 [3] (.node 2201640566785 [34] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707610115 [28,61,29,53,54,55,57] (.node 2201707610114 [1] .empty .empty) (.node 2201707610117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk40 : LaneHints := .node 2201640542209 [14] residueSplitUniformBenchRoot12R023P01HintChunk38 residueSplitUniformBenchRoot12R023P01HintChunk39
private def residueSplitUniformBenchRoot12R023P01HintChunk41 : LaneHints := (.node 2201707626502 [27] (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610120 [4] .empty .empty) (.node 2201707618307 [54,55,39] .empty .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [56,57] .empty .empty))) (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626504 [8] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707634694 [32] (.node 2201707634693 [8] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk42 : LaneHints := (.node 2201707651080 [8] (.node 2201707651074 [4] (.node 2201707642886 [1] (.node 2201707642883 [39] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651075 [2] .empty .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707659269 [1] (.node 2201707659266 [31] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [28,61,29,53,78,80] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659270 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk43 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot12R023P01HintChunk41 residueSplitUniformBenchRoot12R023P01HintChunk42
private def residueSplitUniformBenchRoot12R023P01HintChunk44 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot12R023P01HintChunk40 residueSplitUniformBenchRoot12R023P01HintChunk43
private def residueSplitUniformBenchRoot12R023P01HintChunk45 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot12R023P01HintChunk37 residueSplitUniformBenchRoot12R023P01HintChunk44
private def residueSplitUniformBenchRoot12R023P01HintChunk46 : LaneHints := (.node 2201707675656 [1] (.node 2201707675650 [4] (.node 2201707667462 [1] (.node 2201707667459 [39] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [82] (.node 2201707675651 [56,39] .empty .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774727170 [4,16,17,14] (.node 2201774718981 [8] (.node 2201774718978 [13] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [3] .empty .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk47 : LaneHints := (.node 2201774776322 [4,16,17,14] (.node 2201774751752 [8] (.node 2201774751746 [2] (.node 2201774743560 [4,16,17,9] .empty .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [28,61,29,53] .empty .empty) (.node 2201774768136 [4,16,17,13] .empty .empty))) (.node 2201841827843 [1] (.node 2201774776328 [2] (.node 2201774776325 [3] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836033 [14] (.node 2201841827846 [19] .empty .empty) (.node 2201841836036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk48 : LaneHints := .node 2201774743557 [13] residueSplitUniformBenchRoot12R023P01HintChunk46 residueSplitUniformBenchRoot12R023P01HintChunk47
private def residueSplitUniformBenchRoot12R023P01HintChunk49 : LaneHints := (.node 2201841860612 [1] (.node 2201841852416 [0] (.node 2201841844227 [3] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [1] .empty .empty)) (.node 2201841852422 [19] (.node 2201841852419 [57] .empty .empty) (.node 2201841860609 [3] .empty .empty))) (.node 2201841868806 [19] (.node 2201841868800 [0] (.node 2201841860615 [34] .empty .empty) (.node 2201841868803 [3] .empty .empty)) (.node 2201841876995 [27] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk50 : LaneHints := (.node 2201908936707 [2] (.node 2201841893379 [1] (.node 2201841885191 [14] (.node 2201841885188 [1] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [19] .empty .empty) (.node 2201908936706 [62] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936710 [9,12,32] (.node 2201908936709 [8] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944898 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk51 : LaneHints := .node 2201841885185 [34] residueSplitUniformBenchRoot12R023P01HintChunk49 residueSplitUniformBenchRoot12R023P01HintChunk50
private def residueSplitUniformBenchRoot12R023P01HintChunk52 : LaneHints := .node 2201841836039 [3] residueSplitUniformBenchRoot12R023P01HintChunk48 residueSplitUniformBenchRoot12R023P01HintChunk51
private def residueSplitUniformBenchRoot12R023P01HintChunk53 : LaneHints := (.node 2201908961283 [39] (.node 2201908953091 [1] (.node 2201908944904 [8] (.node 2201908944902 [9,12,70] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [9,12,28,29] .empty .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961286 [2] (.node 2201908961285 [8] .empty .empty) (.node 2201908961288 [4] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969474 [1] .empty .empty) (.node 2201908969477 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk54 : LaneHints := (.node 2201908985861 [1] (.node 2201908977670 [9,12,28,29] (.node 2201908977664 [0] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985858 [14] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [54,55,39] .empty .empty))) (.node 2201908994050 [4] (.node 2201908985864 [4] (.node 2201908985862 [9,12,32] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [19] (.node 2201908994051 [13] .empty .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk55 : LaneHints := .node 2201908969478 [9,12,70] residueSplitUniformBenchRoot12R023P01HintChunk53 residueSplitUniformBenchRoot12R023P01HintChunk54
private def residueSplitUniformBenchRoot12R023P01HintChunk56 : LaneHints := (.node 2201976061957 [2] (.node 2201976045570 [27] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [9,12,28,29] .empty .empty)) (.node 2201976045576 [4,16,17,60,53] (.node 2201976045573 [2] .empty .empty) (.node 2201976061954 [4,16,17,60,74] .empty .empty))) (.node 2201976070152 [4,16,17,27] (.node 2201976070146 [2] (.node 2201976061960 [3] .empty .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976086533 [14] (.node 2201976086530 [4,16,17,60,74] .empty .empty) (.node 2201976086536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk57 : LaneHints := (.node 2202043154438 [13] (.node 2201976111109 [14] (.node 2201976094728 [2] (.node 2201976094725 [8] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154432 [0] (.node 2201976111112 [3] .empty .empty) (.node 2202043154435 [19] .empty .empty))) (.node 2202043170817 [1] (.node 2202043162627 [19] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [3] .empty .empty)) (.node 2202043170823 [3] (.node 2202043170820 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk58 : LaneHints := .node 2201976094722 [93,94] residueSplitUniformBenchRoot12R023P01HintChunk56 residueSplitUniformBenchRoot12R023P01HintChunk57
private def residueSplitUniformBenchRoot12R023P01HintChunk59 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot12R023P01HintChunk55 residueSplitUniformBenchRoot12R023P01HintChunk58
private def residueSplitUniformBenchRoot12R023P01HintChunk60 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot12R023P01HintChunk52 residueSplitUniformBenchRoot12R023P01HintChunk59
private def residueSplitUniformBenchRoot12R023P01HintChunk61 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot12R023P01HintChunk45 residueSplitUniformBenchRoot12R023P01HintChunk60
private def residueSplitUniformBenchRoot12R023P01HintChunk62 : LaneHints := .node 2201439240192 [0] residueSplitUniformBenchRoot12R023P01HintChunk30 residueSplitUniformBenchRoot12R023P01HintChunk61
private def residueSplitUniformBenchRoot12R023P01HintChunk63 : LaneHints := (.node 2202043195399 [14] (.node 2202043187203 [19] (.node 2202043179014 [31] (.node 2202043179011 [1] .empty .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043195393 [1] (.node 2202043187206 [1] .empty .empty) (.node 2202043195396 [3] .empty .empty))) (.node 2202043211776 [0] (.node 2202043203587 [13] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [1] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211779 [1] .empty .empty) (.node 2202043219969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk64 : LaneHints := (.node 2202110271488 [0] (.node 2202110263299 [9,12,57] (.node 2202110263296 [0] (.node 2202043219975 [34] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110263302 [32] (.node 2202110263301 [1] .empty .empty) (.node 2202110263304 [4] .empty .empty))) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271491 [9,12,28,29] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk65 : LaneHints := .node 2202043219972 [14] residueSplitUniformBenchRoot12R023P01HintChunk63 residueSplitUniformBenchRoot12R023P01HintChunk64
private def residueSplitUniformBenchRoot12R023P01HintChunk66 : LaneHints := (.node 2202110296070 [95,96] (.node 2202110287878 [2] (.node 2202110287875 [9,12,78,80] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [8] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [3] .empty .empty) (.node 2202110296067 [9,12,28,29] .empty .empty))) (.node 2202110304261 [31] (.node 2202110304258 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [9,12,27] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk67 : LaneHints := (.node 2202110328832 [0] (.node 2202110312456 [1] (.node 2202110312453 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [32] .empty .empty)) (.node 2202110320643 [9,12,28,29] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [54,55] .empty .empty))) (.node 2202110328838 [13] (.node 2202110328835 [9,12,27] (.node 2202110328834 [1] .empty .empty) (.node 2202110328837 [31] .empty .empty)) (.node 2202177372162 [2] (.node 2202110328840 [8] .empty .empty) (.node 2202177372165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk68 : LaneHints := .node 2202110312450 [19] residueSplitUniformBenchRoot12R023P01HintChunk66 residueSplitUniformBenchRoot12R023P01HintChunk67
private def residueSplitUniformBenchRoot12R023P01HintChunk69 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot12R023P01HintChunk65 residueSplitUniformBenchRoot12R023P01HintChunk68
private def residueSplitUniformBenchRoot12R023P01HintChunk70 : LaneHints := (.node 2202177404933 [2] (.node 2202177396738 [13] (.node 2202177380357 [62,56] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396744 [4,16,17,27] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [3] .empty .empty))) (.node 2202177421320 [2] (.node 2202177421314 [9,12,27] (.node 2202177404936 [8] .empty .empty) (.node 2202177421317 [13] .empty .empty)) (.node 2202177429509 [62,56] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk71 : LaneHints := (.node 3300615462935 [59] (.node 3300615389198 [7] (.node 3300615315479 [59] (.node 3300615315470 [7] .empty .empty) (.node 3300615389189 [65] .empty .empty)) (.node 3300615462917 [66] (.node 3300615389207 [59] .empty .empty) (.node 3300615462926 [7] .empty .empty))) (.node 3300682465282 [7] (.node 3300682391563 [50] (.node 3300682391554 [7] .empty .empty) (.node 3300682391572 [11] .empty .empty)) (.node 3300682465300 [11] (.node 3300682465291 [87] .empty .empty) (.node 3300682539010 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk72 : LaneHints := .node 3300615315461 [42] residueSplitUniformBenchRoot12R023P01HintChunk70 residueSplitUniformBenchRoot12R023P01HintChunk71
private def residueSplitUniformBenchRoot12R023P01HintChunk73 : LaneHints := (.node 3300883841032 [50] (.node 3300883693594 [24] (.node 3300883693576 [83] (.node 3300682539028 [11] .empty .empty) (.node 3300883693585 [11] .empty .empty)) (.node 3300883767313 [11] (.node 3300883767304 [24] .empty .empty) (.node 3300883767322 [10] .empty .empty))) (.node 3301017927695 [10,44,48] (.node 3300883841050 [10] (.node 3300883841041 [24] .empty .empty) (.node 3301017927686 [18] .empty .empty)) (.node 3301017976838 [11,45,49] (.node 3301017927704 [6] .empty .empty) (.node 3301017976847 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk74 : LaneHints := (.node 3301018075151 [43] (.node 3301018050566 [15] (.node 3301018001423 [10,44,47] (.node 3301018001414 [18] .empty .empty) (.node 3301018001432 [6] .empty .empty)) (.node 3301018050584 [6] (.node 3301018050575 [18] .empty .empty) (.node 3301018075142 [18] .empty .empty))) (.node 3301018124312 [6] (.node 3301018124294 [11,45,71,89] (.node 3301018075160 [6] .empty .empty) (.node 3301018124303 [18] .empty .empty)) (.node 3301219254286 [7] (.node 3301219254277 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk75 : LaneHints := .node 3301017976856 [6] residueSplitUniformBenchRoot12R023P01HintChunk73 residueSplitUniformBenchRoot12R023P01HintChunk74
private def residueSplitUniformBenchRoot12R023P01HintChunk76 : LaneHints := .node 3300682539019 [73] residueSplitUniformBenchRoot12R023P01HintChunk72 residueSplitUniformBenchRoot12R023P01HintChunk75
private def residueSplitUniformBenchRoot12R023P01HintChunk77 : LaneHints := .node 2202177372168 [4,16,17,13] residueSplitUniformBenchRoot12R023P01HintChunk69 residueSplitUniformBenchRoot12R023P01HintChunk76
private def residueSplitUniformBenchRoot12R023P01HintChunk78 : LaneHints := (.node 3301286395915 [11] (.node 3301219401733 [65] (.node 3301219328014 [7] (.node 3301219328005 [66] .empty .empty) (.node 3301219328023 [15] .empty .empty)) (.node 3301219401751 [15] (.node 3301219401742 [7] .empty .empty) (.node 3301286395906 [7] .empty .empty))) (.node 3301286469652 [10] (.node 3301286469634 [7] (.node 3301286395924 [10] .empty .empty) (.node 3301286469643 [11] .empty .empty)) (.node 3301286543371 [11] (.node 3301286543362 [7] .empty .empty) (.node 3301286543380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk79 : LaneHints := (.node 3301487820826 [24] (.node 3301487747089 [10] (.node 3301487673370 [50] (.node 3301487673361 [24] .empty .empty) (.node 3301487747080 [24] .empty .empty)) (.node 3301487820808 [11] (.node 3301487747098 [90] .empty .empty) (.node 3301487820817 [10] .empty .empty))) (.node 3301621948422 [10,44,48] (.node 3301621899279 [72,42] (.node 3301621899270 [15] .empty .empty) (.node 3301621899288 [6] .empty .empty)) (.node 3301621948440 [6] (.node 3301621948431 [47] .empty .empty) (.node 3301621972998 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk80 : LaneHints := .node 3301487673352 [11] residueSplitUniformBenchRoot12R023P01HintChunk78 residueSplitUniformBenchRoot12R023P01HintChunk79
private def residueSplitUniformBenchRoot12R023P01HintChunk81 : LaneHints := (.node 3301622095878 [10,44,47] (.node 3301622022168 [6] (.node 3301622022150 [43] (.node 3301621973016 [6] .empty .empty) (.node 3301622022159 [48] .empty .empty)) (.node 3301622046735 [49] (.node 3301622046726 [18] .empty .empty) (.node 3301622046744 [6] .empty .empty))) (.node 3301823275022 [7] (.node 3301622095896 [6] (.node 3301622095887 [43] .empty .empty) (.node 3301823275013 [15] .empty .empty)) (.node 3301823348741 [15] (.node 3301823275031 [65] .empty .empty) (.node 3301823348750 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk82 : LaneHints := (.node 3301890424843 [10] (.node 3301890351106 [7] (.node 3301823422478 [7] (.node 3301823422469 [15] .empty .empty) (.node 3301823422487 [42] .empty .empty)) (.node 3301890351124 [73] (.node 3301890351115 [10] .empty .empty) (.node 3301890424834 [7] .empty .empty))) (.node 3301890498580 [92] (.node 3301890498562 [7] (.node 3301890424852 [50] .empty .empty) (.node 3301890498571 [10] .empty .empty)) (.node 3302091653146 [11] (.node 3302091653128 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk83 : LaneHints := .node 3301823348759 [66] residueSplitUniformBenchRoot12R023P01HintChunk81 residueSplitUniformBenchRoot12R023P01HintChunk82
private def residueSplitUniformBenchRoot12R023P01HintChunk84 : LaneHints := .node 3301621973007 [15] residueSplitUniformBenchRoot12R023P01HintChunk80 residueSplitUniformBenchRoot12R023P01HintChunk83
private def residueSplitUniformBenchRoot12R023P01HintChunk85 : LaneHints := (.node 3302225936390 [15] (.node 3302091800602 [24] (.node 3302091726874 [11] (.node 3302091726865 [24] .empty .empty) (.node 3302091800584 [10] .empty .empty)) (.node 3302225887247 [18] (.node 3302225887238 [48] .empty .empty) (.node 3302225887256 [6] .empty .empty))) (.node 3302225960975 [18] (.node 3302225936408 [6] (.node 3302225936399 [11,45,84,72] .empty .empty) (.node 3302225960966 [47] .empty .empty)) (.node 3302226010118 [71,42] (.node 3302225960984 [6] .empty .empty) (.node 3302226010127 [11,45,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk86 : LaneHints := (.node 3302427213838 [7] (.node 3302226083846 [49] (.node 3302226034703 [18] (.node 3302226034694 [43] .empty .empty) (.node 3302226034712 [6] .empty .empty)) (.node 3302226083864 [6] (.node 3302226083855 [15] .empty .empty) (.node 3302427213829 [66] .empty .empty))) (.node 3302427287575 [59] (.node 3302427287557 [65] (.node 3302427213847 [59] .empty .empty) (.node 3302427287566 [7] .empty .empty)) (.node 3302427361294 [7] (.node 3302427361285 [42] .empty .empty) (.node 3302427361303 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk87 : LaneHints := .node 3302226010136 [6] residueSplitUniformBenchRoot12R023P01HintChunk85 residueSplitUniformBenchRoot12R023P01HintChunk86
private def residueSplitUniformBenchRoot12R023P01HintChunk88 : LaneHints := (.node 3302494502932 [11] (.node 3302494429195 [87] (.node 3302494355476 [11] (.node 3302494355467 [73] .empty .empty) (.node 3302494429186 [7] .empty .empty)) (.node 3302494502914 [7] (.node 3302494429204 [11] .empty .empty) (.node 3302494502923 [50] .empty .empty))) (.node 3302695706632 [50] (.node 3302695632913 [11] (.node 3302695632904 [83] .empty .empty) (.node 3302695632922 [24] .empty .empty)) (.node 3302695706650 [10] (.node 3302695706641 [24] .empty .empty) (.node 3302695780360 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk89 : LaneHints := (.node 3302829932550 [15] (.node 3302829858840 [6] (.node 3302829858822 [11,45,71,89] (.node 3302695780378 [10] .empty .empty) (.node 3302829858831 [18] .empty .empty)) (.node 3302829907983 [43] (.node 3302829907974 [18] .empty .empty) (.node 3302829907992 [6] .empty .empty))) (.node 3302829981711 [10,44,47] (.node 3302829932568 [6] (.node 3302829932559 [18] .empty .empty) (.node 3302829981702 [18] .empty .empty)) (.node 3302830006278 [11,45,49] (.node 3302829981720 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk90 : LaneHints := .node 3302695780369 [11] residueSplitUniformBenchRoot12R023P01HintChunk88 residueSplitUniformBenchRoot12R023P01HintChunk89
private def residueSplitUniformBenchRoot12R023P01HintChunk91 : LaneHints := .node 3302494355458 [7] residueSplitUniformBenchRoot12R023P01HintChunk87 residueSplitUniformBenchRoot12R023P01HintChunk90
private def residueSplitUniformBenchRoot12R023P01HintChunk92 : LaneHints := .node 3302091726856 [10] residueSplitUniformBenchRoot12R023P01HintChunk84 residueSplitUniformBenchRoot12R023P01HintChunk91
private def residueSplitUniformBenchRoot12R023P01HintChunk93 : LaneHints := .node 3301219254295 [15] residueSplitUniformBenchRoot12R023P01HintChunk77 residueSplitUniformBenchRoot12R023P01HintChunk92
private def residueSplitUniformBenchRoot12R023P01HintChunk94 : LaneHints := (.node 3303031308293 [66] (.node 3302830055448 [6] (.node 3302830055430 [18] (.node 3302830006296 [6] .empty .empty) (.node 3302830055439 [10,44,48] .empty .empty)) (.node 3303031234574 [7] (.node 3303031234565 [65] .empty .empty) (.node 3303031234583 [15] .empty .empty))) (.node 3303031382030 [7] (.node 3303031308311 [15] (.node 3303031308302 [7] .empty .empty) (.node 3303031382021 [42] .empty .empty)) (.node 3303098310658 [7] (.node 3303031382039 [15] .empty .empty) (.node 3303098310667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk95 : LaneHints := (.node 3303299612689 [24] (.node 3303098458114 [7] (.node 3303098384395 [11] (.node 3303098384386 [7] .empty .empty) (.node 3303098384404 [10] .empty .empty)) (.node 3303098458132 [10] (.node 3303098458123 [11] .empty .empty) (.node 3303299612680 [11] .empty .empty))) (.node 3303299686426 [24] (.node 3303299686408 [11] (.node 3303299612698 [50] .empty .empty) (.node 3303299686417 [10] .empty .empty)) (.node 3303299760145 [10] (.node 3303299760136 [24] .empty .empty) (.node 3303299760154 [90] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk96 : LaneHints := .node 3303098310676 [10] residueSplitUniformBenchRoot12R023P01HintChunk94 residueSplitUniformBenchRoot12R023P01HintChunk95
private def residueSplitUniformBenchRoot12R023P01HintChunk97 : LaneHints := (.node 3303433920536 [6] (.node 3303433895951 [49] (.node 3303433846808 [6] (.node 3303433846799 [43] .empty .empty) (.node 3303433895942 [18] .empty .empty)) (.node 3303433920518 [43] (.node 3303433895960 [6] .empty .empty) (.node 3303433920527 [48] .empty .empty))) (.node 3303433994246 [10,44,48] (.node 3303433969679 [15] (.node 3303433969670 [18] .empty .empty) (.node 3303433969688 [6] .empty .empty)) (.node 3303433994264 [6] (.node 3303433994255 [47] .empty .empty) (.node 3303434043398 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk98 : LaneHints := (.node 3303635320837 [15] (.node 3303635173399 [42] (.node 3303635173381 [15] (.node 3303434043416 [6] .empty .empty) (.node 3303635173390 [7] .empty .empty)) (.node 3303635247118 [7] (.node 3303635247109 [15] .empty .empty) (.node 3303635247127 [66] .empty .empty))) (.node 3303702315019 [10] (.node 3303635320855 [65] (.node 3303635320846 [7] .empty .empty) (.node 3303702315010 [7] .empty .empty)) (.node 3303702388738 [7] (.node 3303702315028 [92] .empty .empty) (.node 3303702388747 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk99 : LaneHints := .node 3303434043407 [72,42] residueSplitUniformBenchRoot12R023P01HintChunk97 residueSplitUniformBenchRoot12R023P01HintChunk98
private def residueSplitUniformBenchRoot12R023P01HintChunk100 : LaneHints := .node 3303433846790 [10,44,47] residueSplitUniformBenchRoot12R023P01HintChunk96 residueSplitUniformBenchRoot12R023P01HintChunk99
private def residueSplitUniformBenchRoot12R023P01HintChunk101 : LaneHints := (.node 3303903739912 [10] (.node 3303903592456 [24] (.node 3303702462475 [10] (.node 3303702462466 [7] .empty .empty) (.node 3303702462484 [73] .empty .empty)) (.node 3303903666184 [10] (.node 3303903592474 [11] .empty .empty) (.node 3303903666202 [24] .empty .empty))) (.node 3304037818383 [15] (.node 3303903739930 [11] (.node 3303903739921 [24] .empty .empty) (.node 3304037818374 [49] .empty .empty)) (.node 3304037867526 [43] (.node 3304037818392 [6] .empty .empty) (.node 3304037867535 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk102 : LaneHints := (.node 3304037965839 [11,45,84,72] (.node 3304037941254 [47] (.node 3304037892111 [11,45,49] (.node 3304037892102 [71,42] .empty .empty) (.node 3304037892120 [6] .empty .empty)) (.node 3304037941272 [6] (.node 3304037941263 [18] .empty .empty) (.node 3304037965830 [15] .empty .empty))) (.node 3304038015000 [6] (.node 3304038014982 [48] (.node 3304037965848 [6] .empty .empty) (.node 3304038014991 [18] .empty .empty)) (.node 4401603280940 [30] (.node 4401603280913 [20] .empty .empty) (.node 4401603280967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk103 : LaneHints := .node 3304037867544 [6] residueSplitUniformBenchRoot12R023P01HintChunk101 residueSplitUniformBenchRoot12R023P01HintChunk102
private def residueSplitUniformBenchRoot12R023P01HintChunk104 : LaneHints := (.node 4401603649607 [5] (.node 4401603502124 [30] (.node 4401603428423 [5] (.node 4401603428396 [33] .empty .empty) (.node 4401603502097 [20] .empty .empty)) (.node 4401603649553 [20] (.node 4401603502151 [5] .empty .empty) (.node 4401603649580 [30] .empty .empty))) (.node 4401603870737 [33] (.node 4401603723308 [30] (.node 4401603723281 [20] .empty .empty) (.node 4401603723335 [5] .empty .empty)) (.node 4401603870791 [5] (.node 4401603870764 [46] .empty .empty) (.node 4403415220241 [67] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk105 : LaneHints := (.node 4403415515180 [33] (.node 4403415294023 [5] (.node 4403415293969 [46] (.node 4403415220295 [5] .empty .empty) (.node 4403415293996 [30] .empty .empty)) (.node 4403415441452 [30] (.node 4403415441425 [75] .empty .empty) (.node 4403415441479 [5] .empty .empty))) (.node 4403415662663 [5] (.node 4403415662609 [76] (.node 4403415515207 [5] .empty .empty) (.node 4403415662636 [30] .empty .empty)) (.node 4403415736364 [46] (.node 4403415736337 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk106 : LaneHints := .node 4403415220268 [30] residueSplitUniformBenchRoot12R023P01HintChunk104 residueSplitUniformBenchRoot12R023P01HintChunk105
private def residueSplitUniformBenchRoot12R023P01HintChunk107 : LaneHints := .node 4401603428369 [20] residueSplitUniformBenchRoot12R023P01HintChunk103 residueSplitUniformBenchRoot12R023P01HintChunk106
private def residueSplitUniformBenchRoot12R023P01HintChunk108 : LaneHints := .node 3303702388756 [50] residueSplitUniformBenchRoot12R023P01HintChunk100 residueSplitUniformBenchRoot12R023P01HintChunk107
private def residueSplitUniformBenchRoot12R023P01HintChunk109 : LaneHints := (.node 4405227380780 [20] (.node 4405227307025 [46] (.node 4405227159596 [20] (.node 4405227159569 [75] .empty .empty) (.node 4405227159623 [5] .empty .empty)) (.node 4405227307079 [5] (.node 4405227307052 [20] .empty .empty) (.node 4405227380753 [67] .empty .empty))) (.node 4405227528263 [5] (.node 4405227528209 [33] (.node 4405227380807 [5] .empty .empty) (.node 4405227528236 [20] .empty .empty)) (.node 4405227601964 [20] (.node 4405227601937 [76] .empty .empty) (.node 4405227601991 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk110 : LaneHints := (.node 4407039172679 [5] (.node 4407039098924 [30] (.node 4405227749447 [5] (.node 4405227749420 [33] .empty .empty) (.node 4407039098897 [20] .empty .empty)) (.node 4407039172625 [33] (.node 4407039098951 [5] .empty .empty) (.node 4407039172652 [46] .empty .empty))) (.node 4407039393809 [20] (.node 4407039320108 [30] (.node 4407039320081 [20] .empty .empty) (.node 4407039320135 [5] .empty .empty)) (.node 4407039393863 [5] (.node 4407039393836 [30] .empty .empty) (.node 4407039541265 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk111 : LaneHints := .node 4405227749393 [81] residueSplitUniformBenchRoot12R023P01HintChunk109 residueSplitUniformBenchRoot12R023P01HintChunk110
private def residueSplitUniformBenchRoot12R023P01HintChunk112 : LaneHints := (.node 4408851185681 [33] (.node 4407039615047 [5] (.node 4407039614993 [20] (.node 4407039541319 [5] .empty .empty) (.node 4407039615020 [33] .empty .empty)) (.node 4408851038252 [30] (.node 4408851038225 [67] .empty .empty) (.node 4408851038279 [5] .empty .empty))) (.node 4408851259436 [30] (.node 4408851185735 [5] (.node 4408851185708 [46] .empty .empty) (.node 4408851259409 [76] .empty .empty)) (.node 4408851406892 [33] (.node 4408851259463 [5] .empty .empty) (.node 4408851406919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk113 : LaneHints := (.node 4410662977607 [5] (.node 4408851628076 [30] (.node 4408851480647 [5] (.node 4408851480620 [30] .empty .empty) (.node 4408851628049 [46] .empty .empty)) (.node 4410662977553 [75] (.node 4408851628103 [5] .empty .empty) (.node 4410662977580 [20] .empty .empty))) (.node 4410663198737 [76] (.node 4410663051308 [33] (.node 4410663051281 [81] .empty .empty) (.node 4410663051335 [5] .empty .empty)) (.node 4410663198791 [5] (.node 4410663198764 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk114 : LaneHints := .node 4408851480593 [75] residueSplitUniformBenchRoot12R023P01HintChunk112 residueSplitUniformBenchRoot12R023P01HintChunk113
private def residueSplitUniformBenchRoot12R023P01HintChunk115 : LaneHints := .node 4407039541292 [30] residueSplitUniformBenchRoot12R023P01HintChunk111 residueSplitUniformBenchRoot12R023P01HintChunk114
private def residueSplitUniformBenchRoot12R023P01HintChunk116 : LaneHints := (.node 4410663493703 [5] (.node 4410663419948 [20] (.node 4410663272519 [5] (.node 4410663272492 [20] .empty .empty) (.node 4410663419921 [67] .empty .empty)) (.node 4410663493649 [46] (.node 4410663419975 [5] .empty .empty) (.node 4410663493676 [20] .empty .empty))) (.node 5502927806481 [37] (.node 5502927143010 [37] (.node 5502927142929 [68] .empty .empty) (.node 5502927143091 [26] .empty .empty)) (.node 5502927806643 [26] (.node 5502927806562 [38] .empty .empty) (.node 5502928470033 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk117 : LaneHints := (.node 5508364361745 [37] (.node 5508363034803 [26] (.node 5508363034641 [69] (.node 5502928470195 [26] .empty .empty) (.node 5508363034722 [37] .empty .empty)) (.node 5508363698274 [69] (.node 5508363698193 [38] .empty .empty) (.node 5508363698355 [26] .empty .empty))) (.node 5513798778978 [79] (.node 5508364361907 [26] (.node 5508364361826 [38] .empty .empty) (.node 5513798778897 [38] .empty .empty)) (.node 5513799442449 [79] (.node 5513798779059 [26] .empty .empty) (.node 5513799442530 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk118 : LaneHints := .node 5502928470114 [68] residueSplitUniformBenchRoot12R023P01HintChunk116 residueSplitUniformBenchRoot12R023P01HintChunk117
private def residueSplitUniformBenchRoot12R023P01HintChunk119 : LaneHints := (.node 5519235334242 [38] (.node 5519234670609 [38] (.node 5513800106082 [38] (.node 5513800106001 [37] .empty .empty) (.node 5513800106163 [26] .empty .empty)) (.node 5519234670771 [26] (.node 5519234670690 [68] .empty .empty) (.node 5519235334161 [37] .empty .empty))) (.node 5519235997875 [26] (.node 5519235997713 [68] (.node 5519235334323 [26] .empty .empty) (.node 5519235997794 [37] .empty .empty)) (.node 5524670414946 [38] (.node 5524670414865 [37] .empty .empty) (.node 5524670415027 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P01HintChunk120 : LaneHints := (.node 5530106306739 [26] (.node 5524671742050 [37] (.node 5524671078579 [26] (.node 5524671078498 [69] .empty .empty) (.node 5524671741969 [69] .empty .empty)) (.node 5530106306577 [37] (.node 5524671742131 [26] .empty .empty) (.node 5530106306658 [38] .empty .empty))) (.node 5530107633681 [38] (.node 5530106970210 [37] (.node 5530106970129 [79] .empty .empty) (.node 5530106970291 [26] .empty .empty)) (.node 5530107633843 [26] (.node 5530107633762 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P01HintChunk121 : LaneHints := .node 5524671078417 [38] residueSplitUniformBenchRoot12R023P01HintChunk119 residueSplitUniformBenchRoot12R023P01HintChunk120
private def residueSplitUniformBenchRoot12R023P01HintChunk122 : LaneHints := .node 5513799442611 [26] residueSplitUniformBenchRoot12R023P01HintChunk118 residueSplitUniformBenchRoot12R023P01HintChunk121
private def residueSplitUniformBenchRoot12R023P01HintChunk123 : LaneHints := .node 4410663272465 [33] residueSplitUniformBenchRoot12R023P01HintChunk115 residueSplitUniformBenchRoot12R023P01HintChunk122
private def residueSplitUniformBenchRoot12R023P01HintChunk124 : LaneHints := .node 4403415736391 [5] residueSplitUniformBenchRoot12R023P01HintChunk108 residueSplitUniformBenchRoot12R023P01HintChunk123
private def residueSplitUniformBenchRoot12R023P01HintChunk125 : LaneHints := .node 3302830006287 [15] residueSplitUniformBenchRoot12R023P01HintChunk93 residueSplitUniformBenchRoot12R023P01HintChunk124
private def residueSplitUniformBenchRoot12R023P01HintChunk126 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot12R023P01HintChunk62 residueSplitUniformBenchRoot12R023P01HintChunk125
def residueSplitUniformBenchRoot12R023P01Hints : LaneHints := residueSplitUniformBenchRoot12R023P01HintChunk126
theorem residueSplitUniformBenchRoot12R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P01Atoms residueSplitUniformBenchRoot12R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P01Atoms residueSplitUniformBenchRoot12R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot12R023P02Shot0]
def residueSplitUniformBenchRoot12R023P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot12R023P02Same : residueSplitUniformBenchRoot12R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R023P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R023P02Hints : LaneHints := residueSplitUniformBenchRoot12R023P02HintChunk0
theorem residueSplitUniformBenchRoot12R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P02Atoms residueSplitUniformBenchRoot12R023P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P02Atoms residueSplitUniformBenchRoot12R023P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R023P03Shot4,residueSplitUniformBenchRoot12R023P03Shot0,residueSplitUniformBenchRoot12R023P03Shot1,residueSplitUniformBenchRoot12R023P03Shot11,residueSplitUniformBenchRoot12R023P03Shot10,residueSplitUniformBenchRoot12R023P03Shot34,residueSplitUniformBenchRoot12R023P03Shot35,residueSplitUniformBenchRoot12R023P03Shot15,residueSplitUniformBenchRoot12R023P03Shot13,residueSplitUniformBenchRoot12R023P03Shot36,residueSplitUniformBenchRoot12R023P03Shot47,residueSplitUniformBenchRoot12R023P03Shot49,residueSplitUniformBenchRoot12R023P03Shot3,residueSplitUniformBenchRoot12R023P03Shot5,residueSplitUniformBenchRoot12R023P03Shot2,residueSplitUniformBenchRoot12R023P03Shot16,residueSplitUniformBenchRoot12R023P03Shot17,residueSplitUniformBenchRoot12R023P03Shot77,residueSplitUniformBenchRoot12R023P03Shot78,residueSplitUniformBenchRoot12R023P03Shot79,residueSplitUniformBenchRoot12R023P03Shot12,residueSplitUniformBenchRoot12R023P03Shot14,residueSplitUniformBenchRoot12R023P03Shot19,residueSplitUniformBenchRoot12R023P03Shot59,residueSplitUniformBenchRoot12R023P03Shot65,residueSplitUniformBenchRoot12R023P03Shot67,residueSplitUniformBenchRoot12R023P03Shot71,residueSplitUniformBenchRoot12R023P03Shot73,residueSplitUniformBenchRoot12R023P03Shot6,residueSplitUniformBenchRoot12R023P03Shot23,residueSplitUniformBenchRoot12R023P03Shot33,residueSplitUniformBenchRoot12R023P03Shot52,residueSplitUniformBenchRoot12R023P03Shot53,residueSplitUniformBenchRoot12R023P03Shot81,residueSplitUniformBenchRoot12R023P03Shot43,residueSplitUniformBenchRoot12R023P03Shot62,residueSplitUniformBenchRoot12R023P03Shot8,residueSplitUniformBenchRoot12R023P03Shot38,residueSplitUniformBenchRoot12R023P03Shot129,residueSplitUniformBenchRoot12R023P03Shot21,residueSplitUniformBenchRoot12R023P03Shot42,residueSplitUniformBenchRoot12R023P03Shot44,residueSplitUniformBenchRoot12R023P03Shot74,residueSplitUniformBenchRoot12R023P03Shot89,residueSplitUniformBenchRoot12R023P03Shot51,residueSplitUniformBenchRoot12R023P03Shot60,residueSplitUniformBenchRoot12R023P03Shot31,residueSplitUniformBenchRoot12R023P03Shot63,residueSplitUniformBenchRoot12R023P03Shot39,residueSplitUniformBenchRoot12R023P03Shot54,residueSplitUniformBenchRoot12R023P03Shot55,residueSplitUniformBenchRoot12R023P03Shot26,residueSplitUniformBenchRoot12R023P03Shot9,residueSplitUniformBenchRoot12R023P03Shot75,residueSplitUniformBenchRoot12R023P03Shot94,residueSplitUniformBenchRoot12R023P03Shot99,residueSplitUniformBenchRoot12R023P03Shot7,residueSplitUniformBenchRoot12R023P03Shot20,residueSplitUniformBenchRoot12R023P03Shot22,residueSplitUniformBenchRoot12R023P03Shot25,residueSplitUniformBenchRoot12R023P03Shot93,residueSplitUniformBenchRoot12R023P03Shot18,residueSplitUniformBenchRoot12R023P03Shot40,residueSplitUniformBenchRoot12R023P03Shot50,residueSplitUniformBenchRoot12R023P03Shot56,residueSplitUniformBenchRoot12R023P03Shot76,residueSplitUniformBenchRoot12R023P03Shot85,residueSplitUniformBenchRoot12R023P03Shot125,residueSplitUniformBenchRoot12R023P03Shot151,residueSplitUniformBenchRoot12R023P03Shot28,residueSplitUniformBenchRoot12R023P03Shot29,residueSplitUniformBenchRoot12R023P03Shot30,residueSplitUniformBenchRoot12R023P03Shot32,residueSplitUniformBenchRoot12R023P03Shot37,residueSplitUniformBenchRoot12R023P03Shot41,residueSplitUniformBenchRoot12R023P03Shot45,residueSplitUniformBenchRoot12R023P03Shot46,residueSplitUniformBenchRoot12R023P03Shot64,residueSplitUniformBenchRoot12R023P03Shot66,residueSplitUniformBenchRoot12R023P03Shot80,residueSplitUniformBenchRoot12R023P03Shot86,residueSplitUniformBenchRoot12R023P03Shot88,residueSplitUniformBenchRoot12R023P03Shot97,residueSplitUniformBenchRoot12R023P03Shot100,residueSplitUniformBenchRoot12R023P03Shot109,residueSplitUniformBenchRoot12R023P03Shot118,residueSplitUniformBenchRoot12R023P03Shot152,residueSplitUniformBenchRoot12R023P03Shot82,residueSplitUniformBenchRoot12R023P03Shot87,residueSplitUniformBenchRoot12R023P03Shot91,residueSplitUniformBenchRoot12R023P03Shot95,residueSplitUniformBenchRoot12R023P03Shot104,residueSplitUniformBenchRoot12R023P03Shot107,residueSplitUniformBenchRoot12R023P03Shot134,residueSplitUniformBenchRoot12R023P03Shot135,residueSplitUniformBenchRoot12R023P03Shot58,residueSplitUniformBenchRoot12R023P03Shot61,residueSplitUniformBenchRoot12R023P03Shot83,residueSplitUniformBenchRoot12R023P03Shot84,residueSplitUniformBenchRoot12R023P03Shot90,residueSplitUniformBenchRoot12R023P03Shot92,residueSplitUniformBenchRoot12R023P03Shot96,residueSplitUniformBenchRoot12R023P03Shot101,residueSplitUniformBenchRoot12R023P03Shot103,residueSplitUniformBenchRoot12R023P03Shot105,residueSplitUniformBenchRoot12R023P03Shot111,residueSplitUniformBenchRoot12R023P03Shot112,residueSplitUniformBenchRoot12R023P03Shot113,residueSplitUniformBenchRoot12R023P03Shot114,residueSplitUniformBenchRoot12R023P03Shot115,residueSplitUniformBenchRoot12R023P03Shot116,residueSplitUniformBenchRoot12R023P03Shot126,residueSplitUniformBenchRoot12R023P03Shot127,residueSplitUniformBenchRoot12R023P03Shot144,residueSplitUniformBenchRoot12R023P03Shot145,residueSplitUniformBenchRoot12R023P03Shot163,residueSplitUniformBenchRoot12R023P03Shot24,residueSplitUniformBenchRoot12R023P03Shot27,residueSplitUniformBenchRoot12R023P03Shot69,residueSplitUniformBenchRoot12R023P03Shot70,residueSplitUniformBenchRoot12R023P03Shot72,residueSplitUniformBenchRoot12R023P03Shot108,residueSplitUniformBenchRoot12R023P03Shot117,residueSplitUniformBenchRoot12R023P03Shot119,residueSplitUniformBenchRoot12R023P03Shot131,residueSplitUniformBenchRoot12R023P03Shot141,residueSplitUniformBenchRoot12R023P03Shot142,residueSplitUniformBenchRoot12R023P03Shot149,residueSplitUniformBenchRoot12R023P03Shot150,residueSplitUniformBenchRoot12R023P03Shot158,residueSplitUniformBenchRoot12R023P03Shot162,residueSplitUniformBenchRoot12R023P03Shot102,residueSplitUniformBenchRoot12R023P03Shot106,residueSplitUniformBenchRoot12R023P03Shot110,residueSplitUniformBenchRoot12R023P03Shot120,residueSplitUniformBenchRoot12R023P03Shot121,residueSplitUniformBenchRoot12R023P03Shot122,residueSplitUniformBenchRoot12R023P03Shot123,residueSplitUniformBenchRoot12R023P03Shot130,residueSplitUniformBenchRoot12R023P03Shot133,residueSplitUniformBenchRoot12R023P03Shot136,residueSplitUniformBenchRoot12R023P03Shot137,residueSplitUniformBenchRoot12R023P03Shot139,residueSplitUniformBenchRoot12R023P03Shot146,residueSplitUniformBenchRoot12R023P03Shot147,residueSplitUniformBenchRoot12R023P03Shot148,residueSplitUniformBenchRoot12R023P03Shot154,residueSplitUniformBenchRoot12R023P03Shot157,residueSplitUniformBenchRoot12R023P03Shot164,residueSplitUniformBenchRoot12R023P03Shot57,residueSplitUniformBenchRoot12R023P03Shot98,residueSplitUniformBenchRoot12R023P03Shot124,residueSplitUniformBenchRoot12R023P03Shot128,residueSplitUniformBenchRoot12R023P03Shot143,residueSplitUniformBenchRoot12R023P03Shot153,residueSplitUniformBenchRoot12R023P03Shot155,residueSplitUniformBenchRoot12R023P03Shot156,residueSplitUniformBenchRoot12R023P03Shot160,residueSplitUniformBenchRoot12R023P03Shot161,residueSplitUniformBenchRoot12R023P03Shot165]
def residueSplitUniformBenchRoot12R023P03Atoms : List PlainAtom := [⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(107),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨8,4,256,81,(80),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-58),1819,19,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(170),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-12),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-1),745,13,9,0,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨7,3,128,27,(94),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨7,3,128,27,(-12),764,14,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-146),1819,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨8,4,256,81,(-74),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-74),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,16711680⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,255⟩,⟨4,1,16,3,(2),1009,19,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,255⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,4294967295⟩,⟨8,3,256,27,(-74),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(6),21923,47,81,27,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨6,1,64,3,(7),58283,77,27,9,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨7,1,128,3,(41),399925,145,27,9,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot12R023P03Same : residueSplitUniformBenchRoot12R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R023P03HintChunk0 : LaneHints := (.node 1101592002562 [72,73,143,144] (.node 1101524901890 [116] (.node 1101524893698 [57] (.node 1101524893697 [87] (.node 1101524893696 [72,73,143,144] .empty .empty) .empty) (.node 1101524901889 [151,152] (.node 1101524901888 [57] .empty .empty) .empty)) (.node 1101524910082 [57] (.node 1101524910081 [87] (.node 1101524910080 [72,73] .empty .empty) .empty) (.node 1101592002561 [57] .empty .empty))) (.node 1101659111425 [72,73,87] (.node 1101592018945 [116] (.node 1101592010754 [72,73] (.node 1101592010753 [57] .empty .empty) .empty) (.node 1101659111424 [57] (.node 1101592018946 [57] .empty .empty) .empty)) (.node 1101659119618 [87] (.node 1101659119617 [57] (.node 1101659119616 [116] .empty .empty) .empty) (.node 1101659127808 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk1 : LaneHints := (.node 1101793329154 [72,73,143,144] (.node 1101726228482 [57] (.node 1101726220290 [57] (.node 1101726220289 [87] (.node 1101726220288 [72,73,143,144] .empty .empty) .empty) (.node 1101726228481 [87] (.node 1101726228480 [72,73] .empty .empty) .empty)) (.node 1101726236674 [116] (.node 1101726236673 [151,152] (.node 1101726236672 [57] .empty .empty) .empty) (.node 1101793329153 [57] .empty .empty))) (.node 1101860438017 [72,73,87] (.node 1101793345537 [57] (.node 1101793337346 [57] (.node 1101793337345 [116] .empty .empty) .empty) (.node 1101860438016 [57] (.node 1101793345538 [72,73] .empty .empty) .empty)) (.node 1101860454400 [116] (.node 1101860446209 [72,73,87] (.node 1101860446208 [57] .empty .empty) .empty) (.node 1101860454401 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk2 : LaneHints := .node 1101659127809 [72,73,87] residueSplitUniformBenchRoot12R023P03HintChunk0 residueSplitUniformBenchRoot12R023P03HintChunk1
private def residueSplitUniformBenchRoot12R023P03HintChunk3 : LaneHints := (.node 2201036546051 [2] (.node 2201036529671 [2] (.node 2201036521478 [2] (.node 2201036521475 [59] (.node 2201036521472 [1] .empty .empty) .empty) (.node 2201036529668 [14] (.node 2201036529665 [71] .empty .empty) .empty)) (.node 2201036537862 [46] (.node 2201036537859 [59] (.node 2201036537856 [1] .empty .empty) .empty) (.node 2201036546048 [1] .empty .empty))) (.node 2201036562435 [2] (.node 2201036554244 [71] (.node 2201036554241 [46] (.node 2201036546054 [64] .empty .empty) .empty) (.node 2201036562432 [1] (.node 2201036554247 [2] .empty .empty) .empty)) (.node 2201036570627 [59] (.node 2201036570624 [1] (.node 2201036562438 [46] .empty .empty) .empty) (.node 2201036570630 [64] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk4 : LaneHints := (.node 2201103630344 [28] (.node 2201103630336 [1] (.node 2201036587008 [1] (.node 2201036578823 [2] (.node 2201036578820 [46] .empty .empty) .empty) (.node 2201036587014 [2] (.node 2201036587011 [59] .empty .empty) .empty)) (.node 2201103630341 [14] (.node 2201103630339 [54,101,82,55,83,103,104,85] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103630342 [13] .empty .empty))) (.node 2201103638534 [13] (.node 2201103638531 [84,106,108,110] (.node 2201103638530 [28,36] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638533 [149] .empty .empty)) (.node 2201103646723 [130,148] (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk5 : LaneHints := .node 2201036578817 [14] residueSplitUniformBenchRoot12R023P03HintChunk3 residueSplitUniformBenchRoot12R023P03HintChunk4
private def residueSplitUniformBenchRoot12R023P03HintChunk6 : LaneHints := .node 1101860454402 [87] residueSplitUniformBenchRoot12R023P03HintChunk2 residueSplitUniformBenchRoot12R023P03HintChunk5
private def residueSplitUniformBenchRoot12R023P03HintChunk7 : LaneHints := (.node 2201103663112 [29] (.node 2201103663104 [1] (.node 2201103654917 [2] (.node 2201103654915 [54,101,82,55,83,145,115] (.node 2201103654914 [59] .empty .empty) .empty) (.node 2201103654920 [14] (.node 2201103654918 [64] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663107 [13] (.node 2201103663106 [28,36] .empty .empty) .empty) (.node 2201103663110 [105,107,109,85] .empty .empty))) (.node 2201103679493 [29] (.node 2201103679488 [1] (.node 2201103671302 [2] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679491 [13] (.node 2201103679490 [14] .empty .empty) .empty)) (.node 2201103687680 [1] (.node 2201103679496 [2] (.node 2201103679494 [64] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk8 : LaneHints := (.node 2201170755592 [13] (.node 2201170739202 [54,101,82,55,83,127] (.node 2201103695872 [1] (.node 2201103687688 [29] (.node 2201103687686 [105,107,109,112,138] .empty .empty) .empty) (.node 2201103695878 [2] (.node 2201103695875 [103,104] .empty .empty) .empty)) (.node 2201170755586 [28,36,52,46] (.node 2201170739208 [13] (.node 2201170739205 [29] .empty .empty) .empty) (.node 2201170755589 [14] .empty .empty))) (.node 2201170780168 [29] (.node 2201170763784 [28,36,52,30] (.node 2201170763781 [13] (.node 2201170763778 [54,101,82,55,83,67] .empty .empty) .empty) (.node 2201170780165 [14] (.node 2201170780162 [13] .empty .empty) .empty)) (.node 2201170788360 [28,36,52,30] (.node 2201170788357 [29] (.node 2201170788354 [13] .empty .empty) .empty) (.node 2201170804738 [28,36,52,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk9 : LaneHints := .node 2201103687683 [84,106,108,110,85] residueSplitUniformBenchRoot12R023P03HintChunk7 residueSplitUniformBenchRoot12R023P03HintChunk8
private def residueSplitUniformBenchRoot12R023P03HintChunk10 : LaneHints := (.node 2201237872640 [1] (.node 2201237856259 [2] (.node 2201237848067 [2] (.node 2201237848064 [1] (.node 2201170804744 [29] .empty .empty) .empty) (.node 2201237856256 [1] (.node 2201237848070 [51] .empty .empty) .empty)) (.node 2201237864452 [2] (.node 2201237864449 [71] (.node 2201237856262 [51] .empty .empty) .empty) (.node 2201237864455 [46] .empty .empty))) (.node 2201237889025 [14] (.node 2201237880832 [1] (.node 2201237872646 [2] (.node 2201237872643 [115] .empty .empty) .empty) (.node 2201237880838 [51] (.node 2201237880835 [14] .empty .empty) .empty)) (.node 2201237897216 [1] (.node 2201237889031 [71] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897219 [85] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk11 : LaneHints := (.node 2201304956934 [30,37,64] (.node 2201237913607 [14] (.node 2201237905414 [2] (.node 2201237905411 [14] (.node 2201237905408 [1] .empty .empty) .empty) (.node 2201237913604 [2] (.node 2201237913601 [46] .empty .empty) .empty)) (.node 2201304956931 [13] (.node 2201304956930 [92] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [29] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965123 [2] (.node 2201304965120 [1] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965126 [30,37,54,55] .empty .empty)) (.node 2201304973317 [51] (.node 2201304973315 [105,107,109,85] (.node 2201304973314 [28,36] .empty .empty) .empty) (.node 2201304973318 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk12 : LaneHints := .node 2201237897222 [51] residueSplitUniformBenchRoot12R023P03HintChunk10 residueSplitUniformBenchRoot12R023P03HintChunk11
private def residueSplitUniformBenchRoot12R023P03HintChunk13 : LaneHints := .node 2201170804741 [14] residueSplitUniformBenchRoot12R023P03HintChunk9 residueSplitUniformBenchRoot12R023P03HintChunk12
private def residueSplitUniformBenchRoot12R023P03HintChunk14 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot12R023P03HintChunk6 residueSplitUniformBenchRoot12R023P03HintChunk13
private def residueSplitUniformBenchRoot12R023P03HintChunk15 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [28] (.node 2201304981507 [103,104,145,130] (.node 2201304981506 [46] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981510 [30,37,64] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304989702 [30,37,54,55] (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006082 [2] (.node 2201304997894 [30,37,99] (.node 2201304997893 [51] (.node 2201304997891 [105,107,109,112,138,153] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997896 [29] .empty .empty) .empty)) (.node 2201305006086 [13] (.node 2201305006085 [29] (.node 2201305006083 [67,115] .empty .empty) .empty) (.node 2201305006088 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk16 : LaneHints := (.node 2201372065800 [28,36,52,80,81,82,83] (.node 2201305022469 [2] (.node 2201305022464 [1] (.node 2201305014278 [30,37,54,55] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022467 [13] (.node 2201305022466 [28,36] .empty .empty) .empty)) (.node 2201372065794 [67,127] (.node 2201305022472 [29] (.node 2201305022470 [30,37,99] .empty .empty) .empty) (.node 2201372065797 [13] .empty .empty))) (.node 2201372090376 [13] (.node 2201372073992 [14] (.node 2201372073989 [46] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372090373 [29] (.node 2201372090370 [157,158] .empty .empty) .empty)) (.node 2201372098568 [14] (.node 2201372098565 [46] (.node 2201372098562 [28,36,52,80,81,92,112] .empty .empty) .empty) (.node 2201372114946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot12R023P03HintChunk15 residueSplitUniformBenchRoot12R023P03HintChunk16
private def residueSplitUniformBenchRoot12R023P03HintChunk18 : LaneHints := (.node 2201439191040 [1] (.node 2201439174659 [51] (.node 2201372123141 [13] (.node 2201372123138 [28,36,52,80,81,92,112] (.node 2201372114952 [28,36,52,80,81,82,83,67,127] .empty .empty) .empty) (.node 2201439174656 [1] (.node 2201372123144 [14] .empty .empty) .empty)) (.node 2201439182852 [46] (.node 2201439182849 [2] (.node 2201439174662 [59] .empty .empty) .empty) (.node 2201439182855 [71] .empty .empty))) (.node 2201439207425 [2] (.node 2201439199232 [1] (.node 2201439191046 [14] (.node 2201439191043 [2] .empty .empty) .empty) (.node 2201439199238 [2] (.node 2201439199235 [51] .empty .empty) .empty)) (.node 2201439215616 [1] (.node 2201439207431 [46] (.node 2201439207428 [14] .empty .empty) .empty) (.node 2201439215619 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk19 : LaneHints := (.node 2201506283522 [14] (.node 2201439232007 [14] (.node 2201439223814 [59] (.node 2201439223811 [2] (.node 2201439223808 [1] .empty .empty) .empty) (.node 2201439232004 [71] (.node 2201439232001 [2] .empty .empty) .empty)) (.node 2201439240198 [14] (.node 2201439240195 [51] (.node 2201439240192 [1] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283526 [64] (.node 2201506283525 [2] (.node 2201506283523 [30,37,85] .empty .empty) .empty) (.node 2201506283528 [28] .empty .empty)) (.node 2201506291717 [59] (.node 2201506291715 [30,37,99] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291718 [84,106,108,110] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk20 : LaneHints := .node 2201439215622 [2] residueSplitUniformBenchRoot12R023P03HintChunk18 residueSplitUniformBenchRoot12R023P03HintChunk19
private def residueSplitUniformBenchRoot12R023P03HintChunk21 : LaneHints := .node 2201372114949 [29] residueSplitUniformBenchRoot12R023P03HintChunk17 residueSplitUniformBenchRoot12R023P03HintChunk20
private def residueSplitUniformBenchRoot12R023P03HintChunk22 : LaneHints := (.node 2201506316290 [28,36] (.node 2201506308099 [13] (.node 2201506299910 [103,104] (.node 2201506299907 [30,37,54,55] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308098 [51] (.node 2201506308096 [1] .empty .empty) .empty)) (.node 2201506308104 [2] (.node 2201506308102 [64] (.node 2201506308101 [14] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324483 [30,37,54,55] (.node 2201506316294 [13] (.node 2201506316293 [59] (.node 2201506316291 [30,37,99] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506332674 [2] (.node 2201506332672 [1] (.node 2201506324486 [130,148] .empty .empty) .empty) (.node 2201506332675 [30,37,67,115] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk23 : LaneHints := (.node 2201573392386 [13] (.node 2201506340869 [2] (.node 2201506340864 [1] (.node 2201506332680 [14] (.node 2201506332678 [13] .empty .empty) .empty) (.node 2201506340867 [13] (.node 2201506340866 [28,36] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340872 [29] (.node 2201506340870 [84,106,108,110] .empty .empty) .empty) (.node 2201506349059 [30,37,54,55] .empty .empty))) (.node 2201573408776 [29] (.node 2201573408770 [14] (.node 2201573392392 [28,36,52,80,81,67] (.node 2201573392389 [29] .empty .empty) .empty) (.node 2201573408773 [92,84] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [29] (.node 2201573416962 [30,37] .empty .empty) .empty) (.node 2201573433346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk24 : LaneHints := .node 2201506332677 [29] residueSplitUniformBenchRoot12R023P03HintChunk22 residueSplitUniformBenchRoot12R023P03HintChunk23
private def residueSplitUniformBenchRoot12R023P03HintChunk25 : LaneHints := (.node 2201640509440 [1] (.node 2201573457925 [92,84] (.node 2201573441541 [13] (.node 2201573441538 [30,37,67] (.node 2201573433352 [29] .empty .empty) .empty) (.node 2201573457922 [14] (.node 2201573441544 [28,36,52,80,81] .empty .empty) .empty)) (.node 2201640501251 [59] (.node 2201640501248 [1] (.node 2201573457928 [13] .empty .empty) .empty) (.node 2201640501254 [2] .empty .empty))) (.node 2201640525824 [1] (.node 2201640517633 [14] (.node 2201640509446 [2] (.node 2201640509443 [59] .empty .empty) .empty) (.node 2201640517639 [2] (.node 2201640517636 [46] .empty .empty) .empty)) (.node 2201640534016 [1] (.node 2201640525830 [64] (.node 2201640525827 [59] .empty .empty) .empty) (.node 2201640534019 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk26 : LaneHints := (.node 2201640566788 [14] (.node 2201640550406 [64] (.node 2201640542215 [2] (.node 2201640542212 [71] (.node 2201640542209 [46] .empty .empty) .empty) (.node 2201640550403 [2] (.node 2201640550400 [1] .empty .empty) .empty)) (.node 2201640558598 [46] (.node 2201640558595 [59] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [71] .empty .empty))) (.node 2201707610117 [14] (.node 2201707610114 [2] (.node 2201707610112 [1] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610115 [54,101,82,55,83,103,104,85] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610120 [28] (.node 2201707610118 [13] .empty .empty) .empty) (.node 2201707618307 [103,104] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk27 : LaneHints := .node 2201640534022 [46] residueSplitUniformBenchRoot12R023P03HintChunk25 residueSplitUniformBenchRoot12R023P03HintChunk26
private def residueSplitUniformBenchRoot12R023P03HintChunk28 : LaneHints := .node 2201573433349 [13] residueSplitUniformBenchRoot12R023P03HintChunk24 residueSplitUniformBenchRoot12R023P03HintChunk27
private def residueSplitUniformBenchRoot12R023P03HintChunk29 : LaneHints := .node 2201506291720 [29] residueSplitUniformBenchRoot12R023P03HintChunk21 residueSplitUniformBenchRoot12R023P03HintChunk28
private def residueSplitUniformBenchRoot12R023P03HintChunk30 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot12R023P03HintChunk14 residueSplitUniformBenchRoot12R023P03HintChunk29
private def residueSplitUniformBenchRoot12R023P03HintChunk31 : LaneHints := (.node 2201707634696 [2] (.node 2201707634688 [1] (.node 2201707626499 [84,106,108,110,85] (.node 2201707626498 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626504 [29] (.node 2201707626502 [105,107,109,112,138] .empty .empty) .empty)) (.node 2201707634693 [29] (.node 2201707634691 [13] (.node 2201707634690 [14] .empty .empty) .empty) (.node 2201707634694 [64] .empty .empty))) (.node 2201707651077 [2] (.node 2201707651072 [1] (.node 2201707642886 [2] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651075 [13] (.node 2201707651074 [28,36] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651080 [29] (.node 2201707651078 [105,107,109,85] .empty .empty) .empty) (.node 2201707659266 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk32 : LaneHints := (.node 2201707675654 [13] (.node 2201707667462 [2] (.node 2201707659272 [14] (.node 2201707659270 [64] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667459 [130,148] (.node 2201707667456 [1] .empty .empty) .empty)) (.node 2201707675651 [84,106,108,110] (.node 2201707675650 [28,36] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675653 [149] .empty .empty))) (.node 2201774727173 [14] (.node 2201774718981 [29] (.node 2201774718978 [54,101,82,55,83,127] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774727170 [28,36,52,46] (.node 2201774718984 [13] .empty .empty) .empty)) (.node 2201774743557 [29] (.node 2201774743554 [13] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774743560 [28,36,52,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk33 : LaneHints := .node 2201707659267 [54,101,82,55,83,145,115] residueSplitUniformBenchRoot12R023P03HintChunk31 residueSplitUniformBenchRoot12R023P03HintChunk32
private def residueSplitUniformBenchRoot12R023P03HintChunk34 : LaneHints := (.node 2201841827846 [51] (.node 2201774776322 [28,36,52,46] (.node 2201774768130 [54,101,82,55,83,67] (.node 2201774751752 [29] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774768136 [28,36,52,30] (.node 2201774768133 [13] .empty .empty) .empty)) (.node 2201841827840 [1] (.node 2201774776328 [13] (.node 2201774776325 [14] .empty .empty) .empty) (.node 2201841827843 [2] .empty .empty))) (.node 2201841844230 [2] (.node 2201841836039 [14] (.node 2201841836036 [2] (.node 2201841836033 [46] .empty .empty) .empty) (.node 2201841844227 [14] (.node 2201841844224 [1] .empty .empty) .empty)) (.node 2201841852422 [51] (.node 2201841852419 [85] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841860609 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk35 : LaneHints := (.node 2201841893376 [1] (.node 2201841876995 [115] (.node 2201841868803 [14] (.node 2201841868800 [1] (.node 2201841860615 [71] .empty .empty) .empty) (.node 2201841876992 [1] (.node 2201841868806 [51] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885185 [71] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885191 [46] .empty .empty))) (.node 2201908936707 [13] (.node 2201908936704 [1] (.node 2201841893382 [51] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908936706 [92] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936710 [30,37,64] (.node 2201908936709 [29] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk36 : LaneHints := .node 2201841860612 [2] residueSplitUniformBenchRoot12R023P03HintChunk34 residueSplitUniformBenchRoot12R023P03HintChunk35
private def residueSplitUniformBenchRoot12R023P03HintChunk37 : LaneHints := .node 2201774751746 [13] residueSplitUniformBenchRoot12R023P03HintChunk33 residueSplitUniformBenchRoot12R023P03HintChunk36
private def residueSplitUniformBenchRoot12R023P03HintChunk38 : LaneHints := (.node 2201908961285 [29] (.node 2201908953091 [2] (.node 2201908944902 [30,37,99] (.node 2201908944901 [2] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908944904 [29] .empty .empty) .empty)) (.node 2201908961282 [2] (.node 2201908961280 [1] (.node 2201908953094 [30,37,54,55] .empty .empty) .empty) (.node 2201908961283 [67,115] .empty .empty))) (.node 2201908969477 [51] (.node 2201908969472 [1] (.node 2201908961288 [28] (.node 2201908961286 [13] .empty .empty) .empty) (.node 2201908969475 [105,107,109,112,138,153] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [29] (.node 2201908969478 [30,37,99] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk39 : LaneHints := (.node 2201908994054 [13] (.node 2201908985864 [28] (.node 2201908985859 [103,104,145,130] (.node 2201908985858 [46] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985862 [30,37,64] (.node 2201908985861 [2] .empty .empty) .empty)) (.node 2201908994051 [105,107,109,85] (.node 2201908994050 [28,36] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994053 [51] .empty .empty))) (.node 2201976045573 [13] (.node 2201909002243 [2] (.node 2201909002240 [1] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976045570 [67,127] (.node 2201909002246 [30,37,54,55] .empty .empty) .empty)) (.node 2201976061957 [13] (.node 2201976061954 [28,36,52,80,81,92,112] (.node 2201976045576 [28,36,52,80,81,82,83] .empty .empty) .empty) (.node 2201976061960 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk40 : LaneHints := .node 2201908977670 [30,37,54,55] residueSplitUniformBenchRoot12R023P03HintChunk38 residueSplitUniformBenchRoot12R023P03HintChunk39
private def residueSplitUniformBenchRoot12R023P03HintChunk41 : LaneHints := (.node 2201976111112 [14] (.node 2201976094722 [157,158] (.node 2201976086530 [28,36,52,80,81,92,112] (.node 2201976070152 [28,36,52,80,81,82,83,67,127] (.node 2201976070149 [29] .empty .empty) .empty) (.node 2201976086536 [14] (.node 2201976086533 [46] .empty .empty) .empty)) (.node 2201976111106 [13] (.node 2201976094728 [13] (.node 2201976094725 [29] .empty .empty) .empty) (.node 2201976111109 [46] .empty .empty))) (.node 2202043162630 [14] (.node 2202043154438 [59] (.node 2202043154435 [51] (.node 2202043154432 [1] .empty .empty) .empty) (.node 2202043162627 [51] (.node 2202043162624 [1] .empty .empty) .empty)) (.node 2202043170823 [14] (.node 2202043170820 [71] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk42 : LaneHints := (.node 2202043211776 [1] (.node 2202043195396 [14] (.node 2202043187203 [51] (.node 2202043187200 [1] (.node 2202043179014 [59] .empty .empty) .empty) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) .empty)) (.node 2202043203587 [51] (.node 2202043203584 [1] (.node 2202043195399 [46] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty))) (.node 2202043219975 [71] (.node 2202043219969 [2] (.node 2202043211782 [14] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202043219972 [46] .empty .empty)) (.node 2202110263299 [30,37,85] (.node 2202110263298 [14] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk43 : LaneHints := .node 2202043179011 [2] residueSplitUniformBenchRoot12R023P03HintChunk41 residueSplitUniformBenchRoot12R023P03HintChunk42
private def residueSplitUniformBenchRoot12R023P03HintChunk44 : LaneHints := .node 2201976070146 [13] residueSplitUniformBenchRoot12R023P03HintChunk40 residueSplitUniformBenchRoot12R023P03HintChunk43
private def residueSplitUniformBenchRoot12R023P03HintChunk45 : LaneHints := .node 2201908944898 [28,36] residueSplitUniformBenchRoot12R023P03HintChunk37 residueSplitUniformBenchRoot12R023P03HintChunk44
private def residueSplitUniformBenchRoot12R023P03HintChunk46 : LaneHints := (.node 2202110287874 [2] (.node 2202110279683 [13] (.node 2202110271491 [30,37,54,55] (.node 2202110271488 [1] (.node 2202110263304 [28] .empty .empty) .empty) (.node 2202110279682 [28,36] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110279688 [29] (.node 2202110279686 [84,106,108,110] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110296067 [30,37,54,55] (.node 2202110287878 [13] (.node 2202110287877 [29] (.node 2202110287875 [30,37,67,115] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287880 [14] .empty .empty) .empty)) (.node 2202110304258 [28,36] (.node 2202110304256 [1] (.node 2202110296070 [130,148] .empty .empty) .empty) (.node 2202110304259 [30,37,99] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk47 : LaneHints := (.node 2202110320646 [103,104] (.node 2202110312453 [14] (.node 2202110312448 [1] (.node 2202110304264 [2] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110312451 [13] (.node 2202110312450 [51] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312456 [2] (.node 2202110312454 [64] .empty .empty) .empty) (.node 2202110320643 [30,37,54,55] .empty .empty))) (.node 2202110328840 [29] (.node 2202110328835 [30,37,99] (.node 2202110328834 [2] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202110328838 [84,106,108,110] (.node 2202110328837 [59] .empty .empty) .empty)) (.node 2202177372168 [28,36,52,80,81,67] (.node 2202177372165 [29] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177380354 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk48 : LaneHints := .node 2202110304261 [59] residueSplitUniformBenchRoot12R023P03HintChunk46 residueSplitUniformBenchRoot12R023P03HintChunk47
private def residueSplitUniformBenchRoot12R023P03HintChunk49 : LaneHints := (.node 2202177429506 [14] (.node 2202177404933 [13] (.node 2202177396741 [13] (.node 2202177396738 [30,37,67] (.node 2202177380360 [13] .empty .empty) .empty) (.node 2202177404930 [14] (.node 2202177396744 [28,36,52,80,81] .empty .empty) .empty)) (.node 2202177421317 [29] (.node 2202177421314 [30,37] (.node 2202177404936 [29] .empty .empty) .empty) (.node 2202177421320 [13] .empty .empty))) (.node 3300615299075 [21] (.node 3300615266307 [5,35] (.node 2202177429512 [29] (.node 2202177429509 [92,84] .empty .empty) .empty) (.node 3300615266325 [16] (.node 3300615266316 [45] .empty .empty) .empty)) (.node 3300615315461 [93] (.node 3300615299093 [16] (.node 3300615299084 [15] .empty .empty) .empty) (.node 3300615315462 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk50 : LaneHints := (.node 3300615372812 [15] (.node 3300615323669 [15] (.node 3300615315480 [3] (.node 3300615315479 [117] (.node 3300615315471 [60,94] .empty .empty) .empty) (.node 3300615323660 [35] (.node 3300615323651 [5,48,78] .empty .empty) .empty)) (.node 3300615340053 [16] (.node 3300615340044 [45] (.node 3300615340035 [5,35] .empty .empty) .empty) (.node 3300615372803 [5,48,35] .empty .empty))) (.node 3300615389199 [60,94] (.node 3300615389190 [20] (.node 3300615389189 [126] (.node 3300615372821 [21] .empty .empty) .empty) (.node 3300615389198 [8] .empty .empty)) (.node 3300615397379 [5,48,77] (.node 3300615389208 [3] (.node 3300615389207 [117] .empty .empty) .empty) (.node 3300615397388 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk51 : LaneHints := .node 3300615315470 [8] residueSplitUniformBenchRoot12R023P03HintChunk49 residueSplitUniformBenchRoot12R023P03HintChunk50
private def residueSplitUniformBenchRoot12R023P03HintChunk52 : LaneHints := .node 2202177380357 [92,84] residueSplitUniformBenchRoot12R023P03HintChunk48 residueSplitUniformBenchRoot12R023P03HintChunk51
private def residueSplitUniformBenchRoot12R023P03HintChunk53 : LaneHints := (.node 3300615462935 [117] (.node 3300615446549 [16] (.node 3300615413781 [16] (.node 3300615413772 [45] (.node 3300615413763 [5,35] .empty .empty) .empty) (.node 3300615446540 [21] (.node 3300615446531 [5,48,35] .empty .empty) .empty)) (.node 3300615462926 [8] (.node 3300615462918 [20] (.node 3300615462917 [128] .empty .empty) .empty) (.node 3300615462927 [60,111] .empty .empty))) (.node 3300682391563 [98] (.node 3300615471116 [35] (.node 3300615471107 [61] (.node 3300615462936 [3] .empty .empty) .empty) (.node 3300682391554 [8] (.node 3300615471125 [15] .empty .empty) .empty)) (.node 3300682465291 [102] (.node 3300682465282 [8] (.node 3300682391572 [6] .empty .empty) .empty) (.node 3300682465300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk54 : LaneHints := (.node 3300883693576 [66] (.node 3300816699404 [10] (.node 3300816625676 [10] (.node 3300816625667 [45] (.node 3300682539028 [6] .empty .empty) .empty) (.node 3300816699395 [7] (.node 3300816625685 [7] .empty .empty) .empty)) (.node 3300816773132 [7] (.node 3300816773123 [95] (.node 3300816699413 [16] .empty .empty) .empty) (.node 3300816773141 [16] .empty .empty))) (.node 3300883767322 [5] (.node 3300883767304 [7] (.node 3300883693594 [7] (.node 3300883693585 [6] .empty .empty) .empty) (.node 3300883767313 [6] .empty .empty)) (.node 3300883841050 [5] (.node 3300883841041 [7] (.node 3300883841032 [98] .empty .empty) .empty) (.node 3301017919494 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk55 : LaneHints := .node 3300682539010 [8] residueSplitUniformBenchRoot12R023P03HintChunk53 residueSplitUniformBenchRoot12R023P03HintChunk54
private def residueSplitUniformBenchRoot12R023P03HintChunk56 : LaneHints := (.node 3301017993222 [6,10] (.node 3301017968655 [5,10] (.node 3301017927695 [5,48,78] (.node 3301017927686 [15] (.node 3301017919512 [3] .empty .empty) .empty) (.node 3301017968646 [6,38] (.node 3301017927704 [3] .empty .empty) .empty)) (.node 3301017976847 [21] (.node 3301017976838 [6,62,97] (.node 3301017968664 [3] .empty .empty) .empty) (.node 3301017976856 [3] .empty .empty))) (.node 3301018042374 [6,95] (.node 3301018001414 [15] (.node 3301017993240 [3] (.node 3301017993231 [5,11] .empty .empty) .empty) (.node 3301018001432 [3] (.node 3301018001423 [5,48,77] .empty .empty) .empty)) (.node 3301018050566 [21] (.node 3301018042392 [3] (.node 3301018042383 [7] .empty .empty) .empty) (.node 3301018050575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk57 : LaneHints := (.node 3301018124303 [15] (.node 3301018075160 [3] (.node 3301018066968 [3] (.node 3301018066959 [5,11] (.node 3301018066950 [6,10] .empty .empty) .empty) (.node 3301018075151 [61] (.node 3301018075142 [15] .empty .empty) .empty)) (.node 3301018116120 [3] (.node 3301018116111 [5,10] (.node 3301018116102 [7] .empty .empty) .empty) (.node 3301018124294 [6,62,60,94] .empty .empty))) (.node 3301085044738 [20] (.node 3301085020177 [10] (.node 3301085020168 [66] (.node 3301018124312 [3] .empty .empty) .empty) (.node 3301085020186 [11] .empty .empty)) (.node 3301085069314 [8] (.node 3301085044756 [86] (.node 3301085044747 [7] .empty .empty) .empty) (.node 3301085069320 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk58 : LaneHints := .node 3301018050584 [3] residueSplitUniformBenchRoot12R023P03HintChunk56 residueSplitUniformBenchRoot12R023P03HintChunk57
private def residueSplitUniformBenchRoot12R023P03HintChunk59 : LaneHints := .node 3301017919503 [5,11] residueSplitUniformBenchRoot12R023P03HintChunk55 residueSplitUniformBenchRoot12R023P03HintChunk58
private def residueSplitUniformBenchRoot12R023P03HintChunk60 : LaneHints := .node 3300615397397 [15] residueSplitUniformBenchRoot12R023P03HintChunk52 residueSplitUniformBenchRoot12R023P03HintChunk59
private def residueSplitUniformBenchRoot12R023P03HintChunk61 : LaneHints := .node 2202110263302 [64] residueSplitUniformBenchRoot12R023P03HintChunk45 residueSplitUniformBenchRoot12R023P03HintChunk60
private def residueSplitUniformBenchRoot12R023P03HintChunk62 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot12R023P03HintChunk30 residueSplitUniformBenchRoot12R023P03HintChunk61
private def residueSplitUniformBenchRoot12R023P03HintChunk63 : LaneHints := (.node 3301085143048 [66] (.node 3301085093914 [89] (.node 3301085069338 [7] (.node 3301085069332 [11] (.node 3301085069329 [86] .empty .empty) .empty) (.node 3301085093905 [11] (.node 3301085093896 [10] .empty .empty) .empty)) (.node 3301085118484 [20] (.node 3301085118475 [86] (.node 3301085118466 [8] .empty .empty) .empty) (.node 3301085143042 [8] .empty .empty))) (.node 3301085167633 [89] (.node 3301085143060 [38] (.node 3301085143057 [7] (.node 3301085143051 [11] .empty .empty) .empty) (.node 3301085167624 [11] (.node 3301085143066 [20] .empty .empty) .empty)) (.node 3301085192203 [20] (.node 3301085192194 [8] (.node 3301085167642 [10] .empty .empty) .empty) (.node 3301085192212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk64 : LaneHints := (.node 3301219254286 [8] (.node 3301219246083 [77] (.node 3301085216785 [20] (.node 3301085216779 [38] (.node 3301085216776 [7] .empty .empty) .empty) (.node 3301085216794 [86] (.node 3301085216788 [10] .empty .empty) .empty)) (.node 3301219254277 [93] (.node 3301219246101 [16] (.node 3301219246092 [15] .empty .empty) .empty) (.node 3301219254278 [111,68] .empty .empty))) (.node 3301219270677 [21] (.node 3301219254296 [3] (.node 3301219254295 [21] (.node 3301219254287 [20] .empty .empty) .empty) (.node 3301219270668 [6,62,45] (.node 3301219270659 [15] .empty .empty) .empty)) (.node 3301219303445 [16] (.node 3301219303436 [6,45] (.node 3301219303427 [35] .empty .empty) .empty) (.node 3301219319811 [78] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk65 : LaneHints := .node 3301085216770 [8] residueSplitUniformBenchRoot12R023P03HintChunk63 residueSplitUniformBenchRoot12R023P03HintChunk64
private def residueSplitUniformBenchRoot12R023P03HintChunk66 : LaneHints := (.node 3301219377155 [35] (.node 3301219328023 [21] (.node 3301219328006 [68] (.node 3301219328005 [128] (.node 3301219319829 [16] .empty .empty) .empty) (.node 3301219328015 [20] (.node 3301219328014 [8] .empty .empty) .empty)) (.node 3301219344396 [6,62,45] (.node 3301219344387 [21] (.node 3301219328024 [3] .empty .empty) .empty) (.node 3301219344405 [16] .empty .empty))) (.node 3301219401733 [126] (.node 3301219393539 [61] (.node 3301219377173 [16] (.node 3301219377164 [6,45] .empty .empty) .empty) (.node 3301219393557 [16] (.node 3301219393548 [15] .empty .empty) .empty)) (.node 3301219401743 [20] (.node 3301219401742 [8] (.node 3301219401734 [68] .empty .empty) .empty) (.node 3301219401751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk67 : LaneHints := (.node 3301286469643 [6] (.node 3301219450901 [16] (.node 3301219418133 [16] (.node 3301219418124 [21] (.node 3301219418115 [15] .empty .empty) .empty) (.node 3301219450892 [6,45] (.node 3301219450883 [35] .empty .empty) .empty)) (.node 3301286395924 [5] (.node 3301286395915 [6] (.node 3301286395906 [8] .empty .empty) .empty) (.node 3301286469634 [8] .empty .empty))) (.node 3301420597251 [7] (.node 3301286543371 [6] (.node 3301286543362 [8] (.node 3301286469652 [5] .empty .empty) .empty) (.node 3301286543380 [5] .empty .empty)) (.node 3301420670979 [11] (.node 3301420597269 [16] (.node 3301420597260 [38] .empty .empty) .empty) (.node 3301420670988 [95] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk68 : LaneHints := .node 3301219401752 [3] residueSplitUniformBenchRoot12R023P03HintChunk66 residueSplitUniformBenchRoot12R023P03HintChunk67
private def residueSplitUniformBenchRoot12R023P03HintChunk69 : LaneHints := .node 3301219319820 [15] residueSplitUniformBenchRoot12R023P03HintChunk65 residueSplitUniformBenchRoot12R023P03HintChunk68
private def residueSplitUniformBenchRoot12R023P03HintChunk70 : LaneHints := (.node 3301487820817 [5] (.node 3301487673370 [98] (.node 3301420744725 [16] (.node 3301420744716 [7] (.node 3301420744707 [11] .empty .empty) .empty) (.node 3301487673361 [7] (.node 3301487673352 [6] .empty .empty) .empty)) (.node 3301487747098 [102,132,113,114] (.node 3301487747089 [5] (.node 3301487747080 [7] .empty .empty) .empty) (.node 3301487820808 [6] .empty .empty))) (.node 3301621907471 [95] (.node 3301621899279 [133,93] (.node 3301621899270 [21] (.node 3301487820826 [7] .empty .empty) .empty) (.node 3301621907462 [5,11] (.node 3301621899288 [3] .empty .empty) .empty)) (.node 3301621948431 [77] (.node 3301621948422 [5,48,78] (.node 3301621907480 [3] .empty .empty) .empty) (.node 3301621948440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk71 : LaneHints := (.node 3301622022168 [3] (.node 3301621981190 [7] (.node 3301621972998 [15] (.node 3301621956632 [3] (.node 3301621956623 [10] .empty .empty) .empty) (.node 3301621973016 [3] (.node 3301621973007 [21] .empty .empty) .empty)) (.node 3301622022150 [61] (.node 3301621981208 [3] (.node 3301621981199 [60] .empty .empty) .empty) (.node 3301622022159 [78] .empty .empty))) (.node 3301622046744 [3] (.node 3301622030360 [3] (.node 3301622030351 [10] (.node 3301622030342 [5,38] .empty .empty) .empty) (.node 3301622046735 [97] (.node 3301622046726 [15] .empty .empty) .empty)) (.node 3301622054936 [3] (.node 3301622054927 [7] (.node 3301622054918 [5,11] .empty .empty) .empty) (.node 3301622095878 [5,48,77] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk72 : LaneHints := .node 3301621956614 [5,38] residueSplitUniformBenchRoot12R023P03HintChunk70 residueSplitUniformBenchRoot12R023P03HintChunk71
private def residueSplitUniformBenchRoot12R023P03HintChunk73 : LaneHints := (.node 3301689024529 [68] (.node 3301688999953 [38] (.node 3301622104079 [10] (.node 3301622104070 [5,38] (.node 3301622095896 [3] .empty .empty) .empty) (.node 3301688999944 [11] (.node 3301622104088 [3] .empty .empty) .empty)) (.node 3301689024520 [66] (.node 3301689024514 [8] (.node 3301688999962 [10] .empty .empty) .empty) (.node 3301689024523 [11] .empty .empty))) (.node 3301689073672 [10] (.node 3301689049090 [8] (.node 3301689024538 [20] (.node 3301689024532 [89] .empty .empty) .empty) (.node 3301689049108 [20] (.node 3301689049099 [7] .empty .empty) .empty)) (.node 3301689098242 [8] (.node 3301689073690 [38] (.node 3301689073681 [11] .empty .empty) .empty) (.node 3301689098248 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk74 : LaneHints := (.node 3301689171979 [89] (.node 3301689147400 [66] (.node 3301689122818 [20] (.node 3301689098266 [68] (.node 3301689098260 [11] .empty .empty) .empty) (.node 3301689122836 [7] (.node 3301689122827 [113,114] .empty .empty) .empty)) (.node 3301689171970 [8] (.node 3301689147418 [11] (.node 3301689147409 [10] .empty .empty) .empty) (.node 3301689171976 [66] .empty .empty))) (.node 3301823225859 [6,35] (.node 3301689196546 [8] (.node 3301689171988 [10] (.node 3301689171985 [20] .empty .empty) .empty) (.node 3301689196555 [20] .empty .empty)) (.node 3301823258627 [6,62,35] (.node 3301823225877 [16] (.node 3301823225868 [5,45] .empty .empty) .empty) (.node 3301823258636 [5,48,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk75 : LaneHints := .node 3301689098251 [10] residueSplitUniformBenchRoot12R023P03HintChunk73 residueSplitUniformBenchRoot12R023P03HintChunk74
private def residueSplitUniformBenchRoot12R023P03HintChunk76 : LaneHints := .node 3301622095887 [61] residueSplitUniformBenchRoot12R023P03HintChunk72 residueSplitUniformBenchRoot12R023P03HintChunk75
private def residueSplitUniformBenchRoot12R023P03HintChunk77 : LaneHints := .node 3301420670997 [7] residueSplitUniformBenchRoot12R023P03HintChunk69 residueSplitUniformBenchRoot12R023P03HintChunk76
private def residueSplitUniformBenchRoot12R023P03HintChunk78 : LaneHints := (.node 3301823299596 [5,45] (.node 3301823275032 [3] (.node 3301823275022 [8] (.node 3301823275014 [86] (.node 3301823275013 [21] .empty .empty) .empty) (.node 3301823275031 [126] (.node 3301823275023 [60,111] .empty .empty) .empty)) (.node 3301823283221 [16] (.node 3301823283212 [61] (.node 3301823283203 [15] .empty .empty) .empty) (.node 3301823299587 [6,35] .empty .empty))) (.node 3301823348742 [111] (.node 3301823332364 [21] (.node 3301823332355 [6,62,35] (.node 3301823299605 [16] .empty .empty) .empty) (.node 3301823348741 [21] (.node 3301823332373 [15] .empty .empty) .empty)) (.node 3301823348759 [128] (.node 3301823348751 [60,94] (.node 3301823348750 [8] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk79 : LaneHints := (.node 3301823422479 [60,94] (.node 3301823406083 [21] (.node 3301823373315 [6,35] (.node 3301823356949 [16] (.node 3301823356940 [5,48,35] .empty .empty) .empty) (.node 3301823373333 [16] (.node 3301823373324 [5,45] .empty .empty) .empty)) (.node 3301823422469 [21] (.node 3301823406101 [15] (.node 3301823406092 [5,48,45] .empty .empty) .empty) (.node 3301823422478 [8] .empty .empty))) (.node 3301890351106 [8] (.node 3301823430659 [15] (.node 3301823422488 [3] (.node 3301823422487 [93] .empty .empty) .empty) (.node 3301823430677 [16] (.node 3301823430668 [5,48,35] .empty .empty) .empty)) (.node 3301890424834 [8] (.node 3301890351124 [89] (.node 3301890351115 [5] .empty .empty) .empty) (.node 3301890424843 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk80 : LaneHints := .node 3301823356931 [15] residueSplitUniformBenchRoot12R023P03HintChunk78 residueSplitUniformBenchRoot12R023P03HintChunk79
private def residueSplitUniformBenchRoot12R023P03HintChunk81 : LaneHints := (.node 3302024732684 [11] (.node 3302024585237 [16] (.node 3301890498580 [102] (.node 3301890498571 [5] (.node 3301890498562 [8] .empty .empty) .empty) (.node 3302024585228 [11] (.node 3302024585219 [7] .empty .empty) .empty)) (.node 3302024658965 [16] (.node 3302024658956 [7] (.node 3302024658947 [10] .empty .empty) .empty) (.node 3302024732675 [10] .empty .empty))) (.node 3302091726865 [7] (.node 3302091653137 [102,132] (.node 3302091653128 [7] (.node 3302024732693 [7] .empty .empty) .empty) (.node 3302091726856 [5] (.node 3302091653146 [6] .empty .empty) .empty)) (.node 3302091800602 [7] (.node 3302091800584 [5] (.node 3302091726874 [6] .empty .empty) .empty) (.node 3302225879046 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk82 : LaneHints := (.node 3302225952774 [11] (.node 3302225928207 [6,11] (.node 3302225887247 [15] (.node 3302225887238 [78] (.node 3302225879064 [3] .empty .empty) .empty) (.node 3302225928198 [7] (.node 3302225887256 [3] .empty .empty) .empty)) (.node 3302225936399 [6,62,150,133] (.node 3302225936390 [21] (.node 3302225928216 [3] .empty .empty) .empty) (.node 3302225936408 [3] .empty .empty))) (.node 3302225960984 [3] (.node 3302225960966 [77] (.node 3302225952792 [3] (.node 3302225952783 [6,38] .empty .empty) .empty) (.node 3302225960975 [15] .empty .empty)) (.node 3302226001944 [3] (.node 3302226001935 [6,11] (.node 3302226001926 [10] .empty .empty) .empty) (.node 3302226010118 [60,93] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk83 : LaneHints := .node 3302225879055 [6,38] residueSplitUniformBenchRoot12R023P03HintChunk81 residueSplitUniformBenchRoot12R023P03HintChunk82
private def residueSplitUniformBenchRoot12R023P03HintChunk84 : LaneHints := .node 3301890424852 [98] residueSplitUniformBenchRoot12R023P03HintChunk80 residueSplitUniformBenchRoot12R023P03HintChunk83
private def residueSplitUniformBenchRoot12R023P03HintChunk85 : LaneHints := (.node 3302226083846 [97] (.node 3302226034703 [15] (.node 3302226026511 [6,38] (.node 3302226026502 [11] (.node 3302226010136 [3] .empty .empty) .empty) (.node 3302226034694 [61] (.node 3302226026520 [3] .empty .empty) .empty)) (.node 3302226075663 [7] (.node 3302226075654 [10] (.node 3302226034712 [3] .empty .empty) .empty) (.node 3302226075672 [3] .empty .empty))) (.node 3302293004290 [8] (.node 3302292979720 [10] (.node 3302226083864 [3] (.node 3302226083855 [21] .empty .empty) .empty) (.node 3302292979738 [38] (.node 3302292979729 [11] .empty .empty) .empty)) (.node 3302293028872 [7] (.node 3302293028866 [8] (.node 3302293004308 [20] .empty .empty) .empty) (.node 3302293028875 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk86 : LaneHints := (.node 3302293102603 [38] (.node 3302293078018 [8] (.node 3302293053448 [11] (.node 3302293028890 [20] (.node 3302293028884 [38] .empty .empty) .empty) (.node 3302293053466 [10] (.node 3302293053457 [38] .empty .empty) .empty)) (.node 3302293102594 [8] (.node 3302293078036 [113,114] (.node 3302293078027 [20] .empty .empty) .empty) (.node 3302293102600 [66] .empty .empty))) (.node 3302293127185 [10] (.node 3302293102618 [7] (.node 3302293102612 [10] (.node 3302293102609 [20] .empty .empty) .empty) (.node 3302293127176 [66] .empty .empty)) (.node 3302293151755 [86] (.node 3302293151746 [20] (.node 3302293127194 [11] .empty .empty) .empty) (.node 3302293151764 [113,114] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk87 : LaneHints := .node 3302293028881 [68] residueSplitUniformBenchRoot12R023P03HintChunk85 residueSplitUniformBenchRoot12R023P03HintChunk86
private def residueSplitUniformBenchRoot12R023P03HintChunk88 : LaneHints := (.node 3302427213838 [8] (.node 3302427205635 [61] (.node 3302293176337 [7] (.node 3302293176331 [10] (.node 3302293176328 [20] .empty .empty) .empty) (.node 3302293176346 [68] (.node 3302293176340 [11] .empty .empty) .empty)) (.node 3302427213829 [128] (.node 3302427205653 [15] (.node 3302427205644 [35] .empty .empty) .empty) (.node 3302427213830 [20] .empty .empty))) (.node 3302427230229 [16] (.node 3302427213848 [3] (.node 3302427213847 [117] (.node 3302427213839 [60,111] .empty .empty) .empty) (.node 3302427230220 [21] (.node 3302427230211 [5,48,35] .empty .empty) .empty)) (.node 3302427262997 [16] (.node 3302427262988 [45] (.node 3302427262979 [5,35] .empty .empty) .empty) (.node 3302427279363 [5,48,77] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk89 : LaneHints := (.node 3302427336707 [5,35] (.node 3302427287575 [117] (.node 3302427287558 [20] (.node 3302427287557 [126] (.node 3302427279381 [15] .empty .empty) .empty) (.node 3302427287567 [60,94] (.node 3302427287566 [8] .empty .empty) .empty)) (.node 3302427303948 [15] (.node 3302427303939 [5,48,35] (.node 3302427287576 [3] .empty .empty) .empty) (.node 3302427303957 [21] .empty .empty))) (.node 3302427353109 [15] (.node 3302427353091 [5,48,78] (.node 3302427336725 [16] (.node 3302427336716 [45] .empty .empty) .empty) (.node 3302427353100 [35] .empty .empty)) (.node 3302427361294 [8] (.node 3302427361286 [20] (.node 3302427361285 [93] .empty .empty) .empty) (.node 3302427361295 [60,94] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk90 : LaneHints := .node 3302427279372 [61] residueSplitUniformBenchRoot12R023P03HintChunk88 residueSplitUniformBenchRoot12R023P03HintChunk89
private def residueSplitUniformBenchRoot12R023P03HintChunk91 : LaneHints := .node 3302293176322 [8] residueSplitUniformBenchRoot12R023P03HintChunk87 residueSplitUniformBenchRoot12R023P03HintChunk90
private def residueSplitUniformBenchRoot12R023P03HintChunk92 : LaneHints := .node 3302226010127 [6,62,97] residueSplitUniformBenchRoot12R023P03HintChunk84 residueSplitUniformBenchRoot12R023P03HintChunk91
private def residueSplitUniformBenchRoot12R023P03HintChunk93 : LaneHints := .node 3301823258645 [21] residueSplitUniformBenchRoot12R023P03HintChunk77 residueSplitUniformBenchRoot12R023P03HintChunk92
private def residueSplitUniformBenchRoot12R023P03HintChunk94 : LaneHints := (.node 3302494429195 [102] (.node 3302427410444 [45] (.node 3302427377676 [15] (.node 3302427377667 [21] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3302427410435 [5,35] (.node 3302427377685 [16] .empty .empty) .empty)) (.node 3302494355476 [6] (.node 3302494355458 [8] (.node 3302427410453 [16] .empty .empty) .empty) (.node 3302494429186 [8] .empty .empty))) (.node 3302628556812 [7] (.node 3302494502923 [98] (.node 3302494502914 [8] (.node 3302494429204 [6] .empty .empty) .empty) (.node 3302628556803 [95] (.node 3302494502932 [6] .empty .empty) .empty)) (.node 3302628630540 [10] (.node 3302628630531 [7] (.node 3302628556821 [16] .empty .empty) .empty) (.node 3302628630549 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk95 : LaneHints := (.node 3302695780378 [5] (.node 3302695706632 [98] (.node 3302695632904 [66] (.node 3302628704277 [7] (.node 3302628704268 [10] .empty .empty) .empty) (.node 3302695632922 [7] (.node 3302695632913 [6] .empty .empty) .empty)) (.node 3302695780360 [7] (.node 3302695706650 [5] (.node 3302695706641 [7] .empty .empty) .empty) (.node 3302695780369 [6] .empty .empty))) (.node 3302829867032 [3] (.node 3302829858840 [3] (.node 3302829858831 [15] (.node 3302829858822 [6,62,60,94] .empty .empty) .empty) (.node 3302829867023 [5,10] (.node 3302829867014 [7] .empty .empty) .empty)) (.node 3302829907992 [3] (.node 3302829907983 [61] (.node 3302829907974 [15] .empty .empty) .empty) (.node 3302829916166 [6,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk96 : LaneHints := .node 3302628704259 [45] residueSplitUniformBenchRoot12R023P03HintChunk94 residueSplitUniformBenchRoot12R023P03HintChunk95
private def residueSplitUniformBenchRoot12R023P03HintChunk97 : LaneHints := (.node 3302829989894 [6,10] (.node 3302829940751 [7] (.node 3302829932559 [15] (.node 3302829932550 [21] (.node 3302829916184 [3] .empty .empty) .empty) (.node 3302829940742 [6,95] (.node 3302829932568 [3] .empty .empty) .empty)) (.node 3302829981711 [5,48,77] (.node 3302829981702 [15] (.node 3302829940760 [3] .empty .empty) .empty) (.node 3302829981720 [3] .empty .empty))) (.node 3302830014470 [6,38] (.node 3302830006278 [6,62,97] (.node 3302829989912 [3] (.node 3302829989903 [5,11] .empty .empty) .empty) (.node 3302830006296 [3] (.node 3302830006287 [21] .empty .empty) .empty)) (.node 3302830055430 [15] (.node 3302830014488 [3] (.node 3302830014479 [5,10] .empty .empty) .empty) (.node 3302830055439 [5,48,78] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk98 : LaneHints := (.node 3302896984084 [10] (.node 3302896959514 [11] (.node 3302830063640 [3] (.node 3302830063631 [5,11] (.node 3302830063622 [6,10] .empty .empty) .empty) (.node 3302896959505 [10] (.node 3302896959496 [66] .empty .empty) .empty)) (.node 3302896984075 [38] (.node 3302896984072 [7] (.node 3302896984066 [8] .empty .empty) .empty) (.node 3302896984081 [20] .empty .empty))) (.node 3302897033224 [11] (.node 3302897008651 [20] (.node 3302897008642 [8] (.node 3302896984090 [86] .empty .empty) .empty) (.node 3302897008660 [7] .empty .empty)) (.node 3302897057794 [8] (.node 3302897033242 [10] (.node 3302897033233 [89] .empty .empty) .empty) (.node 3302897057800 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk99 : LaneHints := .node 3302830055448 [3] residueSplitUniformBenchRoot12R023P03HintChunk97 residueSplitUniformBenchRoot12R023P03HintChunk98
private def residueSplitUniformBenchRoot12R023P03HintChunk100 : LaneHints := .node 3302829916175 [5,11] residueSplitUniformBenchRoot12R023P03HintChunk96 residueSplitUniformBenchRoot12R023P03HintChunk99
private def residueSplitUniformBenchRoot12R023P03HintChunk101 : LaneHints := (.node 3302897131528 [20] (.node 3302897082388 [20] (.node 3302897057818 [20] (.node 3302897057812 [38] (.node 3302897057809 [7] .empty .empty) .empty) (.node 3302897082379 [86] (.node 3302897082370 [8] .empty .empty) .empty)) (.node 3302897106970 [89] (.node 3302897106961 [11] (.node 3302897106952 [10] .empty .empty) .empty) (.node 3302897131522 [8] .empty .empty))) (.node 3302897156107 [7] (.node 3302897131540 [11] (.node 3302897131537 [86] (.node 3302897131531 [10] .empty .empty) .empty) (.node 3302897156098 [20] (.node 3302897131546 [7] .empty .empty) .empty)) (.node 3303031185420 [6,45] (.node 3303031185411 [35] (.node 3302897156116 [86] .empty .empty) .empty) (.node 3303031185429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk102 : LaneHints := (.node 3303031242773 [16] (.node 3303031234575 [20] (.node 3303031234565 [126] (.node 3303031218197 [16] (.node 3303031218188 [21] .empty .empty) .empty) (.node 3303031234574 [8] (.node 3303031234566 [68] .empty .empty) .empty)) (.node 3303031242755 [61] (.node 3303031234584 [3] (.node 3303031234583 [21] .empty .empty) .empty) (.node 3303031242764 [15] .empty .empty))) (.node 3303031291916 [6,62,45] (.node 3303031259157 [16] (.node 3303031259148 [6,45] (.node 3303031259139 [35] .empty .empty) .empty) (.node 3303031291907 [21] .empty .empty)) (.node 3303031308294 [68] (.node 3303031308293 [128] (.node 3303031291925 [16] .empty .empty) .empty) (.node 3303031308302 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk103 : LaneHints := .node 3303031218179 [15] residueSplitUniformBenchRoot12R023P03HintChunk101 residueSplitUniformBenchRoot12R023P03HintChunk102
private def residueSplitUniformBenchRoot12R023P03HintChunk104 : LaneHints := (.node 3303031365653 [21] (.node 3303031332867 [35] (.node 3303031316483 [78] (.node 3303031308312 [3] (.node 3303031308311 [21] .empty .empty) .empty) (.node 3303031316501 [16] (.node 3303031316492 [15] .empty .empty) .empty)) (.node 3303031365635 [15] (.node 3303031332885 [16] (.node 3303031332876 [6,45] .empty .empty) .empty) (.node 3303031365644 [6,62,45] .empty .empty))) (.node 3303031382040 [3] (.node 3303031382030 [8] (.node 3303031382022 [111,68] (.node 3303031382021 [93] .empty .empty) .empty) (.node 3303031382039 [21] (.node 3303031382031 [20] .empty .empty) .empty)) (.node 3303031390229 [16] (.node 3303031390220 [15] (.node 3303031390211 [77] .empty .empty) .empty) (.node 3303098310658 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk105 : LaneHints := (.node 3303232618499 [11] (.node 3303098458123 [6] (.node 3303098384395 [6] (.node 3303098384386 [8] (.node 3303098310676 [5] .empty .empty) .empty) (.node 3303098458114 [8] (.node 3303098384404 [5] .empty .empty) .empty)) (.node 3303232544780 [7] (.node 3303232544771 [11] (.node 3303098458132 [5] .empty .empty) .empty) (.node 3303232544789 [16] .empty .empty))) (.node 3303232692245 [16] (.node 3303232692227 [7] (.node 3303232618517 [7] (.node 3303232618508 [95] .empty .empty) .empty) (.node 3303232692236 [38] .empty .empty)) (.node 3303299612698 [98] (.node 3303299612689 [7] (.node 3303299612680 [6] .empty .empty) .empty) (.node 3303299686408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk106 : LaneHints := .node 3303098310667 [6] residueSplitUniformBenchRoot12R023P03HintChunk104 residueSplitUniformBenchRoot12R023P03HintChunk105
private def residueSplitUniformBenchRoot12R023P03HintChunk107 : LaneHints := .node 3303031308303 [20] residueSplitUniformBenchRoot12R023P03HintChunk103 residueSplitUniformBenchRoot12R023P03HintChunk106
private def residueSplitUniformBenchRoot12R023P03HintChunk108 : LaneHints := .node 3302897057803 [11] residueSplitUniformBenchRoot12R023P03HintChunk100 residueSplitUniformBenchRoot12R023P03HintChunk107
private def residueSplitUniformBenchRoot12R023P03HintChunk109 : LaneHints := (.node 3303433887750 [5,11] (.node 3303433838607 [10] (.node 3303299760145 [5] (.node 3303299760136 [7] (.node 3303299686426 [7] .empty .empty) .empty) (.node 3303433838598 [5,38] (.node 3303299760154 [102,132,113,114] .empty .empty) .empty)) (.node 3303433846799 [61] (.node 3303433846790 [5,48,77] (.node 3303433838616 [3] .empty .empty) .empty) (.node 3303433846808 [3] .empty .empty))) (.node 3303433912326 [5,38] (.node 3303433895942 [15] (.node 3303433887768 [3] (.node 3303433887759 [7] .empty .empty) .empty) (.node 3303433895960 [3] (.node 3303433895951 [97] .empty .empty) .empty)) (.node 3303433920518 [61] (.node 3303433912344 [3] (.node 3303433912335 [10] .empty .empty) .empty) (.node 3303433920527 [78] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk110 : LaneHints := (.node 3303433994255 [77] (.node 3303433969688 [3] (.node 3303433961496 [3] (.node 3303433961487 [60] (.node 3303433961478 [7] .empty .empty) .empty) (.node 3303433969679 [21] (.node 3303433969670 [15] .empty .empty) .empty)) (.node 3303433986072 [3] (.node 3303433986063 [10] (.node 3303433986054 [5,38] .empty .empty) .empty) (.node 3303433994246 [5,48,78] .empty .empty))) (.node 3303434043407 [133,93] (.node 3303434035215 [95] (.node 3303434035206 [5,11] (.node 3303433994264 [3] .empty .empty) .empty) (.node 3303434043398 [21] (.node 3303434035224 [3] .empty .empty) .empty)) (.node 3303500939281 [38] (.node 3303500939272 [11] (.node 3303434043416 [3] .empty .empty) .empty) (.node 3303500939290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk111 : LaneHints := .node 3303433920536 [3] residueSplitUniformBenchRoot12R023P03HintChunk109 residueSplitUniformBenchRoot12R023P03HintChunk110
private def residueSplitUniformBenchRoot12R023P03HintChunk112 : LaneHints := (.node 3303501037579 [113,114] (.node 3303500988436 [10] (.node 3303500988424 [66] (.node 3303500988418 [8] (.node 3303500963851 [20] .empty .empty) .empty) (.node 3303500988433 [20] (.node 3303500988427 [89] .empty .empty) .empty)) (.node 3303501013018 [11] (.node 3303501013009 [10] (.node 3303501013000 [66] .empty .empty) .empty) (.node 3303501037570 [20] .empty .empty))) (.node 3303501062170 [68] (.node 3303501062152 [20] (.node 3303501062146 [8] (.node 3303501037588 [7] .empty .empty) .empty) (.node 3303501062164 [11] (.node 3303501062155 [10] .empty .empty) .empty)) (.node 3303501086746 [38] (.node 3303501086737 [11] (.node 3303501086728 [10] .empty .empty) .empty) (.node 3303501111298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk113 : LaneHints := (.node 3303635173381 [21] (.node 3303501135892 [89] (.node 3303501135880 [66] (.node 3303501135874 [8] (.node 3303501111316 [20] .empty .empty) .empty) (.node 3303501135889 [68] (.node 3303501135883 [11] .empty .empty) .empty)) (.node 3303635165196 [5,48,35] (.node 3303635165187 [15] (.node 3303501135898 [20] .empty .empty) .empty) (.node 3303635165205 [16] .empty .empty))) (.node 3303635189763 [21] (.node 3303635173399 [93] (.node 3303635173391 [60,94] (.node 3303635173390 [8] .empty .empty) .empty) (.node 3303635173400 [3] .empty .empty)) (.node 3303635222531 [6,35] (.node 3303635189781 [15] (.node 3303635189772 [5,48,45] .empty .empty) .empty) (.node 3303635222540 [5,45] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk114 : LaneHints := .node 3303501111307 [7] residueSplitUniformBenchRoot12R023P03HintChunk112 residueSplitUniformBenchRoot12R023P03HintChunk113
private def residueSplitUniformBenchRoot12R023P03HintChunk115 : LaneHints := .node 3303500963842 [8] residueSplitUniformBenchRoot12R023P03HintChunk111 residueSplitUniformBenchRoot12R023P03HintChunk114
private def residueSplitUniformBenchRoot12R023P03HintChunk116 : LaneHints := (.node 3303635263500 [21] (.node 3303635247118 [8] (.node 3303635238933 [16] (.node 3303635238924 [5,48,35] (.node 3303635238915 [15] .empty .empty) .empty) (.node 3303635247110 [111] (.node 3303635247109 [21] .empty .empty) .empty)) (.node 3303635247128 [3] (.node 3303635247127 [128] (.node 3303635247119 [60,94] .empty .empty) .empty) (.node 3303635263491 [6,62,35] .empty .empty))) (.node 3303635312652 [61] (.node 3303635296268 [5,45] (.node 3303635296259 [6,35] (.node 3303635263509 [15] .empty .empty) .empty) (.node 3303635312643 [15] (.node 3303635296277 [16] .empty .empty) .empty)) (.node 3303635320838 [86] (.node 3303635320837 [21] (.node 3303635312661 [16] .empty .empty) .empty) (.node 3303635320846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk117 : LaneHints := (.node 3303702315028 [102] (.node 3303635369987 [6,35] (.node 3303635337219 [6,62,35] (.node 3303635320856 [3] (.node 3303635320855 [126] .empty .empty) .empty) (.node 3303635337237 [21] (.node 3303635337228 [5,48,45] .empty .empty) .empty)) (.node 3303702315010 [8] (.node 3303635370005 [16] (.node 3303635369996 [5,45] .empty .empty) .empty) (.node 3303702315019 [5] .empty .empty))) (.node 3303702462475 [5] (.node 3303702388756 [98] (.node 3303702388747 [5] (.node 3303702388738 [8] .empty .empty) .empty) (.node 3303702462466 [8] .empty .empty)) (.node 3303836516364 [11] (.node 3303836516355 [10] (.node 3303702462484 [89] .empty .empty) .empty) (.node 3303836516373 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk118 : LaneHints := .node 3303635320847 [60,111] residueSplitUniformBenchRoot12R023P03HintChunk116 residueSplitUniformBenchRoot12R023P03HintChunk117
private def residueSplitUniformBenchRoot12R023P03HintChunk119 : LaneHints := (.node 3303903739912 [5] (.node 3303903592456 [7] (.node 3303836663811 [7] (.node 3303836590101 [16] (.node 3303836590092 [7] .empty .empty) .empty) (.node 3303836663829 [16] (.node 3303836663820 [11] .empty .empty) .empty)) (.node 3303903666184 [5] (.node 3303903592474 [6] (.node 3303903592465 [102,132] .empty .empty) .empty) (.node 3303903666202 [7] .empty .empty))) (.node 3304037826566 [10] (.node 3304037818374 [97] (.node 3303903739930 [6] (.node 3303903739921 [7] .empty .empty) .empty) (.node 3304037818392 [3] (.node 3304037818383 [21] .empty .empty) .empty)) (.node 3304037867526 [61] (.node 3304037826584 [3] (.node 3304037826575 [7] .empty .empty) .empty) (.node 3304037867535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk120 : LaneHints := (.node 3304037941263 [15] (.node 3304037892120 [3] (.node 3304037875736 [3] (.node 3304037875727 [6,38] (.node 3304037875718 [11] .empty .empty) .empty) (.node 3304037892111 [6,62,97] (.node 3304037892102 [60,93] .empty .empty) .empty)) (.node 3304037900312 [3] (.node 3304037900303 [6,11] (.node 3304037900294 [10] .empty .empty) .empty) (.node 3304037941254 [77] .empty .empty))) (.node 3304037965830 [21] (.node 3304037949455 [6,38] (.node 3304037949446 [11] (.node 3304037941272 [3] .empty .empty) .empty) (.node 3304037949464 [3] .empty .empty)) (.node 3304037974022 [7] (.node 3304037965848 [3] (.node 3304037965839 [6,62,150,133] .empty .empty) .empty) (.node 3304037974031 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk121 : LaneHints := .node 3304037867544 [3] residueSplitUniformBenchRoot12R023P03HintChunk119 residueSplitUniformBenchRoot12R023P03HintChunk120
private def residueSplitUniformBenchRoot12R023P03HintChunk122 : LaneHints := .node 3303836590083 [10] residueSplitUniformBenchRoot12R023P03HintChunk118 residueSplitUniformBenchRoot12R023P03HintChunk121
private def residueSplitUniformBenchRoot12R023P03HintChunk123 : LaneHints := .node 3303635222549 [16] residueSplitUniformBenchRoot12R023P03HintChunk115 residueSplitUniformBenchRoot12R023P03HintChunk122
private def residueSplitUniformBenchRoot12R023P03HintChunk124 : LaneHints := .node 3303299686417 [5] residueSplitUniformBenchRoot12R023P03HintChunk108 residueSplitUniformBenchRoot12R023P03HintChunk123
private def residueSplitUniformBenchRoot12R023P03HintChunk125 : LaneHints := .node 3302427361303 [117] residueSplitUniformBenchRoot12R023P03HintChunk93 residueSplitUniformBenchRoot12R023P03HintChunk124
private def residueSplitUniformBenchRoot12R023P03HintChunk126 : LaneHints := .node 3301085069323 [10] residueSplitUniformBenchRoot12R023P03HintChunk62 residueSplitUniformBenchRoot12R023P03HintChunk125
private def residueSplitUniformBenchRoot12R023P03HintChunk127 : LaneHints := (.node 3304104943624 [20] (.node 3304038023192 [3] (.node 3304038015000 [3] (.node 3304038014991 [15] (.node 3304038014982 [78] .empty .empty) .empty) (.node 3304038023183 [6,38] (.node 3304038023174 [11] .empty .empty) .empty)) (.node 3304104919066 [38] (.node 3304104919057 [11] (.node 3304104919048 [10] .empty .empty) .empty) (.node 3304104943618 [8] .empty .empty))) (.node 3304104968203 [86] (.node 3304104943636 [11] (.node 3304104943633 [7] (.node 3304104943627 [10] .empty .empty) .empty) (.node 3304104968194 [20] (.node 3304104943642 [68] .empty .empty) .empty)) (.node 3304104992785 [10] (.node 3304104992776 [66] (.node 3304104968212 [113,114] .empty .empty) .empty) (.node 3304104992794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk128 : LaneHints := (.node 3304105066522 [10] (.node 3304105041922 [8] (.node 3304105017361 [20] (.node 3304105017355 [38] (.node 3304105017352 [66] .empty .empty) .empty) (.node 3304105017370 [7] (.node 3304105017364 [10] .empty .empty) .empty)) (.node 3304105066504 [11] (.node 3304105041940 [113,114] (.node 3304105041931 [20] .empty .empty) .empty) (.node 3304105066513 [38] .empty .empty))) (.node 3304105091098 [20] (.node 3304105091083 [11] (.node 3304105091080 [7] (.node 3304105091074 [8] .empty .empty) .empty) (.node 3304105091092 [38] (.node 3304105091089 [68] .empty .empty) .empty)) (.node 4400194093067 [42] (.node 3304105115668 [20] (.node 3304105115650 [8] .empty .empty) .empty) (.node 4400194093094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk129 : LaneHints := .node 3304105017346 [8] residueSplitUniformBenchRoot12R023P03HintChunk127 residueSplitUniformBenchRoot12R023P03HintChunk128
private def residueSplitUniformBenchRoot12R023P03HintChunk130 : LaneHints := (.node 4400194535489 [139] (.node 4400194387979 [39] (.node 4400194314251 [42] (.node 4400194166822 [39] (.node 4400194166795 [42] .empty .empty) .empty) (.node 4400194314305 [100] (.node 4400194314278 [9] .empty .empty) .empty)) (.node 4400194535435 [42] (.node 4400194388033 [90] (.node 4400194388006 [9] .empty .empty) .empty) (.node 4400194535462 [9] .empty .empty))) (.node 4401200726087 [4,22] (.node 4400194609217 [39] (.node 4400194609190 [9] (.node 4400194609163 [42] .empty .empty) .empty) (.node 4401200726060 [12] (.node 4401200726033 [27] .empty .empty) .empty)) (.node 4401200799824 [69] (.node 4401200799797 [22] (.node 4401200799770 [4,70] .empty .empty) .empty) (.node 4401200824340 [4,40] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk131 : LaneHints := (.node 4401201168428 [12] (.node 4401201021008 [22] (.node 4401200947271 [47] (.node 4401200947244 [12] (.node 4401200947217 [4,22] .empty .empty) .empty) (.node 4401201020981 [4,47] (.node 4401201020954 [70] .empty .empty) .empty)) (.node 4401201045578 [27] (.node 4401201045551 [4,34] (.node 4401201045524 [40] .empty .empty) .empty) (.node 4401201168401 [47] .empty .empty))) (.node 4401201266708 [40] (.node 4401201242165 [120] (.node 4401201242138 [22] (.node 4401201168455 [27] .empty .empty) .empty) (.node 4401201242192 [4,69] .empty .empty)) (.node 4401334976518 [74] (.node 4401201266762 [4,34] (.node 4401201266735 [91] .empty .empty) .empty) (.node 4401334976545 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk132 : LaneHints := .node 4401200824367 [27] residueSplitUniformBenchRoot12R023P03HintChunk130 residueSplitUniformBenchRoot12R023P03HintChunk131
private def residueSplitUniformBenchRoot12R023P03HintChunk133 : LaneHints := .node 4400194093121 [123] residueSplitUniformBenchRoot12R023P03HintChunk129 residueSplitUniformBenchRoot12R023P03HintChunk132
private def residueSplitUniformBenchRoot12R023P03HintChunk134 : LaneHints := (.node 4401335418913 [74] (.node 4401335197756 [4] (.node 4401335050300 [56,88] (.node 4401335050273 [27] (.node 4401335050246 [4] .empty .empty) .empty) (.node 4401335197729 [65] (.node 4401335197702 [27] .empty .empty) .empty)) (.node 4401335271484 [56,88] (.node 4401335271457 [27] (.node 4401335271430 [4] .empty .empty) .empty) (.node 4401335418886 [27] .empty .empty))) (.node 4401402126383 [90] (.node 4401335492641 [27] (.node 4401335492614 [4] (.node 4401335418940 [4] .empty .empty) .empty) (.node 4401402126356 [9] (.node 4401335492668 [56,88] .empty .empty) .empty)) (.node 4401402347567 [63] (.node 4401402347540 [9] (.node 4401402126410 [63] .empty .empty) .empty) (.node 4401402347594 [123] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk135 : LaneHints := (.node 4401603502151 [12] (.node 4401603428369 [39] (.node 4401603280913 [9] (.node 4401402568778 [90] (.node 4401402568751 [91] .empty .empty) .empty) (.node 4401603280967 [12] (.node 4401603280940 [96] .empty .empty) .empty)) (.node 4401603502097 [22] (.node 4401603428423 [12] (.node 4401603428396 [129] .empty .empty) .empty) (.node 4401603502124 [47] .empty .empty))) (.node 4401603723335 [12] (.node 4401603649607 [12] (.node 4401603649580 [39] (.node 4401603649553 [9] .empty .empty) .empty) (.node 4401603723308 [22] (.node 4401603723281 [9] .empty .empty) .empty)) (.node 4401603870791 [12] (.node 4401603870764 [34] (.node 4401603870737 [9] .empty .empty) .empty) (.node 4401804632075 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk136 : LaneHints := .node 4401402568724 [9] residueSplitUniformBenchRoot12R023P03HintChunk134 residueSplitUniformBenchRoot12R023P03HintChunk135
private def residueSplitUniformBenchRoot12R023P03HintChunk137 : LaneHints := (.node 4402006056998 [44] (.node 4401805074470 [34] (.node 4401804853286 [44] (.node 4401804853259 [42] (.node 4401804632129 [134,136] .empty .empty) .empty) (.node 4401805074443 [42] (.node 4401804853313 [34] .empty .empty) .empty)) (.node 4402005983270 [63] (.node 4402005983243 [39] (.node 4401805074497 [134,136] .empty .empty) .empty) (.node 4402006056971 [9] .empty .empty))) (.node 4402006278182 [44] (.node 4402006204454 [39] (.node 4402006204427 [9] (.node 4402006057025 [131] .empty .empty) .empty) (.node 4402006278155 [9] (.node 4402006204481 [63] .empty .empty) .empty)) (.node 4402006425638 [44] (.node 4402006425611 [9] (.node 4402006278209 [123] .empty .empty) .empty) (.node 4402006425665 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk138 : LaneHints := (.node 4403012689991 [4,47] (.node 4403012616218 [4,70] (.node 4403012591636 [4,40] (.node 4402006499393 [100] (.node 4402006499366 [44] .empty .empty) .empty) (.node 4403012591690 [142] (.node 4403012591663 [34] .empty .empty) .empty)) (.node 4403012689937 [22] (.node 4403012616272 [22] (.node 4403012616245 [47] .empty .empty) .empty) (.node 4403012689964 [12] .empty .empty))) (.node 4403012837429 [22] (.node 4403012812874 [4,140] (.node 4403012812847 [91] (.node 4403012812820 [40] .empty .empty) .empty) (.node 4403012837402 [70] .empty .empty)) (.node 4403012911148 [12] (.node 4403012911121 [146] (.node 4403012837456 [4,69] .empty .empty) .empty) (.node 4403012911175 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk139 : LaneHints := .node 4402006499339 [9] residueSplitUniformBenchRoot12R023P03HintChunk137 residueSplitUniformBenchRoot12R023P03HintChunk138
private def residueSplitUniformBenchRoot12R023P03HintChunk140 : LaneHints := .node 4401804632102 [44] residueSplitUniformBenchRoot12R023P03HintChunk136 residueSplitUniformBenchRoot12R023P03HintChunk139
private def residueSplitUniformBenchRoot12R023P03HintChunk141 : LaneHints := .node 4401334976572 [4] residueSplitUniformBenchRoot12R023P03HintChunk133 residueSplitUniformBenchRoot12R023P03HintChunk140
private def residueSplitUniformBenchRoot12R023P03HintChunk142 : LaneHints := (.node 4403146801212 [56,27] (.node 4403013132305 [4,47] (.node 4403013058586 [22] (.node 4403013034058 [34] (.node 4403013034031 [4,91] .empty .empty) .empty) (.node 4403013058640 [69] (.node 4403013058613 [4,120] .empty .empty) .empty)) (.node 4403146801158 [121,124] (.node 4403013132359 [154] (.node 4403013132332 [12] .empty .empty) .empty) (.node 4403146801185 [4,65] .empty .empty))) (.node 4403147022396 [56,27] (.node 4403146874940 [88,141] (.node 4403146874913 [27] (.node 4403146874886 [4] .empty .empty) .empty) (.node 4403147022369 [4,65] (.node 4403147022342 [121,124] .empty .empty) .empty)) (.node 4403147096124 [88,100] (.node 4403147096097 [74] (.node 4403147096070 [4] .empty .empty) .empty) (.node 4403147243526 [121,124] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk143 : LaneHints := (.node 4403214385172 [40] (.node 4403213942831 [90] (.node 4403147317281 [27] (.node 4403147317254 [4] (.node 4403147243580 [56,27] .empty .empty) .empty) (.node 4403213942804 [40] (.node 4403147317308 [74] .empty .empty) .empty)) (.node 4403214164015 [131] (.node 4403214163988 [40] (.node 4403213942858 [9] .empty .empty) .empty) (.node 4403214164042 [9] .empty .empty))) (.node 4403415293969 [39] (.node 4403415220241 [96] (.node 4403214385226 [9] (.node 4403214385199 [63] .empty .empty) .empty) (.node 4403415220295 [12] (.node 4403415220268 [22] .empty .empty) .empty)) (.node 4403415441425 [22] (.node 4403415294023 [12] (.node 4403415293996 [129] .empty .empty) .empty) (.node 4403415441452 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk144 : LaneHints := .node 4403147243553 [4,65] residueSplitUniformBenchRoot12R023P03HintChunk142 residueSplitUniformBenchRoot12R023P03HintChunk143
private def residueSplitUniformBenchRoot12R023P03HintChunk145 : LaneHints := (.node 4403616743462 [44] (.node 4403415662663 [12] (.node 4403415515207 [12] (.node 4403415515180 [122] (.node 4403415515153 [155] .empty .empty) .empty) (.node 4403415662636 [96] (.node 4403415662609 [47] .empty .empty) .empty)) (.node 4403415736391 [12] (.node 4403415736364 [39] (.node 4403415736337 [122] .empty .empty) .empty) (.node 4403616743435 [34] .empty .empty))) (.node 4403617185830 [44] (.node 4403616964646 [34] (.node 4403616964619 [42] (.node 4403616743489 [156,159] .empty .empty) .empty) (.node 4403617185803 [42] (.node 4403616964673 [142] .empty .empty) .empty)) (.node 4403817971750 [44] (.node 4403817971723 [42] (.node 4403617185857 [34] .empty .empty) .empty) (.node 4403817971777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk146 : LaneHints := (.node 4403818414145 [9] (.node 4403818266635 [42] (.node 4403818192907 [42] (.node 4403818045505 [9] (.node 4403818045478 [44] .empty .empty) .empty) (.node 4403818192961 [9] (.node 4403818192934 [44] .empty .empty) .empty)) (.node 4403818414091 [42] (.node 4403818266689 [39] (.node 4403818266662 [63] .empty .empty) .empty) (.node 4403818414118 [44] .empty .empty))) (.node 4404824604716 [12] (.node 4403818487873 [9] (.node 4403818487846 [39] (.node 4403818487819 [63] .empty .empty) .empty) (.node 4404824604689 [22] .empty .empty)) (.node 4404824678453 [47] (.node 4404824678426 [70] (.node 4404824604743 [47] .empty .empty) .empty) (.node 4404824678480 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk147 : LaneHints := .node 4403818045451 [39] residueSplitUniformBenchRoot12R023P03HintChunk145 residueSplitUniformBenchRoot12R023P03HintChunk146
private def residueSplitUniformBenchRoot12R023P03HintChunk148 : LaneHints := .node 4403415441479 [12] residueSplitUniformBenchRoot12R023P03HintChunk144 residueSplitUniformBenchRoot12R023P03HintChunk147
private def residueSplitUniformBenchRoot12R023P03HintChunk149 : LaneHints := (.node 4404824924234 [34] (.node 4404824899610 [4,22] (.node 4404824825873 [47] (.node 4404824703050 [4,140] (.node 4404824703023 [34] .empty .empty) .empty) (.node 4404824825927 [4,146] (.node 4404824825900 [12] .empty .empty) .empty)) (.node 4404824924180 [4,40] (.node 4404824899664 [69] (.node 4404824899637 [120] .empty .empty) .empty) (.node 4404824924207 [27] .empty .empty))) (.node 4404825120848 [69] (.node 4404825047111 [22] (.node 4404825047084 [12] (.node 4404825047057 [4,129] .empty .empty) .empty) (.node 4404825120821 [4,22] (.node 4404825120794 [70] .empty .empty) .empty)) (.node 4404825145418 [27] (.node 4404825145391 [4,91] (.node 4404825145364 [40] .empty .empty) .empty) (.node 4404958855174 [141] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk150 : LaneHints := (.node 4404959297542 [100] (.node 4404959076385 [4] (.node 4404958928929 [65] (.node 4404958928902 [27] (.node 4404958855228 [27] .empty .empty) .empty) (.node 4404959076358 [74] (.node 4404958928956 [56,4] .empty .empty) .empty)) (.node 4404959150113 [65] (.node 4404959150086 [27] (.node 4404959076412 [27] .empty .empty) .empty) (.node 4404959150140 [56,4] .empty .empty))) (.node 4404959371324 [56,4] (.node 4404959371270 [27] (.node 4404959297596 [74] (.node 4404959297569 [4] .empty .empty) .empty) (.node 4404959371297 [65] .empty .empty)) (.node 4405026005066 [90] (.node 4405026005039 [9] (.node 4405026005012 [40] .empty .empty) .empty) (.node 4405026226196 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk151 : LaneHints := .node 4404958855201 [4] residueSplitUniformBenchRoot12R023P03HintChunk149 residueSplitUniformBenchRoot12R023P03HintChunk150
private def residueSplitUniformBenchRoot12R023P03HintChunk152 : LaneHints := (.node 4405227380753 [96] (.node 4405227159596 [9] (.node 4405026447407 [9] (.node 4405026447380 [40] (.node 4405026226250 [63] .empty .empty) .empty) (.node 4405227159569 [22] (.node 4405026447434 [139] .empty .empty) .empty)) (.node 4405227307052 [9] (.node 4405227307025 [34] (.node 4405227159623 [12] .empty .empty) .empty) (.node 4405227307079 [12] .empty .empty))) (.node 4405227601937 [47] (.node 4405227528209 [39] (.node 4405227380807 [12] (.node 4405227380780 [22] .empty .empty) .empty) (.node 4405227528263 [12] (.node 4405227528236 [9] .empty .empty) .empty)) (.node 4405227749393 [122] (.node 4405227601991 [12] (.node 4405227601964 [9] .empty .empty) .empty) (.node 4405227749420 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk153 : LaneHints := (.node 4405629861926 [9] (.node 4405428731969 [135,137] (.node 4405428510785 [135,137] (.node 4405428510758 [34] (.node 4405428510731 [42] .empty .empty) .empty) (.node 4405428731942 [44] (.node 4405428731915 [34] .empty .empty) .empty)) (.node 4405428953153 [34] (.node 4405428953126 [44] (.node 4405428953099 [42] .empty .empty) .empty) (.node 4405629861899 [42] .empty .empty))) (.node 4405630083083 [39] (.node 4405629935654 [9] (.node 4405629935627 [42] (.node 4405629861953 [39] .empty .empty) .empty) (.node 4405629935681 [139] .empty .empty)) (.node 4405630156811 [42] (.node 4405630083137 [90] (.node 4405630083110 [9] .empty .empty) .empty) (.node 4405630156838 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk154 : LaneHints := .node 4405227749447 [12] residueSplitUniformBenchRoot12R023P03HintChunk152 residueSplitUniformBenchRoot12R023P03HintChunk153
private def residueSplitUniformBenchRoot12R023P03HintChunk155 : LaneHints := .node 4405026226223 [9] residueSplitUniformBenchRoot12R023P03HintChunk151 residueSplitUniformBenchRoot12R023P03HintChunk154
private def residueSplitUniformBenchRoot12R023P03HintChunk156 : LaneHints := .node 4404824702996 [40] residueSplitUniformBenchRoot12R023P03HintChunk148 residueSplitUniformBenchRoot12R023P03HintChunk155
private def residueSplitUniformBenchRoot12R023P03HintChunk157 : LaneHints := .node 4403013034004 [40] residueSplitUniformBenchRoot12R023P03HintChunk141 residueSplitUniformBenchRoot12R023P03HintChunk156
private def residueSplitUniformBenchRoot12R023P03HintChunk158 : LaneHints := (.node 4406636494928 [4,69] (.node 4406636470292 [40] (.node 4405630377995 [42] (.node 4405630304294 [39] (.node 4405630304267 [42] .empty .empty) .empty) (.node 4405630378049 [123] (.node 4405630378022 [9] .empty .empty) .empty)) (.node 4406636494874 [22] (.node 4406636470346 [4,34] (.node 4406636470319 [91] .empty .empty) .empty) (.node 4406636494901 [120] .empty .empty))) (.node 4406636691530 [27] (.node 4406636568647 [27] (.node 4406636568620 [12] (.node 4406636568593 [47] .empty .empty) .empty) (.node 4406636691503 [4,34] (.node 4406636691476 [40] .empty .empty) .empty)) (.node 4406636716112 [22] (.node 4406636716085 [4,47] (.node 4406636716058 [70] .empty .empty) .empty) (.node 4406636789777 [4,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk159 : LaneHints := (.node 4406770679841 [27] (.node 4406636937296 [69] (.node 4406636912687 [27] (.node 4406636912660 [4,40] (.node 4406636789831 [47] .empty .empty) .empty) (.node 4406636937269 [22] (.node 4406636937242 [4,70] .empty .empty) .empty)) (.node 4406637011015 [4,22] (.node 4406637010988 [12] (.node 4406637010961 [27] .empty .empty) .empty) (.node 4406770679814 [4] .empty .empty))) (.node 4406770901025 [27] (.node 4406770753569 [74] (.node 4406770753542 [27] (.node 4406770679868 [56,88] .empty .empty) .empty) (.node 4406770900998 [4] (.node 4406770753596 [4] .empty .empty) .empty)) (.node 4406770974753 [65] (.node 4406770974726 [27] (.node 4406770901052 [56,88] .empty .empty) .empty) (.node 4406770974780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk160 : LaneHints := .node 4406636789804 [12] residueSplitUniformBenchRoot12R023P03HintChunk158 residueSplitUniformBenchRoot12R023P03HintChunk159
private def residueSplitUniformBenchRoot12R023P03HintChunk161 : LaneHints := (.node 4406838042698 [123] (.node 4406837821460 [9] (.node 4406771195910 [74] (.node 4406771122236 [56,88] (.node 4406771122209 [27] .empty .empty) .empty) (.node 4406771195964 [4] (.node 4406771195937 [65] .empty .empty) .empty)) (.node 4406838042644 [9] (.node 4406837821514 [90] (.node 4406837821487 [91] .empty .empty) .empty) (.node 4406838042671 [63] .empty .empty))) (.node 4407039098951 [12] (.node 4406838263882 [63] (.node 4406838263855 [90] (.node 4406838263828 [9] .empty .empty) .empty) (.node 4407039098924 [96] (.node 4407039098897 [9] .empty .empty) .empty)) (.node 4407039172679 [12] (.node 4407039172652 [34] (.node 4407039172625 [9] .empty .empty) .empty) (.node 4407039320081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk162 : LaneHints := (.node 4407240622091 [42] (.node 4407039541292 [47] (.node 4407039393836 [39] (.node 4407039393809 [9] (.node 4407039320135 [12] .empty .empty) .empty) (.node 4407039541265 [22] (.node 4407039393863 [12] .empty .empty) .empty)) (.node 4407039615020 [129] (.node 4407039614993 [39] (.node 4407039541319 [12] .empty .empty) .empty) (.node 4407039615047 [12] .empty .empty))) (.node 4407240843329 [34] (.node 4407240843275 [42] (.node 4407240622145 [134,136] (.node 4407240622118 [34] .empty .empty) .empty) (.node 4407240843302 [44] .empty .empty)) (.node 4407241064513 [134,136] (.node 4407241064486 [44] (.node 4407241064459 [34] .empty .empty) .empty) (.node 4407441850379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk163 : LaneHints := .node 4407039320108 [22] residueSplitUniformBenchRoot12R023P03HintChunk161 residueSplitUniformBenchRoot12R023P03HintChunk162
private def residueSplitUniformBenchRoot12R023P03HintChunk164 : LaneHints := .node 4406771122182 [4] residueSplitUniformBenchRoot12R023P03HintChunk160 residueSplitUniformBenchRoot12R023P03HintChunk163
private def residueSplitUniformBenchRoot12R023P03HintChunk165 : LaneHints := (.node 4407442292747 [9] (.node 4407442071590 [44] (.node 4407441924134 [44] (.node 4407441924107 [9] (.node 4407441850433 [100] .empty .empty) .empty) (.node 4407442071563 [9] (.node 4407441924161 [39] .empty .empty) .empty)) (.node 4407442145318 [39] (.node 4407442145291 [9] (.node 4407442071617 [123] .empty .empty) .empty) (.node 4407442145345 [63] .empty .empty))) (.node 4408448483372 [12] (.node 4407442366475 [39] (.node 4407442292801 [131] (.node 4407442292774 [44] .empty .empty) .empty) (.node 4408448483345 [4,47] (.node 4407442366502 [63] .empty .empty) .empty)) (.node 4408448557109 [4,120] (.node 4408448557082 [22] (.node 4408448483399 [154] .empty .empty) .empty) (.node 4408448557136 [69] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk166 : LaneHints := (.node 4408448802890 [4,140] (.node 4408448778266 [70] (.node 4408448704529 [146] (.node 4408448581706 [34] (.node 4408448581679 [4,91] .empty .empty) .empty) (.node 4408448704583 [22] (.node 4408448704556 [12] .empty .empty) .empty)) (.node 4408448802836 [40] (.node 4408448778320 [4,69] (.node 4408448778293 [22] .empty .empty) .empty) (.node 4408448802863 [91] .empty .empty))) (.node 4408448999477 [47] (.node 4408448925767 [4,47] (.node 4408448925740 [12] (.node 4408448925713 [22] .empty .empty) .empty) (.node 4408448999450 [4,70] .empty .empty)) (.node 4408449024047 [34] (.node 4408449024020 [4,40] (.node 4408448999504 [22] .empty .empty) .empty) (.node 4408449024074 [142] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk167 : LaneHints := .node 4408448581652 [40] residueSplitUniformBenchRoot12R023P03HintChunk165 residueSplitUniformBenchRoot12R023P03HintChunk166
private def residueSplitUniformBenchRoot12R023P03HintChunk168 : LaneHints := (.node 4408583028796 [56,27] (.node 4408582955014 [4] (.node 4408582807558 [121,124] (.node 4408582733884 [74] (.node 4408582733857 [27] .empty .empty) .empty) (.node 4408582807612 [56,27] (.node 4408582807585 [4,65] .empty .empty) .empty)) (.node 4408583028742 [121,124] (.node 4408582955068 [88,100] (.node 4408582955041 [74] .empty .empty) .empty) (.node 4408583028769 [4,65] .empty .empty))) (.node 4408583249980 [56,27] (.node 4408583176252 [88,141] (.node 4408583176225 [27] (.node 4408583176198 [4] .empty .empty) .empty) (.node 4408583249953 [4,65] (.node 4408583249926 [121,124] .empty .empty) .empty)) (.node 4408649883722 [9] (.node 4408649883695 [63] (.node 4408649883668 [40] .empty .empty) .empty) (.node 4408650104852 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk169 : LaneHints := (.node 4408851259409 [47] (.node 4408851038252 [22] (.node 4408650326063 [90] (.node 4408650326036 [40] (.node 4408650104906 [9] .empty .empty) .empty) (.node 4408851038225 [96] (.node 4408650326090 [9] .empty .empty) .empty)) (.node 4408851185708 [39] (.node 4408851185681 [122] (.node 4408851038279 [12] .empty .empty) .empty) (.node 4408851185735 [12] .empty .empty))) (.node 4408851406919 [12] (.node 4408851406865 [155] (.node 4408851259463 [12] (.node 4408851259436 [96] .empty .empty) .empty) (.node 4408851406892 [122] .empty .empty)) (.node 4408851480647 [12] (.node 4408851480620 [47] (.node 4408851480593 [22] .empty .empty) .empty) (.node 4408851628049 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk170 : LaneHints := .node 4408650104879 [131] residueSplitUniformBenchRoot12R023P03HintChunk168 residueSplitUniformBenchRoot12R023P03HintChunk169
private def residueSplitUniformBenchRoot12R023P03HintChunk171 : LaneHints := .node 4408582733830 [4] residueSplitUniformBenchRoot12R023P03HintChunk167 residueSplitUniformBenchRoot12R023P03HintChunk170
private def residueSplitUniformBenchRoot12R023P03HintChunk172 : LaneHints := .node 4407441850406 [44] residueSplitUniformBenchRoot12R023P03HintChunk164 residueSplitUniformBenchRoot12R023P03HintChunk171
private def residueSplitUniformBenchRoot12R023P03HintChunk173 : LaneHints := (.node 4409253740555 [63] (.node 4409052610598 [34] (.node 4409052389414 [44] (.node 4409052389387 [42] (.node 4408851628103 [12] .empty .empty) .empty) (.node 4409052610571 [42] (.node 4409052389441 [34] .empty .empty) .empty)) (.node 4409052831782 [44] (.node 4409052831755 [34] (.node 4409052610625 [142] .empty .empty) .empty) (.node 4409052831809 [156,159] .empty .empty))) (.node 4409253961739 [42] (.node 4409253814283 [42] (.node 4409253740609 [9] (.node 4409253740582 [39] .empty .empty) .empty) (.node 4409253814337 [9] (.node 4409253814310 [44] .empty .empty) .empty)) (.node 4409254035467 [42] (.node 4409253961793 [39] (.node 4409253961766 [63] .empty .empty) .empty) (.node 4409254035494 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk174 : LaneHints := (.node 4410260373557 [4,22] (.node 4409254256705 [9] (.node 4409254182977 [9] (.node 4409254182950 [44] (.node 4409254182923 [39] .empty .empty) .empty) (.node 4409254256678 [44] (.node 4409254256651 [42] .empty .empty) .empty)) (.node 4410260349002 [27] (.node 4410260348975 [4,91] (.node 4410260348948 [40] .empty .empty) .empty) (.node 4410260373530 [70] .empty .empty))) (.node 4410260570159 [27] (.node 4410260447276 [12] (.node 4410260447249 [4,129] (.node 4410260373584 [69] .empty .empty) .empty) (.node 4410260570132 [4,40] (.node 4410260447303 [22] .empty .empty) .empty)) (.node 4410260594741 [120] (.node 4410260594714 [4,22] (.node 4410260570186 [34] .empty .empty) .empty) (.node 4410260594768 [69] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk175 : LaneHints := .node 4409254035521 [9] residueSplitUniformBenchRoot12R023P03HintChunk173 residueSplitUniformBenchRoot12R023P03HintChunk174
private def residueSplitUniformBenchRoot12R023P03HintChunk176 : LaneHints := (.node 4410260889671 [47] (.node 4410260815898 [70] (.node 4410260791316 [40] (.node 4410260668487 [4,146] (.node 4410260668460 [12] .empty .empty) .empty) (.node 4410260791370 [4,140] (.node 4410260791343 [34] .empty .empty) .empty)) (.node 4410260889617 [22] (.node 4410260815952 [4,22] (.node 4410260815925 [47] .empty .empty) .empty) (.node 4410260889644 [12] .empty .empty))) (.node 4410394632252 [74] (.node 4410394558524 [56,4] (.node 4410394558497 [65] (.node 4410394558470 [27] .empty .empty) .empty) (.node 4410394632225 [4] (.node 4410394632198 [100] .empty .empty) .empty)) (.node 4410394779708 [56,4] (.node 4410394779681 [65] (.node 4410394779654 [27] .empty .empty) .empty) (.node 4410394853382 [74] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk177 : LaneHints := (.node 4410461921300 [40] (.node 4410395074593 [4] (.node 4410395000865 [65] (.node 4410395000838 [27] (.node 4410394853436 [27] .empty .empty) .empty) (.node 4410395074566 [141] (.node 4410395000892 [56,4] .empty .empty) .empty)) (.node 4410461700143 [9] (.node 4410461700116 [40] (.node 4410395074620 [27] .empty .empty) .empty) (.node 4410461700170 [139] .empty .empty))) (.node 4410462142538 [90] (.node 4410462142484 [40] (.node 4410461921354 [63] (.node 4410461921327 [9] .empty .empty) .empty) (.node 4410462142511 [9] .empty .empty)) (.node 4410662977607 [12] (.node 4410662977580 [9] (.node 4410662977553 [22] .empty .empty) .empty) (.node 4410663051281 [122] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk178 : LaneHints := .node 4410394853409 [4] residueSplitUniformBenchRoot12R023P03HintChunk176 residueSplitUniformBenchRoot12R023P03HintChunk177
private def residueSplitUniformBenchRoot12R023P03HintChunk179 : LaneHints := .node 4410260668433 [47] residueSplitUniformBenchRoot12R023P03HintChunk175 residueSplitUniformBenchRoot12R023P03HintChunk178
private def residueSplitUniformBenchRoot12R023P03HintChunk180 : LaneHints := (.node 4410663493649 [34] (.node 4410663272492 [9] (.node 4410663198764 [9] (.node 4410663198737 [47] (.node 4410663051335 [12] .empty .empty) .empty) (.node 4410663272465 [39] (.node 4410663198791 [12] .empty .empty) .empty)) (.node 4410663419948 [22] (.node 4410663419921 [96] (.node 4410663272519 [12] .empty .empty) .empty) (.node 4410663419975 [12] .empty .empty))) (.node 4410864721931 [34] (.node 4410864500747 [42] (.node 4410663493703 [12] (.node 4410663493676 [9] .empty .empty) .empty) (.node 4410864500801 [34] (.node 4410864500774 [44] .empty .empty) .empty)) (.node 4410864943115 [42] (.node 4410864721985 [135,137] (.node 4410864721958 [44] .empty .empty) .empty) (.node 4410864943142 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk181 : LaneHints := (.node 5500712452251 [79] (.node 5499706458339 [49] (.node 5499705794787 [50] (.node 5499705794706 [31] (.node 5499705794625 [32] .empty .empty) .empty) (.node 5499706458258 [53] (.node 5499706458177 [31] .empty .empty) .empty)) (.node 5499707121891 [31] (.node 5499707121810 [49] (.node 5499707121729 [32] .empty .empty) .empty) (.node 5500712452170 [0] .empty .empty))) (.node 5500713779274 [79] (.node 5500713115803 [0] (.node 5500713115722 [41] (.node 5500712452332 [41] .empty .empty) .empty) (.node 5500713115884 [79] .empty .empty)) (.node 5500846678022 [23] (.node 5500713779436 [0] (.node 5500713779355 [41] .empty .empty) .empty) (.node 5500846678076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk182 : LaneHints := .node 4410864943169 [135,137] residueSplitUniformBenchRoot12R023P03HintChunk180 residueSplitUniformBenchRoot12R023P03HintChunk181
private def residueSplitUniformBenchRoot12R023P03HintChunk183 : LaneHints := (.node 5500847120444 [43] (.node 5500846899287 [19] (.node 5500846678238 [33] (.node 5500846678184 [18] (.node 5500846678157 [43] .empty .empty) .empty) (.node 5500846899260 [26] (.node 5500846899206 [25] .empty .empty) .empty)) (.node 5500846899422 [23] (.node 5500846899368 [24] (.node 5500846899341 [0] .empty .empty) .empty) (.node 5500847120390 [17] .empty .empty))) (.node 5500847341628 [0] (.node 5500847120552 [18] (.node 5500847120525 [24] (.node 5500847120471 [19] .empty .empty) .empty) (.node 5500847341574 [26] (.node 5500847120606 [0] .empty .empty) .empty)) (.node 5500847341736 [23] (.node 5500847341709 [43] (.node 5500847341655 [19] .empty .empty) .empty) (.node 5500847341790 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk184 : LaneHints := (.node 5500847784158 [0] (.node 5500847783942 [17] (.node 5500847562893 [0] (.node 5500847562839 [24] (.node 5500847562812 [33] .empty .empty) .empty) (.node 5500847562974 [26] (.node 5500847562920 [25] .empty .empty) .empty)) (.node 5500847784077 [25] (.node 5500847784023 [19] (.node 5500847783996 [24] .empty .empty) .empty) (.node 5500847784104 [18] .empty .empty))) (.node 5500848005288 [26] (.node 5500848005207 [23] (.node 5500848005180 [0] (.node 5500848005126 [17] .empty .empty) .empty) (.node 5500848005261 [43] .empty .empty)) (.node 5500848226364 [23] (.node 5500848226310 [24] (.node 5500848005342 [33] .empty .empty) .empty) (.node 5500848226391 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk185 : LaneHints := .node 5500847562758 [17] residueSplitUniformBenchRoot12R023P03HintChunk183 residueSplitUniformBenchRoot12R023P03HintChunk184
private def residueSplitUniformBenchRoot12R023P03HintChunk186 : LaneHints := .node 5500846678103 [26] residueSplitUniformBenchRoot12R023P03HintChunk182 residueSplitUniformBenchRoot12R023P03HintChunk185
private def residueSplitUniformBenchRoot12R023P03HintChunk187 : LaneHints := .node 4410663051308 [39] residueSplitUniformBenchRoot12R023P03HintChunk179 residueSplitUniformBenchRoot12R023P03HintChunk186
private def residueSplitUniformBenchRoot12R023P03HintChunk188 : LaneHints := .node 4408851628076 [129] residueSplitUniformBenchRoot12R023P03HintChunk172 residueSplitUniformBenchRoot12R023P03HintChunk187
private def residueSplitUniformBenchRoot12R023P03HintChunk189 : LaneHints := .node 4405630156865 [100] residueSplitUniformBenchRoot12R023P03HintChunk157 residueSplitUniformBenchRoot12R023P03HintChunk188
private def residueSplitUniformBenchRoot12R023P03HintChunk190 : LaneHints := (.node 5501517611235 [31] (.node 5500848447629 [33] (.node 5500848447494 [17] (.node 5500848226526 [43] (.node 5500848226472 [18] .empty .empty) .empty) (.node 5500848447575 [19] (.node 5500848447548 [25] .empty .empty) .empty)) (.node 5501517611073 [32] (.node 5500848447710 [0] (.node 5500848447656 [18] .empty .empty) .empty) (.node 5501517611154 [49] .empty .empty))) (.node 5501518938339 [50] (.node 5501518274787 [49] (.node 5501518274706 [53] (.node 5501518274625 [31] .empty .empty) .empty) (.node 5501518938258 [31] (.node 5501518938177 [32] .empty .empty) .empty)) (.node 5502658429096 [26] (.node 5502658429015 [23] (.node 5502658428934 [0] .empty .empty) .empty) (.node 5502658650118 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk191 : LaneHints := (.node 5502659534854 [25] (.node 5502659092567 [19] (.node 5502658871383 [0] (.node 5502658871302 [17] (.node 5502658650280 [0] .empty .empty) .empty) (.node 5502659092486 [0] (.node 5502658871464 [25] .empty .empty) .empty)) (.node 5502659313751 [19] (.node 5502659313670 [17] (.node 5502659092648 [23] .empty .empty) .empty) (.node 5502659313832 [0] .empty .empty))) (.node 5502659977222 [17] (.node 5502659756038 [0] (.node 5502659535016 [24] (.node 5502659534935 [0] .empty .empty) .empty) (.node 5502659756200 [18] (.node 5502659756119 [26] .empty .empty) .empty)) (.node 5502660198406 [24] (.node 5502659977384 [0] (.node 5502659977303 [19] .empty .empty) .empty) (.node 5502660198487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk192 : LaneHints := .node 5502658650199 [19] residueSplitUniformBenchRoot12R023P03HintChunk190 residueSplitUniformBenchRoot12R023P03HintChunk191
private def residueSplitUniformBenchRoot12R023P03HintChunk193 : LaneHints := (.node 5503128371346 [53] (.node 5502927806643 [58] (.node 5502927143091 [58] (.node 5502927143010 [75] (.node 5502927142929 [118] .empty .empty) .empty) (.node 5502927806562 [76] (.node 5502927806481 [75] .empty .empty) .empty)) (.node 5502928470195 [58] (.node 5502928470114 [118] (.node 5502928470033 [76] .empty .empty) .empty) (.node 5503128371265 [32] .empty .empty))) (.node 5503129698450 [41] (.node 5503129034898 [53] (.node 5503129034817 [41] (.node 5503128371427 [41] .empty .empty) .empty) (.node 5503129698369 [32] (.node 5503129034979 [50] .empty .empty) .empty)) (.node 5505141932178 [31] (.node 5505141932097 [32] (.node 5503129698531 [50] .empty .empty) .empty) (.node 5505141932259 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk194 : LaneHints := (.node 5506149204204 [0] (.node 5506148540490 [0] (.node 5505143259201 [31] (.node 5505142595811 [31] (.node 5505142595730 [49] .empty .empty) .empty) (.node 5505143259363 [49] (.node 5505143259282 [118] .empty .empty) .empty)) (.node 5506149204042 [125] (.node 5506148540652 [79] (.node 5506148540571 [125] .empty .empty) .empty) (.node 5506149204123 [79] .empty .empty))) (.node 5506282307644 [0] (.node 5506149867756 [125] (.node 5506149867675 [0] (.node 5506149867594 [79] .empty .empty) .empty) (.node 5506282307590 [17] .empty .empty)) (.node 5506282307752 [18] (.node 5506282307725 [24] (.node 5506282307671 [19] .empty .empty) .empty) (.node 5506282307806 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk195 : LaneHints := .node 5505142595649 [32] residueSplitUniformBenchRoot12R023P03HintChunk193 residueSplitUniformBenchRoot12R023P03HintChunk194
private def residueSplitUniformBenchRoot12R023P03HintChunk196 : LaneHints := .node 5502660198568 [18] residueSplitUniformBenchRoot12R023P03HintChunk192 residueSplitUniformBenchRoot12R023P03HintChunk195
private def residueSplitUniformBenchRoot12R023P03HintChunk197 : LaneHints := (.node 5506282750174 [43] (.node 5506282749958 [23] (.node 5506282528909 [33] (.node 5506282528855 [19] (.node 5506282528828 [26] .empty .empty) .empty) (.node 5506282528990 [0] (.node 5506282528936 [24] .empty .empty) .empty)) (.node 5506282750093 [0] (.node 5506282750039 [26] (.node 5506282750012 [33] .empty .empty) .empty) (.node 5506282750120 [18] .empty .empty))) (.node 5506282971358 [24] (.node 5506282971223 [19] (.node 5506282971196 [0] (.node 5506282971142 [17] .empty .empty) .empty) (.node 5506282971304 [18] (.node 5506282971277 [43] .empty .empty) .empty)) (.node 5506283192407 [25] (.node 5506283192380 [23] (.node 5506283192326 [24] .empty .empty) .empty) (.node 5506283192461 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk198 : LaneHints := (.node 5506283634829 [25] (.node 5506283413672 [26] (.node 5506283413564 [33] (.node 5506283413510 [17] (.node 5506283192542 [0] .empty .empty) .empty) (.node 5506283413645 [0] (.node 5506283413591 [23] .empty .empty) .empty)) (.node 5506283634748 [0] (.node 5506283634694 [17] (.node 5506283413726 [43] .empty .empty) .empty) (.node 5506283634775 [19] .empty .empty))) (.node 5506283856013 [23] (.node 5506283855878 [17] (.node 5506283634910 [33] (.node 5506283634856 [18] .empty .empty) .empty) (.node 5506283855959 [24] (.node 5506283855932 [43] .empty .empty) .empty)) (.node 5506284077062 [26] (.node 5506283856094 [0] (.node 5506283856040 [25] .empty .empty) .empty) (.node 5506284077116 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk199 : LaneHints := .node 5506283192488 [18] residueSplitUniformBenchRoot12R023P03HintChunk197 residueSplitUniformBenchRoot12R023P03HintChunk198
private def residueSplitUniformBenchRoot12R023P03HintChunk200 : LaneHints := (.node 5506955321490 [31] (.node 5506953994467 [49] (.node 5506284077278 [43] (.node 5506284077224 [23] (.node 5506284077197 [0] .empty .empty) .empty) (.node 5506953994386 [53] (.node 5506953994305 [31] .empty .empty) .empty)) (.node 5506954658019 [31] (.node 5506954657938 [49] (.node 5506954657857 [32] .empty .empty) .empty) (.node 5506955321409 [32] .empty .empty))) (.node 5508094656599 [19] (.node 5508094435415 [19] (.node 5508094435334 [25] (.node 5506955321571 [50] .empty .empty) .empty) (.node 5508094656518 [0] (.node 5508094435496 [0] .empty .empty) .empty)) (.node 5508094877783 [0] (.node 5508094877702 [26] (.node 5508094656680 [18] .empty .empty) .empty) (.node 5508094877864 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk201 : LaneHints := (.node 5508095762600 [0] (.node 5508095541254 [17] (.node 5508095320070 [0] (.node 5508095099048 [0] (.node 5508095098967 [24] .empty .empty) .empty) (.node 5508095320232 [18] (.node 5508095320151 [19] .empty .empty) .empty)) (.node 5508095762438 [24] (.node 5508095541416 [26] (.node 5508095541335 [0] .empty .empty) .empty) (.node 5508095762519 [25] .empty .empty))) (.node 5508096204887 [0] (.node 5508095983784 [18] (.node 5508095983703 [19] (.node 5508095983622 [0] .empty .empty) .empty) (.node 5508096204806 [23] .empty .empty)) (.node 5508363034722 [75] (.node 5508363034641 [119] (.node 5508096204968 [18] .empty .empty) .empty) (.node 5508363034803 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk202 : LaneHints := .node 5508095098886 [17] residueSplitUniformBenchRoot12R023P03HintChunk200 residueSplitUniformBenchRoot12R023P03HintChunk201
private def residueSplitUniformBenchRoot12R023P03HintChunk203 : LaneHints := .node 5506284077143 [19] residueSplitUniformBenchRoot12R023P03HintChunk199 residueSplitUniformBenchRoot12R023P03HintChunk202
private def residueSplitUniformBenchRoot12R023P03HintChunk204 : LaneHints := .node 5506282528774 [25] residueSplitUniformBenchRoot12R023P03HintChunk196 residueSplitUniformBenchRoot12R023P03HintChunk203
private def residueSplitUniformBenchRoot12R023P03HintChunk205 : LaneHints := (.node 5508565123299 [41] (.node 5508564459585 [41] (.node 5508364361745 [75] (.node 5508363698355 [58] (.node 5508363698274 [119] .empty .empty) .empty) (.node 5508364361907 [58] (.node 5508364361826 [76] .empty .empty) .empty)) (.node 5508565123137 [32] (.node 5508564459747 [50] (.node 5508564459666 [53] .empty .empty) .empty) (.node 5508565123218 [53] .empty .empty))) (.node 5510577430755 [31] (.node 5508565786851 [50] (.node 5508565786770 [41] (.node 5508565786689 [32] .empty .empty) .empty) (.node 5510577430674 [49] (.node 5510577430593 [32] .empty .empty) .empty)) (.node 5510578094307 [50] (.node 5510578094226 [31] (.node 5510578094145 [32] .empty .empty) .empty) (.node 5510578757697 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk206 : LaneHints := (.node 5511718313990 [17] (.node 5511584751771 [41] (.node 5511584088219 [33] (.node 5511584088138 [41] (.node 5510578757859 [49] .empty .empty) .empty) (.node 5511584751690 [0] (.node 5511584088300 [0] .empty .empty) .empty)) (.node 5511585415323 [0] (.node 5511585415242 [33] (.node 5511584751852 [33] .empty .empty) .empty) (.node 5511585415404 [41] .empty .empty))) (.node 5511718535174 [24] (.node 5511718314125 [33] (.node 5511718314071 [23] (.node 5511718314044 [43] .empty .empty) .empty) (.node 5511718314206 [0] (.node 5511718314152 [26] .empty .empty) .empty)) (.node 5511718535309 [26] (.node 5511718535255 [25] (.node 5511718535228 [0] .empty .empty) .empty) (.node 5511718535336 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk207 : LaneHints := .node 5510578757778 [119] residueSplitUniformBenchRoot12R023P03HintChunk205 residueSplitUniformBenchRoot12R023P03HintChunk206
private def residueSplitUniformBenchRoot12R023P03HintChunk208 : LaneHints := (.node 5511718977704 [18] (.node 5511718756574 [24] (.node 5511718756439 [19] (.node 5511718756412 [25] (.node 5511718756358 [17] .empty .empty) .empty) (.node 5511718756520 [18] (.node 5511718756493 [0] .empty .empty) .empty)) (.node 5511718977623 [26] (.node 5511718977596 [43] (.node 5511718977542 [23] .empty .empty) .empty) (.node 5511718977677 [33] .empty .empty))) (.node 5511719198888 [24] (.node 5511719198780 [0] (.node 5511719198726 [25] (.node 5511718977758 [0] .empty .empty) .empty) (.node 5511719198861 [43] (.node 5511719198807 [19] .empty .empty) .empty)) (.node 5511719419964 [33] (.node 5511719419910 [17] (.node 5511719198942 [23] .empty .empty) .empty) (.node 5511719419991 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk209 : LaneHints := (.node 5511719862359 [24] (.node 5511719641229 [33] (.node 5511719641094 [26] (.node 5511719420126 [25] (.node 5511719420072 [18] .empty .empty) .empty) (.node 5511719641175 [19] (.node 5511719641148 [43] .empty .empty) .empty)) (.node 5511719862278 [17] (.node 5511719641310 [0] (.node 5511719641256 [23] .empty .empty) .empty) (.node 5511719862332 [0] .empty .empty))) (.node 5511720083516 [24] (.node 5511719862494 [26] (.node 5511719862440 [25] (.node 5511719862413 [23] .empty .empty) .empty) (.node 5511720083462 [17] .empty .empty)) (.node 5511720083624 [18] (.node 5511720083597 [0] (.node 5511720083543 [19] .empty .empty) .empty) (.node 5511720083678 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk210 : LaneHints := .node 5511719420045 [0] residueSplitUniformBenchRoot12R023P03HintChunk208 residueSplitUniformBenchRoot12R023P03HintChunk209
private def residueSplitUniformBenchRoot12R023P03HintChunk211 : LaneHints := .node 5511718535390 [33] residueSplitUniformBenchRoot12R023P03HintChunk207 residueSplitUniformBenchRoot12R023P03HintChunk210
private def residueSplitUniformBenchRoot12R023P03HintChunk212 : LaneHints := (.node 5513530065064 [0] (.node 5512390574145 [32] (.node 5512389910593 [32] (.node 5512389247203 [49] (.node 5512389247122 [53] .empty .empty) .empty) (.node 5512389910755 [50] (.node 5512389910674 [31] .empty .empty) .empty)) (.node 5513530064902 [26] (.node 5512390574307 [31] (.node 5512390574226 [49] .empty .empty) .empty) (.node 5513530064983 [19] .empty .empty))) (.node 5513530507432 [24] (.node 5513530286248 [18] (.node 5513530286167 [0] (.node 5513530286086 [17] .empty .empty) .empty) (.node 5513530507351 [19] (.node 5513530507270 [0] .empty .empty) .empty)) (.node 5513530728616 [0] (.node 5513530728535 [26] (.node 5513530728454 [23] .empty .empty) .empty) (.node 5513530949638 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk213 : LaneHints := (.node 5513531834374 [0] (.node 5513531392087 [23] (.node 5513531170903 [25] (.node 5513531170822 [0] (.node 5513530949800 [18] .empty .empty) .empty) (.node 5513531392006 [17] (.node 5513531170984 [18] .empty .empty) .empty)) (.node 5513531613271 [0] (.node 5513531613190 [17] (.node 5513531392168 [0] .empty .empty) .empty) (.node 5513531613352 [18] .empty .empty))) (.node 5513798779059 [58] (.node 5513798778897 [76] (.node 5513531834536 [25] (.node 5513531834455 [24] .empty .empty) .empty) (.node 5513798778978 [147] .empty .empty)) (.node 5513799442611 [58] (.node 5513799442530 [75] (.node 5513799442449 [147] .empty .empty) .empty) (.node 5513800106001 [75] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk214 : LaneHints := .node 5513530949719 [0] residueSplitUniformBenchRoot12R023P03HintChunk212 residueSplitUniformBenchRoot12R023P03HintChunk213
private def residueSplitUniformBenchRoot12R023P03HintChunk215 : LaneHints := (.node 5516013568065 [32] (.node 5514000670866 [41] (.node 5514000007314 [53] (.node 5514000007233 [41] (.node 5513800106163 [58] .empty .empty) .empty) (.node 5514000670785 [32] (.node 5514000007395 [50] .empty .empty) .empty)) (.node 5514001334418 [53] (.node 5514001334337 [32] (.node 5514000670947 [50] .empty .empty) .empty) (.node 5514001334499 [41] .empty .empty))) (.node 5516014895169 [32] (.node 5516014231617 [31] (.node 5516013568227 [31] (.node 5516013568146 [49] .empty .empty) .empty) (.node 5516014231779 [49] (.node 5516014231698 [53] .empty .empty) .empty)) (.node 5517020176458 [79] (.node 5516014895331 [50] (.node 5516014895250 [31] .empty .empty) .empty) (.node 5517020176539 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk216 : LaneHints := (.node 5517153943720 [18] (.node 5517021503724 [41] (.node 5517020840172 [79] (.node 5517020840091 [0] (.node 5517020840010 [41] .empty .empty) .empty) (.node 5517021503643 [79] (.node 5517021503562 [0] .empty .empty) .empty)) (.node 5517153943639 [19] (.node 5517153943612 [25] (.node 5517153943558 [17] .empty .empty) .empty) (.node 5517153943693 [33] .empty .empty))) (.node 5517154164877 [0] (.node 5517154164796 [23] (.node 5517154164742 [24] (.node 5517153943774 [0] .empty .empty) .empty) (.node 5517154164823 [25] .empty .empty)) (.node 5517154385926 [17] (.node 5517154164958 [43] (.node 5517154164904 [18] .empty .empty) .empty) (.node 5517154385980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk217 : LaneHints := .node 5517020176620 [0] residueSplitUniformBenchRoot12R023P03HintChunk215 residueSplitUniformBenchRoot12R023P03HintChunk216
private def residueSplitUniformBenchRoot12R023P03HintChunk218 : LaneHints := .node 5513800106082 [76] residueSplitUniformBenchRoot12R023P03HintChunk214 residueSplitUniformBenchRoot12R023P03HintChunk217
private def residueSplitUniformBenchRoot12R023P03HintChunk219 : LaneHints := .node 5512389247041 [31] residueSplitUniformBenchRoot12R023P03HintChunk211 residueSplitUniformBenchRoot12R023P03HintChunk218
private def residueSplitUniformBenchRoot12R023P03HintChunk220 : LaneHints := .node 5508363698193 [76] residueSplitUniformBenchRoot12R023P03HintChunk204 residueSplitUniformBenchRoot12R023P03HintChunk219
private def residueSplitUniformBenchRoot12R023P03HintChunk221 : LaneHints := (.node 5517154828348 [33] (.node 5517154607191 [19] (.node 5517154386142 [33] (.node 5517154386088 [26] (.node 5517154386061 [43] .empty .empty) .empty) (.node 5517154607164 [24] (.node 5517154607110 [17] .empty .empty) .empty)) (.node 5517154607326 [0] (.node 5517154607272 [18] (.node 5517154607245 [25] .empty .empty) .empty) (.node 5517154828294 [17] .empty .empty))) (.node 5517155049532 [0] (.node 5517154828456 [25] (.node 5517154828429 [0] (.node 5517154828375 [24] .empty .empty) .empty) (.node 5517155049478 [26] (.node 5517154828510 [26] .empty .empty) .empty)) (.node 5517155049640 [23] (.node 5517155049613 [43] (.node 5517155049559 [19] .empty .empty) .empty) (.node 5517155049694 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk222 : LaneHints := (.node 5517155492062 [23] (.node 5517155491846 [25] (.node 5517155270797 [24] (.node 5517155270743 [19] (.node 5517155270716 [43] .empty .empty) .empty) (.node 5517155270878 [0] (.node 5517155270824 [18] .empty .empty) .empty)) (.node 5517155491981 [0] (.node 5517155491927 [19] (.node 5517155491900 [26] .empty .empty) .empty) (.node 5517155492008 [24] .empty .empty))) (.node 5517155713246 [33] (.node 5517155713111 [26] (.node 5517155713084 [0] (.node 5517155713030 [23] .empty .empty) .empty) (.node 5517155713192 [18] (.node 5517155713165 [43] .empty .empty) .empty)) (.node 5517825630435 [50] (.node 5517825630354 [31] (.node 5517825630273 [32] .empty .empty) .empty) (.node 5517826293825 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk223 : LaneHints := .node 5517155270662 [17] residueSplitUniformBenchRoot12R023P03HintChunk221 residueSplitUniformBenchRoot12R023P03HintChunk222
private def residueSplitUniformBenchRoot12R023P03HintChunk224 : LaneHints := (.node 5518966513670 [0] (.node 5518966071383 [0] (.node 5517826957458 [49] (.node 5517826957377 [32] (.node 5517826293987 [49] .empty .empty) .empty) (.node 5518966071302 [24] (.node 5517826957539 [31] .empty .empty) .empty)) (.node 5518966292567 [19] (.node 5518966292486 [17] (.node 5518966071464 [18] .empty .empty) .empty) (.node 5518966292648 [0] .empty .empty))) (.node 5518966956038 [17] (.node 5518966734854 [25] (.node 5518966513832 [18] (.node 5518966513751 [26] .empty .empty) .empty) (.node 5518966735016 [24] (.node 5518966734935 [0] .empty .empty) .empty)) (.node 5518967177222 [0] (.node 5518966956200 [0] (.node 5518966956119 [19] .empty .empty) .empty) (.node 5518967177303 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk225 : LaneHints := (.node 5519234670690 [118] (.node 5518967619752 [0] (.node 5518967398568 [25] (.node 5518967398487 [0] (.node 5518967398406 [17] .empty .empty) .empty) (.node 5518967619671 [19] (.node 5518967619590 [17] .empty .empty) .empty)) (.node 5518967840936 [26] (.node 5518967840855 [23] (.node 5518967840774 [0] .empty .empty) .empty) (.node 5519234670609 [76] .empty .empty))) (.node 5519235997713 [118] (.node 5519235334242 [76] (.node 5519235334161 [75] (.node 5519234670771 [58] .empty .empty) .empty) (.node 5519235334323 [58] .empty .empty)) (.node 5519436095553 [32] (.node 5519235997875 [58] (.node 5519235997794 [75] .empty .empty) .empty) (.node 5519436095634 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk226 : LaneHints := .node 5518967177384 [23] residueSplitUniformBenchRoot12R023P03HintChunk224 residueSplitUniformBenchRoot12R023P03HintChunk225
private def residueSplitUniformBenchRoot12R023P03HintChunk227 : LaneHints := .node 5517826293906 [53] residueSplitUniformBenchRoot12R023P03HintChunk223 residueSplitUniformBenchRoot12R023P03HintChunk226
private def residueSplitUniformBenchRoot12R023P03HintChunk228 : LaneHints := (.node 5521449730194 [49] (.node 5519437422819 [41] (.node 5519436759267 [50] (.node 5519436759186 [53] (.node 5519436759105 [41] .empty .empty) .empty) (.node 5519437422738 [53] (.node 5519437422657 [32] .empty .empty) .empty)) (.node 5521449066723 [49] (.node 5521449066642 [118] (.node 5521449066561 [31] .empty .empty) .empty) (.node 5521449730113 [32] .empty .empty))) (.node 5522455724187 [0] (.node 5521450393746 [31] (.node 5521450393665 [32] (.node 5521449730275 [31] .empty .empty) .empty) (.node 5522455724106 [79] (.node 5521450393827 [50] .empty .empty) .empty)) (.node 5522456387739 [79] (.node 5522456387658 [125] (.node 5522455724268 [125] .empty .empty) .empty) (.node 5522456387820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk229 : LaneHints := (.node 5522590171223 [24] (.node 5522589950093 [0] (.node 5522589949958 [26] (.node 5522457051372 [79] (.node 5522457051291 [125] .empty .empty) .empty) (.node 5522589950039 [19] (.node 5522589950012 [33] .empty .empty) .empty)) (.node 5522590171142 [17] (.node 5522589950174 [43] (.node 5522589950120 [23] .empty .empty) .empty) (.node 5522590171196 [43] .empty .empty))) (.node 5522590392380 [0] (.node 5522590171358 [0] (.node 5522590171304 [25] (.node 5522590171277 [23] .empty .empty) .empty) (.node 5522590392326 [17] .empty .empty)) (.node 5522590392488 [18] (.node 5522590392461 [25] (.node 5522590392407 [19] .empty .empty) .empty) (.node 5522590392542 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk230 : LaneHints := .node 5522457051210 [0] residueSplitUniformBenchRoot12R023P03HintChunk228 residueSplitUniformBenchRoot12R023P03HintChunk229
private def residueSplitUniformBenchRoot12R023P03HintChunk231 : LaneHints := (.node 5522590834910 [0] (.node 5522590834694 [24] (.node 5522590613645 [0] (.node 5522590613591 [23] (.node 5522590613564 [33] .empty .empty) .empty) (.node 5522590613726 [43] (.node 5522590613672 [26] .empty .empty) .empty)) (.node 5522590834829 [26] (.node 5522590834775 [25] (.node 5522590834748 [23] .empty .empty) .empty) (.node 5522590834856 [18] .empty .empty))) (.node 5522591056094 [24] (.node 5522591055959 [19] (.node 5522591055932 [0] (.node 5522591055878 [17] .empty .empty) .empty) (.node 5522591056040 [18] (.node 5522591056013 [43] .empty .empty) .empty)) (.node 5522591277143 [26] (.node 5522591277116 [33] (.node 5522591277062 [23] .empty .empty) .empty) (.node 5522591277197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk232 : LaneHints := (.node 5522591719565 [24] (.node 5522591498408 [24] (.node 5522591498300 [26] (.node 5522591498246 [25] (.node 5522591277278 [43] .empty .empty) .empty) (.node 5522591498381 [33] (.node 5522591498327 [19] .empty .empty) .empty)) (.node 5522591719484 [0] (.node 5522591719430 [17] (.node 5522591498462 [0] .empty .empty) .empty) (.node 5522591719511 [19] .empty .empty))) (.node 5523260883171 [50] (.node 5523260883009 [32] (.node 5522591719646 [25] (.node 5522591719592 [18] .empty .empty) .empty) (.node 5523260883090 [31] .empty .empty)) (.node 5523261546723 [31] (.node 5523261546642 [49] (.node 5523261546561 [32] .empty .empty) .empty) (.node 5523262210113 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk233 : LaneHints := .node 5522591277224 [18] residueSplitUniformBenchRoot12R023P03HintChunk231 residueSplitUniformBenchRoot12R023P03HintChunk232
private def residueSplitUniformBenchRoot12R023P03HintChunk234 : LaneHints := .node 5522590613510 [17] residueSplitUniformBenchRoot12R023P03HintChunk230 residueSplitUniformBenchRoot12R023P03HintChunk233
private def residueSplitUniformBenchRoot12R023P03HintChunk235 : LaneHints := .node 5519436095715 [50] residueSplitUniformBenchRoot12R023P03HintChunk227 residueSplitUniformBenchRoot12R023P03HintChunk234
private def residueSplitUniformBenchRoot12R023P03HintChunk236 : LaneHints := (.node 5524402364422 [17] (.node 5524401922135 [19] (.node 5524401700951 [0] (.node 5524401700870 [23] (.node 5523262210275 [49] .empty .empty) .empty) (.node 5524401922054 [0] (.node 5524401701032 [18] .empty .empty) .empty)) (.node 5524402143319 [25] (.node 5524402143238 [24] (.node 5524401922216 [18] .empty .empty) .empty) (.node 5524402143400 [0] .empty .empty))) (.node 5524402806790 [17] (.node 5524402585606 [0] (.node 5524402364584 [26] (.node 5524402364503 [0] .empty .empty) .empty) (.node 5524402585768 [18] (.node 5524402585687 [19] .empty .empty) .empty)) (.node 5524403027974 [26] (.node 5524402806952 [0] (.node 5524402806871 [24] .empty .empty) .empty) (.node 5524403028055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk237 : LaneHints := (.node 5524671078498 [119] (.node 5524403470504 [0] (.node 5524403249320 [18] (.node 5524403249239 [19] (.node 5524403249158 [0] .empty .empty) .empty) (.node 5524403470423 [19] (.node 5524403470342 [25] .empty .empty) .empty)) (.node 5524670415027 [58] (.node 5524670414946 [76] (.node 5524670414865 [75] .empty .empty) .empty) (.node 5524671078417 [76] .empty .empty))) (.node 5524871643282 [41] (.node 5524671742050 [75] (.node 5524671741969 [119] (.node 5524671078579 [58] .empty .empty) .empty) (.node 5524871643201 [32] (.node 5524671742131 [58] .empty .empty) .empty)) (.node 5524872306834 [53] (.node 5524872306753 [32] (.node 5524871643363 [50] .empty .empty) .empty) (.node 5524872306915 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk238 : LaneHints := .node 5524403028136 [23] residueSplitUniformBenchRoot12R023P03HintChunk236 residueSplitUniformBenchRoot12R023P03HintChunk237
private def residueSplitUniformBenchRoot12R023P03HintChunk239 : LaneHints := (.node 5526886531299 [31] (.node 5526885867585 [32] (.node 5526885204033 [31] (.node 5524872970467 [50] (.node 5524872970386 [53] .empty .empty) .empty) (.node 5526885204195 [49] (.node 5526885204114 [119] .empty .empty) .empty)) (.node 5526886531137 [32] (.node 5526885867747 [50] (.node 5526885867666 [31] .empty .empty) .empty) (.node 5526886531218 [49] .empty .empty))) (.node 5527892476140 [33] (.node 5527891812588 [41] (.node 5527891812507 [0] (.node 5527891812426 [33] .empty .empty) .empty) (.node 5527892476059 [41] (.node 5527892475978 [0] .empty .empty) .empty)) (.node 5527893139692 [0] (.node 5527893139611 [33] (.node 5527893139530 [41] .empty .empty) .empty) (.node 5528025579526 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk240 : LaneHints := (.node 5528026021894 [26] (.node 5528025800764 [0] (.node 5528025579688 [18] (.node 5528025579661 [0] (.node 5528025579607 [19] .empty .empty) .empty) (.node 5528025800710 [17] (.node 5528025579742 [43] .empty .empty) .empty)) (.node 5528025800872 [25] (.node 5528025800845 [23] (.node 5528025800791 [24] .empty .empty) .empty) (.node 5528025800926 [26] .empty .empty))) (.node 5528026022110 [0] (.node 5528026022029 [33] (.node 5528026021975 [19] (.node 5528026021948 [43] .empty .empty) .empty) (.node 5528026022056 [23] .empty .empty)) (.node 5528026243159 [19] (.node 5528026243132 [33] (.node 5528026243078 [17] .empty .empty) .empty) (.node 5528026243213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk241 : LaneHints := .node 5528025579580 [24] residueSplitUniformBenchRoot12R023P03HintChunk239 residueSplitUniformBenchRoot12R023P03HintChunk240
private def residueSplitUniformBenchRoot12R023P03HintChunk242 : LaneHints := .node 5524872970305 [41] residueSplitUniformBenchRoot12R023P03HintChunk238 residueSplitUniformBenchRoot12R023P03HintChunk241
private def residueSplitUniformBenchRoot12R023P03HintChunk243 : LaneHints := (.node 5528026685581 [33] (.node 5528026464424 [24] (.node 5528026464316 [0] (.node 5528026464262 [25] (.node 5528026243294 [25] .empty .empty) .empty) (.node 5528026464397 [43] (.node 5528026464343 [19] .empty .empty) .empty)) (.node 5528026685500 [43] (.node 5528026685446 [23] (.node 5528026464478 [23] .empty .empty) .empty) (.node 5528026685527 [26] .empty .empty))) (.node 5528026906765 [0] (.node 5528026906630 [17] (.node 5528026685662 [0] (.node 5528026685608 [18] .empty .empty) .empty) (.node 5528026906711 [19] (.node 5528026906684 [25] .empty .empty) .empty)) (.node 5528027127814 [24] (.node 5528026906846 [24] (.node 5528026906792 [18] .empty .empty) .empty) (.node 5528027127868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk244 : LaneHints := (.node 5528697266322 [49] (.node 5528027349079 [23] (.node 5528027128030 [33] (.node 5528027127976 [18] (.node 5528027127949 [26] .empty .empty) .empty) (.node 5528027349052 [43] (.node 5528027348998 [17] .empty .empty) .empty)) (.node 5528027349214 [0] (.node 5528027349160 [26] (.node 5528027349133 [33] .empty .empty) .empty) (.node 5528697266241 [32] .empty .empty))) (.node 5528698593345 [31] (.node 5528697929874 [31] (.node 5528697929793 [32] (.node 5528697266403 [31] .empty .empty) .empty) (.node 5528697929955 [50] .empty .empty)) (.node 5529837707270 [0] (.node 5528698593507 [49] (.node 5528698593426 [53] .empty .empty) .empty) (.node 5529837707351 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk245 : LaneHints := .node 5528027127895 [25] residueSplitUniformBenchRoot12R023P03HintChunk243 residueSplitUniformBenchRoot12R023P03HintChunk244
private def residueSplitUniformBenchRoot12R023P03HintChunk246 : LaneHints := (.node 5529838592087 [0] (.node 5529838149800 [0] (.node 5529837928616 [18] (.node 5529837928535 [0] (.node 5529837928454 [17] .empty .empty) .empty) (.node 5529838149719 [23] (.node 5529838149638 [17] .empty .empty) .empty)) (.node 5529838370984 [18] (.node 5529838370903 [25] (.node 5529838370822 [0] .empty .empty) .empty) (.node 5529838592006 [17] .empty .empty))) (.node 5529839034455 [19] (.node 5529838813271 [26] (.node 5529838813190 [23] (.node 5529838592168 [18] .empty .empty) .empty) (.node 5529839034374 [0] (.node 5529838813352 [0] .empty .empty) .empty)) (.node 5529839255639 [0] (.node 5529839255558 [17] (.node 5529839034536 [24] .empty .empty) .empty) (.node 5529839255720 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk247 : LaneHints := (.node 5530107633843 [58] (.node 5530106970129 [147] (.node 5530106306577 [75] (.node 5529839476904 [0] (.node 5529839476823 [19] .empty .empty) .empty) (.node 5530106306739 [58] (.node 5530106306658 [76] .empty .empty) .empty)) (.node 5530107633681 [76] (.node 5530106970291 [58] (.node 5530106970210 [75] .empty .empty) .empty) (.node 5530107633762 [147] .empty .empty))) (.node 5530308395154 [41] (.node 5530307731683 [41] (.node 5530307731602 [53] (.node 5530307731521 [32] .empty .empty) .empty) (.node 5530308395073 [32] .empty .empty)) (.node 5530309058706 [53] (.node 5530309058625 [41] (.node 5530308395235 [50] .empty .empty) .empty) (.node 5530309058787 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P03HintChunk248 : LaneHints := .node 5529839476742 [26] residueSplitUniformBenchRoot12R023P03HintChunk246 residueSplitUniformBenchRoot12R023P03HintChunk247
private def residueSplitUniformBenchRoot12R023P03HintChunk249 : LaneHints := .node 5529837707432 [25] residueSplitUniformBenchRoot12R023P03HintChunk245 residueSplitUniformBenchRoot12R023P03HintChunk248
private def residueSplitUniformBenchRoot12R023P03HintChunk250 : LaneHints := .node 5528026243240 [18] residueSplitUniformBenchRoot12R023P03HintChunk242 residueSplitUniformBenchRoot12R023P03HintChunk249
private def residueSplitUniformBenchRoot12R023P03HintChunk251 : LaneHints := .node 5523262210194 [53] residueSplitUniformBenchRoot12R023P03HintChunk235 residueSplitUniformBenchRoot12R023P03HintChunk250
private def residueSplitUniformBenchRoot12R023P03HintChunk252 : LaneHints := .node 5517154386007 [23] residueSplitUniformBenchRoot12R023P03HintChunk220 residueSplitUniformBenchRoot12R023P03HintChunk251
private def residueSplitUniformBenchRoot12R023P03HintChunk253 : LaneHints := .node 5500848226445 [0] residueSplitUniformBenchRoot12R023P03HintChunk189 residueSplitUniformBenchRoot12R023P03HintChunk252
private def residueSplitUniformBenchRoot12R023P03HintChunk254 : LaneHints := .node 3304037974040 [3] residueSplitUniformBenchRoot12R023P03HintChunk126 residueSplitUniformBenchRoot12R023P03HintChunk253
def residueSplitUniformBenchRoot12R023P03Hints : LaneHints := residueSplitUniformBenchRoot12R023P03HintChunk254
theorem residueSplitUniformBenchRoot12R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P03Atoms residueSplitUniformBenchRoot12R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P03Atoms residueSplitUniformBenchRoot12R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R023P03Shot13,residueSplitUniformBenchRoot12R023P03Shot0,residueSplitUniformBenchRoot12R023P03Shot35,residueSplitUniformBenchRoot12R023P03Shot34,residueSplitUniformBenchRoot12R023P03Shot1,residueSplitUniformBenchRoot12R023P03Shot5,residueSplitUniformBenchRoot12R023P03Shot11,residueSplitUniformBenchRoot12R023P03Shot15,residueSplitUniformBenchRoot12R023P03Shot2,residueSplitUniformBenchRoot12R023P04Shot12,residueSplitUniformBenchRoot12R023P03Shot17,residueSplitUniformBenchRoot12R023P03Shot47,residueSplitUniformBenchRoot12R023P03Shot49,residueSplitUniformBenchRoot12R023P03Shot16,residueSplitUniformBenchRoot12R023P03Shot14,residueSplitUniformBenchRoot12R023P03Shot6,residueSplitUniformBenchRoot12R023P03Shot23,residueSplitUniformBenchRoot12R023P03Shot31,residueSplitUniformBenchRoot12R023P03Shot36,residueSplitUniformBenchRoot12R023P03Shot62,residueSplitUniformBenchRoot12R023P03Shot3,residueSplitUniformBenchRoot12R023P03Shot33,residueSplitUniformBenchRoot12R023P03Shot8,residueSplitUniformBenchRoot12R023P04Shot16,residueSplitUniformBenchRoot12R023P03Shot38,residueSplitUniformBenchRoot12R023P04Shot42,residueSplitUniformBenchRoot12R023P04Shot46,residueSplitUniformBenchRoot12R023P03Shot60,residueSplitUniformBenchRoot12R023P04Shot24,residueSplitUniformBenchRoot12R023P03Shot39,residueSplitUniformBenchRoot12R023P04Shot45,residueSplitUniformBenchRoot12R023P04Shot57,residueSplitUniformBenchRoot12R023P03Shot9,residueSplitUniformBenchRoot12R023P03Shot30,residueSplitUniformBenchRoot12R023P03Shot56,residueSplitUniformBenchRoot12R023P03Shot94,residueSplitUniformBenchRoot12R023P03Shot99,residueSplitUniformBenchRoot12R023P03Shot20,residueSplitUniformBenchRoot12R023P03Shot22,residueSplitUniformBenchRoot12R023P04Shot37,residueSplitUniformBenchRoot12R023P03Shot18,residueSplitUniformBenchRoot12R023P03Shot40,residueSplitUniformBenchRoot12R023P03Shot118,residueSplitUniformBenchRoot12R023P04Shot15,residueSplitUniformBenchRoot12R023P03Shot21,residueSplitUniformBenchRoot12R023P03Shot32,residueSplitUniformBenchRoot12R023P03Shot37,residueSplitUniformBenchRoot12R023P03Shot45,residueSplitUniformBenchRoot12R023P03Shot46,residueSplitUniformBenchRoot12R023P04Shot41,residueSplitUniformBenchRoot12R023P03Shot51,residueSplitUniformBenchRoot12R023P03Shot64,residueSplitUniformBenchRoot12R023P03Shot66,residueSplitUniformBenchRoot12R023P03Shot74,residueSplitUniformBenchRoot12R023P03Shot82,residueSplitUniformBenchRoot12R023P03Shot109,residueSplitUniformBenchRoot12R023P03Shot112,residueSplitUniformBenchRoot12R023P03Shot114,residueSplitUniformBenchRoot12R023P03Shot116,residueSplitUniformBenchRoot12R023P03Shot142,residueSplitUniformBenchRoot12R023P03Shot150,residueSplitUniformBenchRoot12R023P03Shot57,residueSplitUniformBenchRoot12R023P03Shot97,residueSplitUniformBenchRoot12R023P03Shot100,residueSplitUniformBenchRoot12R023P03Shot103,residueSplitUniformBenchRoot12R023P03Shot105,residueSplitUniformBenchRoot12R023P03Shot125,residueSplitUniformBenchRoot12R023P03Shot58,residueSplitUniformBenchRoot12R023P04Shot51,residueSplitUniformBenchRoot12R023P04Shot54,residueSplitUniformBenchRoot12R023P04Shot62,residueSplitUniformBenchRoot12R023P04Shot63,residueSplitUniformBenchRoot12R023P03Shot83,residueSplitUniformBenchRoot12R023P03Shot84,residueSplitUniformBenchRoot12R023P03Shot86,residueSplitUniformBenchRoot12R023P03Shot90,residueSplitUniformBenchRoot12R023P03Shot96,residueSplitUniformBenchRoot12R023P03Shot111,residueSplitUniformBenchRoot12R023P03Shot119,residueSplitUniformBenchRoot12R023P03Shot162,residueSplitUniformBenchRoot12R023P04Shot26,residueSplitUniformBenchRoot12R023P04Shot32,residueSplitUniformBenchRoot12R023P04Shot64,residueSplitUniformBenchRoot12R023P03Shot93,residueSplitUniformBenchRoot12R023P03Shot102,residueSplitUniformBenchRoot12R023P03Shot127,residueSplitUniformBenchRoot12R023P03Shot133,residueSplitUniformBenchRoot12R023P04Shot114,residueSplitUniformBenchRoot12R023P03Shot160,residueSplitUniformBenchRoot12R023P03Shot163,residueSplitUniformBenchRoot12R023P03Shot164,residueSplitUniformBenchRoot12R023P03Shot43,residueSplitUniformBenchRoot12R023P03Shot61,residueSplitUniformBenchRoot12R023P04Shot58,residueSplitUniformBenchRoot12R023P04Shot60,residueSplitUniformBenchRoot12R023P04Shot61,residueSplitUniformBenchRoot12R023P04Shot77,residueSplitUniformBenchRoot12R023P03Shot110,residueSplitUniformBenchRoot12R023P03Shot113,residueSplitUniformBenchRoot12R023P03Shot115,residueSplitUniformBenchRoot12R023P04Shot91,residueSplitUniformBenchRoot12R023P03Shot117,residueSplitUniformBenchRoot12R023P03Shot124,residueSplitUniformBenchRoot12R023P03Shot135,residueSplitUniformBenchRoot12R023P03Shot146,residueSplitUniformBenchRoot12R023P03Shot147,residueSplitUniformBenchRoot12R023P03Shot148,residueSplitUniformBenchRoot12R023P04Shot117,residueSplitUniformBenchRoot12R023P03Shot157,residueSplitUniformBenchRoot12R023P03Shot85,residueSplitUniformBenchRoot12R023P04Shot75,residueSplitUniformBenchRoot12R023P03Shot98,residueSplitUniformBenchRoot12R023P03Shot128,residueSplitUniformBenchRoot12R023P03Shot129,residueSplitUniformBenchRoot12R023P04Shot106,residueSplitUniformBenchRoot12R023P03Shot143,residueSplitUniformBenchRoot12R023P03Shot144,residueSplitUniformBenchRoot12R023P03Shot145,residueSplitUniformBenchRoot12R023P03Shot152,residueSplitUniformBenchRoot12R023P03Shot155,residueSplitUniformBenchRoot12R023P03Shot161]
def residueSplitUniformBenchRoot12R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-12),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,4278190080⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨7,2,128,9,(89),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-10),764,14,9,0,1,0,16711935⟩,⟨7,3,128,27,(-10),764,14,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-74),5337,33,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot12R023P04Same : residueSplitUniformBenchRoot12R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R023P04HintChunk0 : LaneHints := (.node 1101524910081 [54] (.node 1101524901888 [37] (.node 1101524893697 [54] (.node 1101524893696 [45,46,104,105] .empty .empty) (.node 1101524893698 [37] .empty .empty)) (.node 1101524901890 [80,81,54] (.node 1101524901889 [102,112] .empty .empty) (.node 1101524910080 [45,46] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002561 [37] (.node 1101524910082 [37] .empty .empty) (.node 1101592002562 [45,46,104,105] .empty .empty)) (.node 1101592018945 [80,81,102] (.node 1101592010754 [45,46] .empty .empty) (.node 1101592018946 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk1 : LaneHints := (.node 1101726220289 [54] (.node 1101659119618 [54] (.node 1101659119616 [80,81] (.node 1101659111425 [45,46,54] .empty .empty) (.node 1101659119617 [37] .empty .empty)) (.node 1101659127809 [45,46,54] (.node 1101659127808 [37] .empty .empty) (.node 1101726220288 [45,46,104,105] .empty .empty))) (.node 1101726228482 [37] (.node 1101726228480 [45,46] (.node 1101726220290 [37] .empty .empty) (.node 1101726228481 [54] .empty .empty)) (.node 1101726236673 [102,112] (.node 1101726236672 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk2 : LaneHints := .node 1101659111424 [37] residueSplitUniformBenchRoot12R023P04HintChunk0 residueSplitUniformBenchRoot12R023P04HintChunk1
private def residueSplitUniformBenchRoot12R023P04HintChunk3 : LaneHints := (.node 1101860438017 [45,46,54] (.node 1101793337346 [37] (.node 1101793329154 [45,46,104,105] (.node 1101793329153 [37] .empty .empty) (.node 1101793337345 [80,81,102] .empty .empty)) (.node 1101793345538 [45,46] (.node 1101793345537 [37] .empty .empty) (.node 1101860438016 [37] .empty .empty))) (.node 1101860454401 [37] (.node 1101860446209 [45,46,54] (.node 1101860446208 [37] .empty .empty) (.node 1101860454400 [80,81] .empty .empty)) (.node 2201036521472 [1] (.node 1101860454402 [54] .empty .empty) (.node 2201036521475 [88] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk4 : LaneHints := (.node 2201036546054 [34] (.node 2201036537856 [1] (.node 2201036529668 [8] (.node 2201036529665 [33] .empty .empty) (.node 2201036529671 [4] .empty .empty)) (.node 2201036546048 [1] (.node 2201036537862 [17] .empty .empty) (.node 2201036546051 [4] .empty .empty))) (.node 2201036562432 [1] (.node 2201036554244 [33] (.node 2201036554241 [17] .empty .empty) (.node 2201036554247 [4] .empty .empty)) (.node 2201036562438 [17] (.node 2201036562435 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk5 : LaneHints := .node 2201036521478 [4] residueSplitUniformBenchRoot12R023P04HintChunk3 residueSplitUniformBenchRoot12R023P04HintChunk4
private def residueSplitUniformBenchRoot12R023P04HintChunk6 : LaneHints := .node 1101726236674 [80,81,54] residueSplitUniformBenchRoot12R023P04HintChunk2 residueSplitUniformBenchRoot12R023P04HintChunk5
private def residueSplitUniformBenchRoot12R023P04HintChunk7 : LaneHints := (.node 2201036587014 [4] (.node 2201036578820 [17] (.node 2201036570630 [34] (.node 2201036570627 [88] .empty .empty) (.node 2201036578817 [8] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578823 [4] .empty .empty) (.node 2201036587011 [61] .empty .empty))) (.node 2201103630341 [8] (.node 2201103630338 [4] (.node 2201103630336 [1] .empty .empty) (.node 2201103630339 [35,76,62,36,63,64,65,42] .empty .empty)) (.node 2201103630344 [15] (.node 2201103630342 [5] .empty .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk8 : LaneHints := (.node 2201103646724 [96] (.node 2201103638536 [4] (.node 2201103638533 [61] (.node 2201103638531 [55,56,57,58] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646721 [5] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [79,90] .empty .empty))) (.node 2201103654915 [35,76,62,36,63,106,89] (.node 2201103646727 [49] (.node 2201103646726 [4] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103654918 [34] (.node 2201103654917 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk9 : LaneHints := .node 2201103638530 [15,22] residueSplitUniformBenchRoot12R023P04HintChunk7 residueSplitUniformBenchRoot12R023P04HintChunk8
private def residueSplitUniformBenchRoot12R023P04HintChunk10 : LaneHints := (.node 2201103671297 [5] (.node 2201103663109 [4] (.node 2201103663106 [15,22] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [5] .empty .empty)) (.node 2201103663112 [16] (.node 2201103663110 [25] .empty .empty) (.node 2201103671296 [1] .empty .empty))) (.node 2201103679488 [1] (.node 2201103671302 [4] (.node 2201103671300 [25] .empty .empty) (.node 2201103671303 [49] .empty .empty)) (.node 2201103679491 [5] (.node 2201103679490 [8] .empty .empty) (.node 2201103679493 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk11 : LaneHints := (.node 2201103695873 [5] (.node 2201103687683 [55,56,57,58,42] (.node 2201103687680 [1] (.node 2201103679496 [4] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201103687688 [16] (.node 2201103687686 [25] .empty .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201103695879 [49] (.node 2201103695876 [75] (.node 2201103695875 [64,65] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201170739205 [16] (.node 2201170739202 [35,76,62,36,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk12 : LaneHints := .node 2201103679494 [34] residueSplitUniformBenchRoot12R023P04HintChunk10 residueSplitUniformBenchRoot12R023P04HintChunk11
private def residueSplitUniformBenchRoot12R023P04HintChunk13 : LaneHints := .node 2201103654920 [8] residueSplitUniformBenchRoot12R023P04HintChunk9 residueSplitUniformBenchRoot12R023P04HintChunk12
private def residueSplitUniformBenchRoot12R023P04HintChunk14 : LaneHints := .node 2201036570624 [1] residueSplitUniformBenchRoot12R023P04HintChunk6 residueSplitUniformBenchRoot12R023P04HintChunk13
private def residueSplitUniformBenchRoot12R023P04HintChunk15 : LaneHints := (.node 2201170763781 [5] (.node 2201170755586 [15,22,32,17] (.node 2201170747395 [8] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [8] .empty .empty) (.node 2201170763778 [35,76,62,36,63,66] .empty .empty))) (.node 2201170771974 [8] (.node 2201170771968 [1] (.node 2201170763784 [15,22,32,21] .empty .empty) (.node 2201170771971 [33] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [5] .empty .empty) (.node 2201170780168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk16 : LaneHints := (.node 2201170804744 [16] (.node 2201170796547 [17] (.node 2201170788360 [15,22,32,21] (.node 2201170788357 [16] .empty .empty) (.node 2201170796544 [1] .empty .empty)) (.node 2201170804738 [15,22,32,17] (.node 2201170796550 [5] .empty .empty) (.node 2201170804741 [8] .empty .empty))) (.node 2201237856256 [1] (.node 2201237848067 [4] (.node 2201237848064 [1] .empty .empty) (.node 2201237848070 [34] .empty .empty)) (.node 2201237856262 [42] (.node 2201237856259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk17 : LaneHints := .node 2201170788354 [5] residueSplitUniformBenchRoot12R023P04HintChunk15 residueSplitUniformBenchRoot12R023P04HintChunk16
private def residueSplitUniformBenchRoot12R023P04HintChunk18 : LaneHints := (.node 2201237880838 [61] (.node 2201237872643 [25] (.node 2201237864455 [17] (.node 2201237864452 [4] .empty .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872646 [4] .empty .empty) (.node 2201237880835 [8] .empty .empty))) (.node 2201237897216 [1] (.node 2201237889028 [4] (.node 2201237889025 [8] .empty .empty) (.node 2201237889031 [33] .empty .empty)) (.node 2201237897222 [25] (.node 2201237897219 [42] .empty .empty) (.node 2201237905408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk19 : LaneHints := (.node 2201304956934 [21,24,34] (.node 2201237913607 [8] (.node 2201237913601 [17] (.node 2201237905414 [4] .empty .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201304956931 [5] (.node 2201304956928 [1] .empty .empty) (.node 2201304956933 [16] .empty .empty))) (.node 2201304965123 [4] (.node 2201304965120 [1] (.node 2201304956936 [4] .empty .empty) (.node 2201304965121 [70] .empty .empty)) (.node 2201304965126 [21,24,35,36] (.node 2201304965124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk20 : LaneHints := .node 2201237905411 [8] residueSplitUniformBenchRoot12R023P04HintChunk18 residueSplitUniformBenchRoot12R023P04HintChunk19
private def residueSplitUniformBenchRoot12R023P04HintChunk21 : LaneHints := .node 2201237864449 [33] residueSplitUniformBenchRoot12R023P04HintChunk17 residueSplitUniformBenchRoot12R023P04HintChunk20
private def residueSplitUniformBenchRoot12R023P04HintChunk22 : LaneHints := (.node 2201304981506 [17] (.node 2201304973317 [61] (.node 2201304973314 [15,22] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [77,98,99,42] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973318 [5] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304981512 [15] (.node 2201304981509 [4] (.node 2201304981507 [64,65,106,79] .empty .empty) (.node 2201304981510 [21,24,34] .empty .empty)) (.node 2201304989697 [70] (.node 2201304989696 [1] .empty .empty) (.node 2201304989699 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk23 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [4] (.node 2201304989703 [5] (.node 2201304989702 [21,24,35,36] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997894 [21,24,75] (.node 2201304997891 [77,98,99,85,115] .empty .empty) (.node 2201304997896 [16] .empty .empty))) (.node 2201305006086 [5] (.node 2201305006083 [66,89] (.node 2201305006082 [4] .empty .empty) (.node 2201305006085 [16] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006088 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk24 : LaneHints := .node 2201304989700 [75] residueSplitUniformBenchRoot12R023P04HintChunk22 residueSplitUniformBenchRoot12R023P04HintChunk23
private def residueSplitUniformBenchRoot12R023P04HintChunk25 : LaneHints := (.node 2201305022469 [4] (.node 2201305014279 [5] (.node 2201305014276 [96] (.node 2201305014275 [4] .empty .empty) (.node 2201305014278 [21,24,35,36] .empty .empty)) (.node 2201305022466 [15,22] (.node 2201305022464 [1] .empty .empty) (.node 2201305022467 [5] .empty .empty))) (.node 2201372065797 [5] (.node 2201305022472 [16] (.node 2201305022470 [21,24,75] .empty .empty) (.node 2201372065794 [25] .empty .empty)) (.node 2201372073986 [5] (.node 2201372065800 [15,22,32,74,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk26 : LaneHints := (.node 2201372098562 [15,22,32,74,77,85] (.node 2201372082182 [17] (.node 2201372082176 [1] (.node 2201372073992 [8] .empty .empty) (.node 2201372082179 [8] .empty .empty)) (.node 2201372090373 [16] (.node 2201372090370 [88,120] .empty .empty) (.node 2201372090376 [5] .empty .empty))) (.node 2201372106755 [5] (.node 2201372098568 [8] (.node 2201372098565 [17] .empty .empty) (.node 2201372106752 [1] .empty .empty)) (.node 2201372114946 [5] (.node 2201372106758 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk27 : LaneHints := .node 2201372073989 [17] residueSplitUniformBenchRoot12R023P04HintChunk25 residueSplitUniformBenchRoot12R023P04HintChunk26
private def residueSplitUniformBenchRoot12R023P04HintChunk28 : LaneHints := .node 2201305014273 [25] residueSplitUniformBenchRoot12R023P04HintChunk24 residueSplitUniformBenchRoot12R023P04HintChunk27
private def residueSplitUniformBenchRoot12R023P04HintChunk29 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot12R023P04HintChunk21 residueSplitUniformBenchRoot12R023P04HintChunk28
private def residueSplitUniformBenchRoot12R023P04HintChunk30 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot12R023P04HintChunk14 residueSplitUniformBenchRoot12R023P04HintChunk29
private def residueSplitUniformBenchRoot12R023P04HintChunk31 : LaneHints := (.node 2201439174656 [1] (.node 2201372123144 [8] (.node 2201372123138 [15,22,32,74,77,85] (.node 2201372114952 [15,22,32,25] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [1] .empty .empty) (.node 2201372131334 [8] .empty .empty))) (.node 2201439182852 [17] (.node 2201439174662 [34] (.node 2201439174659 [25] .empty .empty) (.node 2201439182849 [4] .empty .empty)) (.node 2201439191040 [1] (.node 2201439182855 [33] .empty .empty) (.node 2201439191043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk32 : LaneHints := (.node 2201439215619 [17] (.node 2201439207425 [4] (.node 2201439199235 [42] (.node 2201439199232 [1] .empty .empty) (.node 2201439199238 [4] .empty .empty)) (.node 2201439207431 [17] (.node 2201439207428 [8] .empty .empty) (.node 2201439215616 [1] .empty .empty))) (.node 2201439223814 [25] (.node 2201439223808 [1] (.node 2201439215622 [4] .empty .empty) (.node 2201439223811 [4] .empty .empty)) (.node 2201439232004 [33] (.node 2201439232001 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk33 : LaneHints := .node 2201439191046 [8] residueSplitUniformBenchRoot12R023P04HintChunk31 residueSplitUniformBenchRoot12R023P04HintChunk32
private def residueSplitUniformBenchRoot12R023P04HintChunk34 : LaneHints := (.node 2201506283526 [34] (.node 2201506283520 [1] (.node 2201439240195 [17] (.node 2201439240192 [1] .empty .empty) (.node 2201439240198 [8] .empty .empty)) (.node 2201506283523 [21,24,42] (.node 2201506283522 [8] .empty .empty) (.node 2201506283525 [4] .empty .empty))) (.node 2201506291715 [21,24,25] (.node 2201506291712 [1] (.node 2201506283528 [15] .empty .empty) (.node 2201506291714 [4] .empty .empty)) (.node 2201506291718 [55,56,57,58] (.node 2201506291717 [64,65,79,90] .empty .empty) (.node 2201506291720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk35 : LaneHints := (.node 2201506308099 [5] (.node 2201506299910 [64,65] (.node 2201506299907 [21,24,35,36] (.node 2201506299905 [70] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [49] .empty .empty) (.node 2201506308098 [17] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308102 [34] (.node 2201506308101 [8] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316291 [21,24,25] (.node 2201506316290 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk36 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot12R023P04HintChunk34 residueSplitUniformBenchRoot12R023P04HintChunk35
private def residueSplitUniformBenchRoot12R023P04HintChunk37 : LaneHints := .node 2201439232007 [8] residueSplitUniformBenchRoot12R023P04HintChunk33 residueSplitUniformBenchRoot12R023P04HintChunk36
private def residueSplitUniformBenchRoot12R023P04HintChunk38 : LaneHints := (.node 2201506324487 [49] (.node 2201506324481 [25] (.node 2201506316296 [4] (.node 2201506316294 [5] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324483 [21,24,35,36] .empty .empty) (.node 2201506324486 [79,90] .empty .empty))) (.node 2201506332677 [16] (.node 2201506332674 [4] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [21,24,66,89] .empty .empty)) (.node 2201506332680 [8] (.node 2201506332678 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk39 : LaneHints := (.node 2201506349060 [5] (.node 2201506340872 [16] (.node 2201506340869 [4] (.node 2201506340867 [5] .empty .empty) (.node 2201506340870 [55,56,57,58] .empty .empty)) (.node 2201506349057 [70] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [21,24,35,36] .empty .empty))) (.node 2201573392392 [15,22,32,74,66] (.node 2201573392386 [5] (.node 2201506349063 [49] .empty .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400579 [17] (.node 2201573400576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk40 : LaneHints := .node 2201506340866 [15,22] residueSplitUniformBenchRoot12R023P04HintChunk38 residueSplitUniformBenchRoot12R023P04HintChunk39
private def residueSplitUniformBenchRoot12R023P04HintChunk41 : LaneHints := (.node 2201573425155 [8] (.node 2201573416962 [21,24,25] (.node 2201573408773 [55,56,57,58] (.node 2201573408770 [8] .empty .empty) (.node 2201573408776 [16] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [16] .empty .empty) (.node 2201573425152 [1] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [8] (.node 2201573425158 [17] .empty .empty) (.node 2201573433349 [5] .empty .empty)) (.node 2201573441541 [5] (.node 2201573441538 [21,24,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk42 : LaneHints := (.node 2201640501251 [88] (.node 2201573457922 [8] (.node 2201573449731 [33] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [8] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [55,56,57,58] .empty .empty) (.node 2201640501248 [1] .empty .empty))) (.node 2201640509446 [4] (.node 2201640509440 [1] (.node 2201640501254 [4] .empty .empty) (.node 2201640509443 [61] .empty .empty)) (.node 2201640517636 [17] (.node 2201640517633 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk43 : LaneHints := .node 2201573441544 [15,22,32,25] residueSplitUniformBenchRoot12R023P04HintChunk41 residueSplitUniformBenchRoot12R023P04HintChunk42
private def residueSplitUniformBenchRoot12R023P04HintChunk44 : LaneHints := .node 2201573400582 [33] residueSplitUniformBenchRoot12R023P04HintChunk40 residueSplitUniformBenchRoot12R023P04HintChunk43
private def residueSplitUniformBenchRoot12R023P04HintChunk45 : LaneHints := .node 2201506316293 [61] residueSplitUniformBenchRoot12R023P04HintChunk37 residueSplitUniformBenchRoot12R023P04HintChunk44
private def residueSplitUniformBenchRoot12R023P04HintChunk46 : LaneHints := (.node 2201640542212 [33] (.node 2201640534016 [1] (.node 2201640525827 [88] (.node 2201640525824 [1] .empty .empty) (.node 2201640525830 [34] .empty .empty)) (.node 2201640534022 [17] (.node 2201640534019 [4] .empty .empty) (.node 2201640542209 [17] .empty .empty))) (.node 2201640550406 [34] (.node 2201640550400 [1] (.node 2201640542215 [4] .empty .empty) (.node 2201640550403 [4] .empty .empty)) (.node 2201640558598 [17] (.node 2201640558592 [1] .empty .empty) (.node 2201640566785 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk47 : LaneHints := (.node 2201707618304 [1] (.node 2201707610115 [35,76,62,36,63,64,65,42] (.node 2201707610112 [1] (.node 2201640566791 [4] .empty .empty) (.node 2201707610114 [4] .empty .empty)) (.node 2201707610118 [5] (.node 2201707610117 [8] .empty .empty) (.node 2201707610120 [15] .empty .empty))) (.node 2201707618310 [4] (.node 2201707618307 [64,65] (.node 2201707618305 [5] .empty .empty) (.node 2201707618308 [75] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk48 : LaneHints := .node 2201640566788 [8] residueSplitUniformBenchRoot12R023P04HintChunk46 residueSplitUniformBenchRoot12R023P04HintChunk47
private def residueSplitUniformBenchRoot12R023P04HintChunk49 : LaneHints := (.node 2201707634694 [34] (.node 2201707634688 [1] (.node 2201707626502 [25] (.node 2201707626499 [55,56,57,58,42] .empty .empty) (.node 2201707626504 [16] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634690 [8] .empty .empty) (.node 2201707634693 [16] .empty .empty))) (.node 2201707642884 [25] (.node 2201707642880 [1] (.node 2201707634696 [4] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642886 [4] .empty .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk50 : LaneHints := (.node 2201707659270 [34] (.node 2201707651080 [16] (.node 2201707651077 [4] (.node 2201707651075 [5] .empty .empty) (.node 2201707651078 [25] .empty .empty)) (.node 2201707659267 [35,76,62,36,63,106,89] (.node 2201707659264 [1] .empty .empty) (.node 2201707659269 [4] .empty .empty))) (.node 2201707667459 [79,90] (.node 2201707667456 [1] (.node 2201707659272 [8] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667460 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk51 : LaneHints := .node 2201707651074 [15,22] residueSplitUniformBenchRoot12R023P04HintChunk49 residueSplitUniformBenchRoot12R023P04HintChunk50
private def residueSplitUniformBenchRoot12R023P04HintChunk52 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot12R023P04HintChunk48 residueSplitUniformBenchRoot12R023P04HintChunk51
private def residueSplitUniformBenchRoot12R023P04HintChunk53 : LaneHints := (.node 2201774718981 [16] (.node 2201707675653 [61] (.node 2201707675650 [15,22] (.node 2201707675648 [1] .empty .empty) (.node 2201707675651 [55,56,57,58] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675654 [5] .empty .empty) (.node 2201774718978 [35,76,62,36,63] .empty .empty))) (.node 2201774727176 [16] (.node 2201774727170 [15,22,32,17] (.node 2201774718984 [5] .empty .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774735363 [17] (.node 2201774735360 [1] .empty .empty) (.node 2201774735366 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk54 : LaneHints := (.node 2201774759942 [8] (.node 2201774751749 [8] (.node 2201774743560 [15,22,32,21] (.node 2201774743557 [16] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774759936 [1] (.node 2201774751752 [16] .empty .empty) (.node 2201774759939 [33] .empty .empty))) (.node 2201774776322 [15,22,32,17] (.node 2201774768133 [5] (.node 2201774768130 [35,76,62,36,63,66] .empty .empty) (.node 2201774768136 [15,22,32,21] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk55 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot12R023P04HintChunk53 residueSplitUniformBenchRoot12R023P04HintChunk54
private def residueSplitUniformBenchRoot12R023P04HintChunk56 : LaneHints := (.node 2201841836039 [8] (.node 2201841827843 [4] (.node 2201774784518 [5] (.node 2201774784515 [8] .empty .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841836033 [17] (.node 2201841827846 [34] .empty .empty) (.node 2201841836036 [4] .empty .empty))) (.node 2201841852416 [1] (.node 2201841844227 [8] (.node 2201841844224 [1] .empty .empty) (.node 2201841844230 [4] .empty .empty)) (.node 2201841852422 [25] (.node 2201841852419 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk57 : LaneHints := (.node 2201841876998 [4] (.node 2201841868803 [8] (.node 2201841860615 [33] (.node 2201841860612 [4] .empty .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [61] .empty .empty) (.node 2201841876995 [25] .empty .empty))) (.node 2201841893376 [1] (.node 2201841885188 [4] (.node 2201841885185 [33] .empty .empty) (.node 2201841885191 [17] .empty .empty)) (.node 2201841893382 [42] (.node 2201841893379 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk58 : LaneHints := .node 2201841860609 [8] residueSplitUniformBenchRoot12R023P04HintChunk56 residueSplitUniformBenchRoot12R023P04HintChunk57
private def residueSplitUniformBenchRoot12R023P04HintChunk59 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot12R023P04HintChunk55 residueSplitUniformBenchRoot12R023P04HintChunk58
private def residueSplitUniformBenchRoot12R023P04HintChunk60 : LaneHints := .node 2201707667463 [49] residueSplitUniformBenchRoot12R023P04HintChunk52 residueSplitUniformBenchRoot12R023P04HintChunk59
private def residueSplitUniformBenchRoot12R023P04HintChunk61 : LaneHints := .node 2201640517639 [4] residueSplitUniformBenchRoot12R023P04HintChunk45 residueSplitUniformBenchRoot12R023P04HintChunk60
private def residueSplitUniformBenchRoot12R023P04HintChunk62 : LaneHints := .node 2201372114949 [16] residueSplitUniformBenchRoot12R023P04HintChunk30 residueSplitUniformBenchRoot12R023P04HintChunk61
private def residueSplitUniformBenchRoot12R023P04HintChunk63 : LaneHints := (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936709 [16] (.node 2201908936707 [5] .empty .empty) (.node 2201908936710 [21,24,34] .empty .empty)) (.node 2201908944898 [15,22] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908953089 [25] (.node 2201908944904 [16] (.node 2201908944902 [21,24,75] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908953092 [96] (.node 2201908953091 [4] .empty .empty) (.node 2201908953094 [21,24,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk64 : LaneHints := (.node 2201908969474 [4] (.node 2201908961285 [16] (.node 2201908961282 [4] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [66,89] .empty .empty)) (.node 2201908961288 [15] (.node 2201908961286 [5] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [21,24,75] (.node 2201908969475 [77,98,99,85,115] .empty .empty) (.node 2201908969480 [16] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977665 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk65 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot12R023P04HintChunk63 residueSplitUniformBenchRoot12R023P04HintChunk64
private def residueSplitUniformBenchRoot12R023P04HintChunk66 : LaneHints := (.node 2201908985864 [15] (.node 2201908985858 [17] (.node 2201908977671 [5] (.node 2201908977670 [21,24,35,36] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985859 [64,65,106,79] .empty .empty) (.node 2201908985862 [21,24,34] .empty .empty))) (.node 2201908994053 [61] (.node 2201908994050 [15,22] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [77,98,99,42] .empty .empty)) (.node 2201908994056 [4] (.node 2201908994054 [5] .empty .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk67 : LaneHints := (.node 2201976053760 [1] (.node 2201909002247 [5] (.node 2201909002244 [25] (.node 2201909002243 [4] .empty .empty) (.node 2201909002246 [21,24,35,36] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [25] .empty .empty) (.node 2201976045576 [15,22,32,74,62,63] .empty .empty))) (.node 2201976061957 [5] (.node 2201976053766 [8] (.node 2201976053763 [5] .empty .empty) (.node 2201976061954 [15,22,32,74,77,85] .empty .empty)) (.node 2201976070146 [5] (.node 2201976061960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk68 : LaneHints := .node 2201909002241 [70] residueSplitUniformBenchRoot12R023P04HintChunk66 residueSplitUniformBenchRoot12R023P04HintChunk67
private def residueSplitUniformBenchRoot12R023P04HintChunk69 : LaneHints := .node 2201908977668 [75] residueSplitUniformBenchRoot12R023P04HintChunk65 residueSplitUniformBenchRoot12R023P04HintChunk68
private def residueSplitUniformBenchRoot12R023P04HintChunk70 : LaneHints := (.node 2201976094722 [88,120] (.node 2201976078342 [33] (.node 2201976078336 [1] (.node 2201976070152 [15,22,32,25] .empty .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086533 [17] (.node 2201976086530 [15,22,32,74,77,85] .empty .empty) (.node 2201976086536 [8] .empty .empty))) (.node 2201976102915 [8] (.node 2201976094728 [5] (.node 2201976094725 [16] .empty .empty) (.node 2201976102912 [1] .empty .empty)) (.node 2201976111106 [5] (.node 2201976102918 [17] .empty .empty) (.node 2201976111109 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk71 : LaneHints := (.node 2202043170820 [33] (.node 2202043162624 [1] (.node 2202043154435 [25] (.node 2202043154432 [1] .empty .empty) (.node 2202043154438 [34] .empty .empty)) (.node 2202043162630 [8] (.node 2202043162627 [17] .empty .empty) (.node 2202043170817 [4] .empty .empty))) (.node 2202043179014 [25] (.node 2202043179008 [1] (.node 2202043170823 [8] .empty .empty) (.node 2202043179011 [4] .empty .empty)) (.node 2202043187203 [17] (.node 2202043187200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk72 : LaneHints := .node 2201976111112 [8] residueSplitUniformBenchRoot12R023P04HintChunk70 residueSplitUniformBenchRoot12R023P04HintChunk71
private def residueSplitUniformBenchRoot12R023P04HintChunk73 : LaneHints := (.node 2202043211779 [4] (.node 2202043203584 [1] (.node 2202043195396 [8] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [17] .empty .empty)) (.node 2202043203590 [4] (.node 2202043203587 [42] .empty .empty) (.node 2202043211776 [1] .empty .empty))) (.node 2202043219975 [33] (.node 2202043219969 [4] (.node 2202043211782 [8] .empty .empty) (.node 2202043219972 [17] .empty .empty)) (.node 2202110263298 [8] (.node 2202110263296 [1] .empty .empty) (.node 2202110263299 [21,24,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk74 : LaneHints := (.node 2202110279680 [1] (.node 2202110271489 [70] (.node 2202110263304 [15] (.node 2202110263302 [34] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271491 [21,24,35,36] .empty .empty) (.node 2202110271495 [49] .empty .empty))) (.node 2202110279686 [55,56,57,58] (.node 2202110279683 [5] (.node 2202110279682 [15,22] .empty .empty) (.node 2202110279685 [4] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279688 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk75 : LaneHints := .node 2202110263301 [4] residueSplitUniformBenchRoot12R023P04HintChunk73 residueSplitUniformBenchRoot12R023P04HintChunk74
private def residueSplitUniformBenchRoot12R023P04HintChunk76 : LaneHints := .node 2202043187206 [4] residueSplitUniformBenchRoot12R023P04HintChunk72 residueSplitUniformBenchRoot12R023P04HintChunk75
private def residueSplitUniformBenchRoot12R023P04HintChunk77 : LaneHints := .node 2201976070149 [16] residueSplitUniformBenchRoot12R023P04HintChunk69 residueSplitUniformBenchRoot12R023P04HintChunk76
private def residueSplitUniformBenchRoot12R023P04HintChunk78 : LaneHints := (.node 2202110296068 [5] (.node 2202110287880 [8] (.node 2202110287877 [16] (.node 2202110287875 [21,24,66,89] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296065 [25] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [21,24,35,36] .empty .empty))) (.node 2202110304258 [15,22] (.node 2202110296071 [49] (.node 2202110296070 [79,90] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110304261 [61] (.node 2202110304259 [21,24,25] .empty .empty) (.node 2202110304262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk79 : LaneHints := (.node 2202110320641 [70] (.node 2202110312453 [8] (.node 2202110312450 [17] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [5] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312454 [34] .empty .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202110320647 [49] (.node 2202110320644 [5] (.node 2202110320643 [21,24,35,36] .empty .empty) (.node 2202110320646 [64,65] .empty .empty)) (.node 2202110328834 [4] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk80 : LaneHints := .node 2202110304264 [4] residueSplitUniformBenchRoot12R023P04HintChunk78 residueSplitUniformBenchRoot12R023P04HintChunk79
private def residueSplitUniformBenchRoot12R023P04HintChunk81 : LaneHints := (.node 2202177380357 [55,56,57,58] (.node 2202177372162 [5] (.node 2202110328838 [55,56,57,58] (.node 2202110328837 [64,65,79,90] .empty .empty) (.node 2202110328840 [16] .empty .empty)) (.node 2202177372168 [15,22,32,74,66] (.node 2202177372165 [16] .empty .empty) (.node 2202177380354 [8] .empty .empty))) (.node 2202177388550 [8] (.node 2202177388544 [1] (.node 2202177380360 [5] .empty .empty) (.node 2202177388547 [33] .empty .empty)) (.node 2202177396741 [5] (.node 2202177396738 [21,24,66] .empty .empty) (.node 2202177396744 [15,22,32,25] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk82 : LaneHints := (.node 2202177421320 [5] (.node 2202177413123 [8] (.node 2202177404936 [16] (.node 2202177404933 [5] .empty .empty) (.node 2202177413120 [1] .empty .empty)) (.node 2202177421314 [21,24,25] (.node 2202177413126 [17] .empty .empty) (.node 2202177421317 [16] .empty .empty))) (.node 2202177437696 [1] (.node 2202177429509 [55,56,57,58] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [16] .empty .empty)) (.node 2202177437702 [33] (.node 2202177437699 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk83 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot12R023P04HintChunk81 residueSplitUniformBenchRoot12R023P04HintChunk82
private def residueSplitUniformBenchRoot12R023P04HintChunk84 : LaneHints := .node 2202110328835 [21,24,25] residueSplitUniformBenchRoot12R023P04HintChunk80 residueSplitUniformBenchRoot12R023P04HintChunk83
private def residueSplitUniformBenchRoot12R023P04HintChunk85 : LaneHints := (.node 3300548313109 [10] (.node 3300548239372 [28] (.node 3300548165653 [10] (.node 3300548165644 [23] .empty .empty) (.node 3300548239363 [9] .empty .empty)) (.node 3300548313091 [9] (.node 3300548239381 [10] .empty .empty) (.node 3300548313100 [28] .empty .empty))) (.node 3300615282690 [0] (.node 3300615266316 [27] (.node 3300615266307 [3,19] .empty .empty) (.node 3300615266325 [10] .empty .empty)) (.node 3300615282708 [13] (.node 3300615282699 [9] .empty .empty) (.node 3300615299075 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk86 : LaneHints := (.node 3300615340035 [3,19] (.node 3300615315479 [60] (.node 3300615315461 [23] (.node 3300615299093 [10] .empty .empty) (.node 3300615315470 [0] .empty .empty)) (.node 3300615323660 [19] (.node 3300615323651 [3,29,52] .empty .empty) (.node 3300615323669 [13] .empty .empty))) (.node 3300615356427 [28] (.node 3300615340053 [10] (.node 3300615340044 [27] .empty .empty) (.node 3300615356418 [0] .empty .empty)) (.node 3300615372803 [3,29,19] (.node 3300615356436 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk87 : LaneHints := .node 3300615299084 [13] residueSplitUniformBenchRoot12R023P04HintChunk85 residueSplitUniformBenchRoot12R023P04HintChunk86
private def residueSplitUniformBenchRoot12R023P04HintChunk88 : LaneHints := (.node 3300615413763 [3,19] (.node 3300615389207 [23] (.node 3300615389189 [59] (.node 3300615372821 [14] .empty .empty) (.node 3300615389198 [0] .empty .empty)) (.node 3300615397388 [40] (.node 3300615397379 [3,29,51] .empty .empty) (.node 3300615397397 [13] .empty .empty))) (.node 3300615430155 [13] (.node 3300615413781 [10] (.node 3300615413772 [27] .empty .empty) (.node 3300615430146 [0] .empty .empty)) (.node 3300615446531 [3,29,19] (.node 3300615430164 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk89 : LaneHints := (.node 3300682366978 [0] (.node 3300615462935 [59] (.node 3300615462917 [60] (.node 3300615446549 [10] .empty .empty) (.node 3300615462926 [0] .empty .empty)) (.node 3300615471116 [19] (.node 3300615471107 [40] .empty .empty) (.node 3300615471125 [13] .empty .empty))) (.node 3300682391563 [82,73] (.node 3300682366996 [7] (.node 3300682366987 [12] .empty .empty) (.node 3300682391554 [0] .empty .empty)) (.node 3300682440706 [0] (.node 3300682391572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk90 : LaneHints := .node 3300615446540 [14] residueSplitUniformBenchRoot12R023P04HintChunk88 residueSplitUniformBenchRoot12R023P04HintChunk89
private def residueSplitUniformBenchRoot12R023P04HintChunk91 : LaneHints := .node 3300615372812 [13] residueSplitUniformBenchRoot12R023P04HintChunk87 residueSplitUniformBenchRoot12R023P04HintChunk90
private def residueSplitUniformBenchRoot12R023P04HintChunk92 : LaneHints := .node 3300548165635 [9] residueSplitUniformBenchRoot12R023P04HintChunk84 residueSplitUniformBenchRoot12R023P04HintChunk91
private def residueSplitUniformBenchRoot12R023P04HintChunk93 : LaneHints := .node 2202110287874 [4] residueSplitUniformBenchRoot12R023P04HintChunk77 residueSplitUniformBenchRoot12R023P04HintChunk92
private def residueSplitUniformBenchRoot12R023P04HintChunk94 : LaneHints := (.node 3300682539010 [0] (.node 3300682465300 [2] (.node 3300682465282 [0] (.node 3300682440724 [2] .empty .empty) (.node 3300682465291 [82] .empty .empty)) (.node 3300682514443 [11] (.node 3300682514434 [0] .empty .empty) (.node 3300682514452 [2] .empty .empty))) (.node 3300816584715 [69] (.node 3300682539028 [2] (.node 3300682539019 [82,100] .empty .empty) (.node 3300816584706 [0] .empty .empty)) (.node 3300816625667 [26] (.node 3300816584724 [68] .empty .empty) (.node 3300816625669 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk95 : LaneHints := (.node 3300816699397 [71] (.node 3300816658434 [0] (.node 3300816625685 [7] (.node 3300816625678 [23] .empty .empty) (.node 3300816625687 [0] .empty .empty)) (.node 3300816658452 [9] (.node 3300816658443 [68] .empty .empty) (.node 3300816699395 [7] .empty .empty))) (.node 3300816699415 [0] (.node 3300816699406 [60] (.node 3300816699404 [11] .empty .empty) (.node 3300816699413 [10] .empty .empty)) (.node 3300816732171 [9] (.node 3300816732162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk96 : LaneHints := .node 3300816625676 [11] residueSplitUniformBenchRoot12R023P04HintChunk94 residueSplitUniformBenchRoot12R023P04HintChunk95
private def residueSplitUniformBenchRoot12R023P04HintChunk97 : LaneHints := (.node 3300883693585 [2] (.node 3300816773134 [59] (.node 3300816773125 [23] (.node 3300816773123 [26] .empty .empty) (.node 3300816773132 [7] .empty .empty)) (.node 3300816773143 [0] (.node 3300816773141 [10] .empty .empty) (.node 3300883693576 [109] .empty .empty))) (.node 3300883767322 [3] (.node 3300883767304 [7] (.node 3300883693594 [7] .empty .empty) (.node 3300883767313 [2] .empty .empty)) (.node 3300883841041 [7] (.node 3300883841032 [73] .empty .empty) (.node 3300883841050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk98 : LaneHints := (.node 3301017968664 [6] (.node 3301017927695 [3,29,52] (.node 3301017919512 [6] (.node 3301017919503 [3,12] .empty .empty) (.node 3301017927686 [13] .empty .empty)) (.node 3301017968646 [2,113] (.node 3301017927704 [6] .empty .empty) (.node 3301017968655 [3,11] .empty .empty))) (.node 3301017993222 [2,11] (.node 3301017976847 [14] (.node 3301017976838 [2,41,72] .empty .empty) (.node 3301017976856 [6] .empty .empty)) (.node 3301017993240 [6] (.node 3301017993231 [3,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk99 : LaneHints := .node 3301017919494 [2,11] residueSplitUniformBenchRoot12R023P04HintChunk97 residueSplitUniformBenchRoot12R023P04HintChunk98
private def residueSplitUniformBenchRoot12R023P04HintChunk100 : LaneHints := .node 3300816732180 [69] residueSplitUniformBenchRoot12R023P04HintChunk96 residueSplitUniformBenchRoot12R023P04HintChunk99
private def residueSplitUniformBenchRoot12R023P04HintChunk101 : LaneHints := (.node 3301018050584 [6] (.node 3301018042383 [7] (.node 3301018001432 [6] (.node 3301018001423 [3,29,51] .empty .empty) (.node 3301018042374 [2,67] .empty .empty)) (.node 3301018050566 [14] (.node 3301018042392 [6] .empty .empty) (.node 3301018050575 [13] .empty .empty))) (.node 3301018075142 [13] (.node 3301018066959 [3,12] (.node 3301018066950 [2,11] .empty .empty) (.node 3301018066968 [6] .empty .empty)) (.node 3301018075160 [6] (.node 3301018075151 [40] .empty .empty) (.node 3301018116102 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk102 : LaneHints := (.node 3301085036549 [67] (.node 3301018124312 [6] (.node 3301018124294 [2,41,83,103] (.node 3301018116120 [6] .empty .empty) (.node 3301018124303 [13] .empty .empty)) (.node 3301085020177 [11] (.node 3301085020168 [26] .empty .empty) (.node 3301085020186 [12] .empty .empty))) (.node 3301085069323 [11] (.node 3301085036567 [9] (.node 3301085036558 [0] .empty .empty) (.node 3301085069314 [0] .empty .empty)) (.node 3301085085701 [0] (.node 3301085069332 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk103 : LaneHints := .node 3301018116111 [3,11] residueSplitUniformBenchRoot12R023P04HintChunk101 residueSplitUniformBenchRoot12R023P04HintChunk102
private def residueSplitUniformBenchRoot12R023P04HintChunk104 : LaneHints := (.node 3301085143042 [0] (.node 3301085093914 [26] (.node 3301085093896 [11] (.node 3301085085719 [9] .empty .empty) (.node 3301085093905 [12] .empty .empty)) (.node 3301085110286 [0] (.node 3301085110277 [31] .empty .empty) (.node 3301085110295 [7] .empty .empty))) (.node 3301085159438 [2,87] (.node 3301085143060 [30] (.node 3301085143051 [12] .empty .empty) (.node 3301085159429 [0] .empty .empty)) (.node 3301085167624 [12] (.node 3301085159447 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk105 : LaneHints := (.node 3301085233157 [0] (.node 3301085184023 [9] (.node 3301085184005 [7] (.node 3301085167642 [11] .empty .empty) (.node 3301085184014 [0] .empty .empty)) (.node 3301085216779 [30] (.node 3301085216770 [0] .empty .empty) (.node 3301085216788 [11] .empty .empty))) (.node 3301152186380 [9] (.node 3301085233175 [9] (.node 3301085233166 [2,87] .empty .empty) (.node 3301152186371 [93] .empty .empty)) (.node 3301152260099 [93] (.node 3301152186389 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk106 : LaneHints := .node 3301085167633 [26] residueSplitUniformBenchRoot12R023P04HintChunk104 residueSplitUniformBenchRoot12R023P04HintChunk105
private def residueSplitUniformBenchRoot12R023P04HintChunk107 : LaneHints := .node 3301085085710 [2,87] residueSplitUniformBenchRoot12R023P04HintChunk103 residueSplitUniformBenchRoot12R023P04HintChunk106
private def residueSplitUniformBenchRoot12R023P04HintChunk108 : LaneHints := .node 3301018001414 [13] residueSplitUniformBenchRoot12R023P04HintChunk100 residueSplitUniformBenchRoot12R023P04HintChunk107
private def residueSplitUniformBenchRoot12R023P04HintChunk109 : LaneHints := (.node 3301219254277 [23] (.node 3301152333845 [10] (.node 3301152333827 [23] (.node 3301152260117 [10] .empty .empty) (.node 3301152333836 [9] .empty .empty)) (.node 3301219246092 [13] (.node 3301219246083 [51] .empty .empty) (.node 3301219246101 [10] .empty .empty))) (.node 3301219270668 [2,41,27] (.node 3301219254295 [14] (.node 3301219254286 [0] .empty .empty) (.node 3301219270659 [13] .empty .empty)) (.node 3301219287042 [0] (.node 3301219270677 [14] .empty .empty) (.node 3301219287051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk110 : LaneHints := (.node 3301219328014 [0] (.node 3301219319811 [52] (.node 3301219303436 [2,27] (.node 3301219303427 [19] .empty .empty) (.node 3301219303445 [10] .empty .empty)) (.node 3301219319829 [10] (.node 3301219319820 [13] .empty .empty) (.node 3301219328005 [60] .empty .empty))) (.node 3301219344405 [10] (.node 3301219344387 [14] (.node 3301219328023 [14] .empty .empty) (.node 3301219344396 [2,41,27] .empty .empty)) (.node 3301219360779 [31] (.node 3301219360770 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk111 : LaneHints := .node 3301219287060 [31] residueSplitUniformBenchRoot12R023P04HintChunk109 residueSplitUniformBenchRoot12R023P04HintChunk110
private def residueSplitUniformBenchRoot12R023P04HintChunk112 : LaneHints := (.node 3301219401742 [0] (.node 3301219393539 [40] (.node 3301219377164 [2,27] (.node 3301219377155 [19] .empty .empty) (.node 3301219377173 [10] .empty .empty)) (.node 3301219393557 [10] (.node 3301219393548 [13] .empty .empty) (.node 3301219401733 [59] .empty .empty))) (.node 3301219418133 [10] (.node 3301219418115 [13] (.node 3301219401751 [14] .empty .empty) (.node 3301219418124 [14] .empty .empty)) (.node 3301219434507 [13] (.node 3301219434498 [0] .empty .empty) (.node 3301219434516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk113 : LaneHints := (.node 3301286395924 [3] (.node 3301286346763 [7] (.node 3301219450901 [10] (.node 3301219450892 [2,27] .empty .empty) (.node 3301286346754 [0] .empty .empty)) (.node 3301286395906 [0] (.node 3301286346772 [3] .empty .empty) (.node 3301286395915 [2] .empty .empty))) (.node 3301286469634 [0] (.node 3301286420491 [2] (.node 3301286420482 [0] .empty .empty) (.node 3301286420500 [7] .empty .empty)) (.node 3301286469652 [3] (.node 3301286469643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk114 : LaneHints := .node 3301219450883 [19] residueSplitUniformBenchRoot12R023P04HintChunk112 residueSplitUniformBenchRoot12R023P04HintChunk113
private def residueSplitUniformBenchRoot12R023P04HintChunk115 : LaneHints := .node 3301219360788 [13] residueSplitUniformBenchRoot12R023P04HintChunk111 residueSplitUniformBenchRoot12R023P04HintChunk114
private def residueSplitUniformBenchRoot12R023P04HintChunk116 : LaneHints := (.node 3301420564500 [23] (.node 3301286543371 [2] (.node 3301286494228 [3] (.node 3301286494219 [2] .empty .empty) (.node 3301286543362 [0] .empty .empty)) (.node 3301420564482 [0] (.node 3301286543380 [3] .empty .empty) (.node 3301420564491 [9] .empty .empty))) (.node 3301420597262 [71] (.node 3301420597253 [43] (.node 3301420597251 [7] .empty .empty) (.node 3301420597260 [26] .empty .empty)) (.node 3301420597271 [0] (.node 3301420597269 [10] .empty .empty) (.node 3301420638210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk117 : LaneHints := (.node 3301420711938 [0] (.node 3301420670988 [26] (.node 3301420670979 [12] (.node 3301420638228 [9] .empty .empty) (.node 3301420670981 [43] .empty .empty)) (.node 3301420670997 [7] (.node 3301420670990 [23] .empty .empty) (.node 3301420670999 [0] .empty .empty))) (.node 3301420744709 [43] (.node 3301420711956 [69] (.node 3301420711947 [23] .empty .empty) (.node 3301420744707 [12] .empty .empty)) (.node 3301420744718 [71] (.node 3301420744716 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk118 : LaneHints := .node 3301420638219 [69] residueSplitUniformBenchRoot12R023P04HintChunk116 residueSplitUniformBenchRoot12R023P04HintChunk117
private def residueSplitUniformBenchRoot12R023P04HintChunk119 : LaneHints := (.node 3301487820808 [2] (.node 3301487673370 [73] (.node 3301487673352 [2] (.node 3301420744727 [0] .empty .empty) (.node 3301487673361 [7] .empty .empty)) (.node 3301487747089 [3] (.node 3301487747080 [7] .empty .empty) (.node 3301487747098 [116,117] .empty .empty))) (.node 3301621899279 [110,97] (.node 3301487820826 [7] (.node 3301487820817 [3] .empty .empty) (.node 3301621899270 [14] .empty .empty)) (.node 3301621907462 [3,12] (.node 3301621899288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk120 : LaneHints := (.node 3301621972998 [13] (.node 3301621948440 [6] (.node 3301621948422 [3,29,52] (.node 3301621907480 [6] .empty .empty) (.node 3301621948431 [51] .empty .empty)) (.node 3301621956623 [11] (.node 3301621956614 [3,30] .empty .empty) (.node 3301621956632 [6] .empty .empty))) (.node 3301621981199 [83] (.node 3301621973016 [6] (.node 3301621973007 [14] .empty .empty) (.node 3301621981190 [7] .empty .empty)) (.node 3301622022150 [40] (.node 3301621981208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk121 : LaneHints := .node 3301621907471 [67] residueSplitUniformBenchRoot12R023P04HintChunk119 residueSplitUniformBenchRoot12R023P04HintChunk120
private def residueSplitUniformBenchRoot12R023P04HintChunk122 : LaneHints := .node 3301420744725 [10] residueSplitUniformBenchRoot12R023P04HintChunk118 residueSplitUniformBenchRoot12R023P04HintChunk121
private def residueSplitUniformBenchRoot12R023P04HintChunk123 : LaneHints := .node 3301286494210 [0] residueSplitUniformBenchRoot12R023P04HintChunk115 residueSplitUniformBenchRoot12R023P04HintChunk122
private def residueSplitUniformBenchRoot12R023P04HintChunk124 : LaneHints := .node 3301152260108 [9] residueSplitUniformBenchRoot12R023P04HintChunk108 residueSplitUniformBenchRoot12R023P04HintChunk123
private def residueSplitUniformBenchRoot12R023P04HintChunk125 : LaneHints := .node 3300682440715 [7] residueSplitUniformBenchRoot12R023P04HintChunk93 residueSplitUniformBenchRoot12R023P04HintChunk124
private def residueSplitUniformBenchRoot12R023P04HintChunk126 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot12R023P04HintChunk62 residueSplitUniformBenchRoot12R023P04HintChunk125
private def residueSplitUniformBenchRoot12R023P04HintChunk127 : LaneHints := (.node 3301622054918 [3,12] (.node 3301622030360 [6] (.node 3301622030342 [3,30] (.node 3301622022168 [6] .empty .empty) (.node 3301622030351 [11] .empty .empty)) (.node 3301622046735 [72] (.node 3301622046726 [13] .empty .empty) (.node 3301622046744 [6] .empty .empty))) (.node 3301622095887 [40] (.node 3301622054936 [6] (.node 3301622054927 [7] .empty .empty) (.node 3301622095878 [3,29,51] .empty .empty)) (.node 3301622104070 [3,30] (.node 3301622095896 [6] .empty .empty) (.node 3301622104079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk128 : LaneHints := (.node 3301689024523 [12] (.node 3301689008133 [0] (.node 3301688999953 [26] (.node 3301688999944 [12] .empty .empty) (.node 3301688999962 [11] .empty .empty)) (.node 3301689008151 [118] (.node 3301689008142 [3,31] .empty .empty) (.node 3301689024514 [0] .empty .empty))) (.node 3301689057303 [7] (.node 3301689057285 [9] (.node 3301689024532 [30] .empty .empty) (.node 3301689057294 [0] .empty .empty)) (.node 3301689073681 [12] (.node 3301689073672 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk129 : LaneHints := .node 3301622104088 [6] residueSplitUniformBenchRoot12R023P04HintChunk127 residueSplitUniformBenchRoot12R023P04HintChunk128
private def residueSplitUniformBenchRoot12R023P04HintChunk130 : LaneHints := (.node 3301689131022 [0] (.node 3301689098242 [0] (.node 3301689081870 [3,31] (.node 3301689081861 [0] .empty .empty) (.node 3301689081879 [107] .empty .empty)) (.node 3301689098260 [12] (.node 3301689098251 [11] .empty .empty) (.node 3301689131013 [9] .empty .empty))) (.node 3301689147418 [12] (.node 3301689147400 [26] (.node 3301689131031 [28] .empty .empty) (.node 3301689147409 [11] .empty .empty)) (.node 3301689155598 [3,31] (.node 3301689155589 [0] .empty .empty) (.node 3301689155607 [107] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk131 : LaneHints := (.node 3301756125205 [9] (.node 3301689204750 [0] (.node 3301689171988 [11] (.node 3301689171979 [30] .empty .empty) (.node 3301689204741 [7] .empty .empty)) (.node 3301756125187 [28] (.node 3301689204759 [28] .empty .empty) (.node 3301756125196 [19] .empty .empty))) (.node 3301756272643 [28] (.node 3301756198924 [19] (.node 3301756198915 [23] .empty .empty) (.node 3301756198933 [9] .empty .empty)) (.node 3301756272661 [9] (.node 3301756272652 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk132 : LaneHints := .node 3301689171970 [0] residueSplitUniformBenchRoot12R023P04HintChunk130 residueSplitUniformBenchRoot12R023P04HintChunk131
private def residueSplitUniformBenchRoot12R023P04HintChunk133 : LaneHints := .node 3301689073690 [26] residueSplitUniformBenchRoot12R023P04HintChunk129 residueSplitUniformBenchRoot12R023P04HintChunk132
private def residueSplitUniformBenchRoot12R023P04HintChunk134 : LaneHints := (.node 3301823258645 [14] (.node 3301823242251 [31] (.node 3301823225877 [10] (.node 3301823225868 [3,27] .empty .empty) (.node 3301823242242 [0] .empty .empty)) (.node 3301823258627 [2,41,19] (.node 3301823242260 [28] .empty .empty) (.node 3301823258636 [3,29,27] .empty .empty))) (.node 3301823283203 [13] (.node 3301823275022 [0] (.node 3301823275013 [14] .empty .empty) (.node 3301823275031 [59] .empty .empty)) (.node 3301823283221 [10] (.node 3301823283212 [40] .empty .empty) (.node 3301823299587 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk135 : LaneHints := (.node 3301823348741 [14] (.node 3301823315988 [31] (.node 3301823315970 [0] (.node 3301823299605 [10] .empty .empty) (.node 3301823315979 [9] .empty .empty)) (.node 3301823332364 [14] (.node 3301823332355 [2,41,19] .empty .empty) (.node 3301823332373 [13] .empty .empty))) (.node 3301823356940 [3,29,19] (.node 3301823348759 [60] (.node 3301823348750 [0] .empty .empty) (.node 3301823356931 [13] .empty .empty)) (.node 3301823373315 [2,19] (.node 3301823356949 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk136 : LaneHints := .node 3301823299596 [3,27] residueSplitUniformBenchRoot12R023P04HintChunk134 residueSplitUniformBenchRoot12R023P04HintChunk135
private def residueSplitUniformBenchRoot12R023P04HintChunk137 : LaneHints := (.node 3301823422469 [14] (.node 3301823389716 [9] (.node 3301823389698 [0] (.node 3301823373333 [10] .empty .empty) (.node 3301823389707 [28] .empty .empty)) (.node 3301823406092 [3,29,27] (.node 3301823406083 [14] .empty .empty) (.node 3301823406101 [13] .empty .empty))) (.node 3301823430668 [3,29,19] (.node 3301823422487 [23] (.node 3301823422478 [0] .empty .empty) (.node 3301823430659 [13] .empty .empty)) (.node 3301890326530 [0] (.node 3301823430677 [10] .empty .empty) (.node 3301890326539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk138 : LaneHints := (.node 3301890424843 [3] (.node 3301890400258 [0] (.node 3301890351115 [3] (.node 3301890351106 [0] .empty .empty) (.node 3301890351124 [100] .empty .empty)) (.node 3301890400276 [7] (.node 3301890400267 [3] .empty .empty) (.node 3301890424834 [0] .empty .empty))) (.node 3301890474004 [26] (.node 3301890473986 [0] (.node 3301890424852 [73] .empty .empty) (.node 3301890473995 [7] .empty .empty)) (.node 3301890498571 [3] (.node 3301890498562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk139 : LaneHints := .node 3301890326548 [11] residueSplitUniformBenchRoot12R023P04HintChunk137 residueSplitUniformBenchRoot12R023P04HintChunk138
private def residueSplitUniformBenchRoot12R023P04HintChunk140 : LaneHints := .node 3301823373324 [3,27] residueSplitUniformBenchRoot12R023P04HintChunk136 residueSplitUniformBenchRoot12R023P04HintChunk139
private def residueSplitUniformBenchRoot12R023P04HintChunk141 : LaneHints := .node 3301823225859 [2,19] residueSplitUniformBenchRoot12R023P04HintChunk133 residueSplitUniformBenchRoot12R023P04HintChunk140
private def residueSplitUniformBenchRoot12R023P04HintChunk142 : LaneHints := (.node 3302024585237 [10] (.node 3302024585219 [7] (.node 3302024544267 [23] (.node 3302024544258 [0] .empty .empty) (.node 3302024544276 [9] .empty .empty)) (.node 3302024585228 [12] (.node 3302024585221 [59] .empty .empty) (.node 3302024585230 [43] .empty .empty))) (.node 3302024618004 [68] (.node 3302024617986 [0] (.node 3302024585239 [0] .empty .empty) (.node 3302024617995 [9] .empty .empty)) (.node 3302024658949 [23] (.node 3302024658947 [11] .empty .empty) (.node 3302024658956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk143 : LaneHints := (.node 3302024732684 [12] (.node 3302024691723 [68] (.node 3302024658967 [0] (.node 3302024658965 [10] .empty .empty) (.node 3302024691714 [0] .empty .empty)) (.node 3302024732675 [11] (.node 3302024691732 [23] .empty .empty) (.node 3302024732677 [60] .empty .empty))) (.node 3302091653128 [7] (.node 3302024732693 [7] (.node 3302024732686 [43] .empty .empty) (.node 3302024732695 [0] .empty .empty)) (.node 3302091726856 [3] (.node 3302091653146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk144 : LaneHints := .node 3302024658958 [43] residueSplitUniformBenchRoot12R023P04HintChunk142 residueSplitUniformBenchRoot12R023P04HintChunk143
private def residueSplitUniformBenchRoot12R023P04HintChunk145 : LaneHints := (.node 3302225887247 [13] (.node 3302225879046 [12] (.node 3302091800584 [3] (.node 3302091726874 [2] .empty .empty) (.node 3302091800602 [7] .empty .empty)) (.node 3302225879064 [6] (.node 3302225879055 [2,30] .empty .empty) (.node 3302225887238 [52] .empty .empty))) (.node 3302225928216 [6] (.node 3302225928198 [7] (.node 3302225887256 [6] .empty .empty) (.node 3302225928207 [2,12] .empty .empty)) (.node 3302225936399 [2,41,111,97] (.node 3302225936390 [14] .empty .empty) (.node 3302225936408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk146 : LaneHints := (.node 3302226001944 [6] (.node 3302225960975 [13] (.node 3302225952792 [6] (.node 3302225952783 [2,30] .empty .empty) (.node 3302225960966 [51] .empty .empty)) (.node 3302226001926 [11] (.node 3302225960984 [6] .empty .empty) (.node 3302226001935 [2,12] .empty .empty))) (.node 3302226026502 [12] (.node 3302226010127 [2,41,72] (.node 3302226010118 [83,103] .empty .empty) (.node 3302226010136 [6] .empty .empty)) (.node 3302226026520 [6] (.node 3302226026511 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk147 : LaneHints := .node 3302225952774 [12] residueSplitUniformBenchRoot12R023P04HintChunk145 residueSplitUniformBenchRoot12R023P04HintChunk146
private def residueSplitUniformBenchRoot12R023P04HintChunk148 : LaneHints := .node 3302091726865 [7] residueSplitUniformBenchRoot12R023P04HintChunk144 residueSplitUniformBenchRoot12R023P04HintChunk147
private def residueSplitUniformBenchRoot12R023P04HintChunk149 : LaneHints := (.node 3302226083864 [6] (.node 3302226075663 [7] (.node 3302226034712 [6] (.node 3302226034703 [13] .empty .empty) (.node 3302226075654 [11] .empty .empty)) (.node 3302226083846 [72] (.node 3302226075672 [6] .empty .empty) (.node 3302226083855 [14] .empty .empty))) (.node 3302292996101 [28] (.node 3302292979729 [12] (.node 3302292979720 [11] .empty .empty) (.node 3302292979738 [26] .empty .empty)) (.node 3302292996119 [7] (.node 3302292996110 [0] .empty .empty) (.node 3302293028866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk150 : LaneHints := (.node 3302293069829 [7] (.node 3302293045271 [2,31] (.node 3302293045253 [0] (.node 3302293028884 [30] .empty .empty) (.node 3302293045262 [9] .empty .empty)) (.node 3302293053457 [26] (.node 3302293053448 [12] .empty .empty) (.node 3302293053466 [11] .empty .empty))) (.node 3302293102603 [30] (.node 3302293069847 [2,67] (.node 3302293069838 [0] .empty .empty) (.node 3302293102594 [0] .empty .empty)) (.node 3302293118981 [0] (.node 3302293102612 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk151 : LaneHints := .node 3302293028875 [12] residueSplitUniformBenchRoot12R023P04HintChunk149 residueSplitUniformBenchRoot12R023P04HintChunk150
private def residueSplitUniformBenchRoot12R023P04HintChunk152 : LaneHints := (.node 3302293176322 [0] (.node 3302293127194 [12] (.node 3302293127176 [26] (.node 3302293118999 [2,31] .empty .empty) (.node 3302293127185 [11] .empty .empty)) (.node 3302293143566 [0] (.node 3302293143557 [28] .empty .empty) (.node 3302293143575 [2,31] .empty .empty))) (.node 3302293192718 [9] (.node 3302293176340 [12] (.node 3302293176331 [11] .empty .empty) (.node 3302293192709 [0] .empty .empty)) (.node 3302360145923 [9] (.node 3302293192727 [2,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk153 : LaneHints := (.node 3302427205635 [40] (.node 3302360219669 [10] (.node 3302360219651 [9] (.node 3302360145941 [10] .empty .empty) (.node 3302360219660 [28] .empty .empty)) (.node 3302360293388 [23] (.node 3302360293379 [9] .empty .empty) (.node 3302360293397 [10] .empty .empty))) (.node 3302427213838 [0] (.node 3302427205653 [13] (.node 3302427205644 [19] .empty .empty) (.node 3302427213829 [60] .empty .empty)) (.node 3302427230211 [3,29,19] (.node 3302427213847 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk154 : LaneHints := .node 3302360145932 [28] residueSplitUniformBenchRoot12R023P04HintChunk152 residueSplitUniformBenchRoot12R023P04HintChunk153
private def residueSplitUniformBenchRoot12R023P04HintChunk155 : LaneHints := .node 3302293118990 [9] residueSplitUniformBenchRoot12R023P04HintChunk151 residueSplitUniformBenchRoot12R023P04HintChunk154
private def residueSplitUniformBenchRoot12R023P04HintChunk156 : LaneHints := .node 3302226034694 [40] residueSplitUniformBenchRoot12R023P04HintChunk148 residueSplitUniformBenchRoot12R023P04HintChunk155
private def residueSplitUniformBenchRoot12R023P04HintChunk157 : LaneHints := .node 3301890498580 [114] residueSplitUniformBenchRoot12R023P04HintChunk141 residueSplitUniformBenchRoot12R023P04HintChunk156
private def residueSplitUniformBenchRoot12R023P04HintChunk158 : LaneHints := (.node 3302427279363 [3,29,51] (.node 3302427246612 [28] (.node 3302427246594 [0] (.node 3302427230229 [10] .empty .empty) (.node 3302427246603 [13] .empty .empty)) (.node 3302427262988 [27] (.node 3302427262979 [3,19] .empty .empty) (.node 3302427262997 [10] .empty .empty))) (.node 3302427287566 [0] (.node 3302427279381 [13] (.node 3302427279372 [40] .empty .empty) (.node 3302427287557 [59] .empty .empty)) (.node 3302427303939 [3,29,19] (.node 3302427287575 [23] .empty .empty) (.node 3302427303948 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk159 : LaneHints := (.node 3302427353100 [19] (.node 3302427336707 [3,19] (.node 3302427320331 [28] (.node 3302427320322 [0] .empty .empty) (.node 3302427320340 [9] .empty .empty)) (.node 3302427336725 [10] (.node 3302427336716 [27] .empty .empty) (.node 3302427353091 [3,29,52] .empty .empty))) (.node 3302427361303 [60] (.node 3302427361285 [23] (.node 3302427353109 [13] .empty .empty) (.node 3302427361294 [0] .empty .empty)) (.node 3302427377676 [13] (.node 3302427377667 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk160 : LaneHints := .node 3302427303957 [14] residueSplitUniformBenchRoot12R023P04HintChunk158 residueSplitUniformBenchRoot12R023P04HintChunk159
private def residueSplitUniformBenchRoot12R023P04HintChunk161 : LaneHints := (.node 3302494306315 [12] (.node 3302427410435 [3,19] (.node 3302427394059 [9] (.node 3302427394050 [0] .empty .empty) (.node 3302427394068 [13] .empty .empty)) (.node 3302427410453 [10] (.node 3302427410444 [27] .empty .empty) (.node 3302494306306 [0] .empty .empty))) (.node 3302494355476 [2] (.node 3302494355458 [0] (.node 3302494306324 [7] .empty .empty) (.node 3302494355467 [82,100] .empty .empty)) (.node 3302494380043 [11] (.node 3302494380034 [0] .empty .empty) (.node 3302494380052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk162 : LaneHints := (.node 3302494502932 [2] (.node 3302494453771 [7] (.node 3302494429204 [2] (.node 3302494429195 [82] .empty .empty) (.node 3302494453762 [0] .empty .empty)) (.node 3302494502914 [0] (.node 3302494453780 [2] .empty .empty) (.node 3302494502923 [82,73] .empty .empty))) (.node 3302628556803 [26] (.node 3302628524043 [69] (.node 3302628524034 [0] .empty .empty) (.node 3302628524052 [68] .empty .empty)) (.node 3302628556812 [7] (.node 3302628556805 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk163 : LaneHints := .node 3302494429186 [0] residueSplitUniformBenchRoot12R023P04HintChunk161 residueSplitUniformBenchRoot12R023P04HintChunk162
private def residueSplitUniformBenchRoot12R023P04HintChunk164 : LaneHints := .node 3302427377685 [10] residueSplitUniformBenchRoot12R023P04HintChunk160 residueSplitUniformBenchRoot12R023P04HintChunk163
private def residueSplitUniformBenchRoot12R023P04HintChunk165 : LaneHints := (.node 3302628630540 [11] (.node 3302628597771 [9] (.node 3302628556823 [0] (.node 3302628556821 [10] .empty .empty) (.node 3302628597762 [0] .empty .empty)) (.node 3302628630531 [7] (.node 3302628597780 [69] .empty .empty) (.node 3302628630533 [71] .empty .empty))) (.node 3302628671490 [0] (.node 3302628630549 [10] (.node 3302628630542 [60] .empty .empty) (.node 3302628630551 [0] .empty .empty)) (.node 3302628671508 [9] (.node 3302628671499 [68] .empty .empty) (.node 3302628704259 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk166 : LaneHints := (.node 3302695706632 [73] (.node 3302628704279 [0] (.node 3302628704270 [23] (.node 3302628704268 [11] .empty .empty) (.node 3302628704277 [7] .empty .empty)) (.node 3302695632913 [2] (.node 3302695632904 [109] .empty .empty) (.node 3302695632922 [7] .empty .empty))) (.node 3302695780369 [2] (.node 3302695706650 [3] (.node 3302695706641 [7] .empty .empty) (.node 3302695780360 [7] .empty .empty)) (.node 3302829858822 [2,41,83,103] (.node 3302695780378 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk167 : LaneHints := .node 3302628704261 [71] residueSplitUniformBenchRoot12R023P04HintChunk165 residueSplitUniformBenchRoot12R023P04HintChunk166
private def residueSplitUniformBenchRoot12R023P04HintChunk168 : LaneHints := (.node 3302829916166 [2,11] (.node 3302829867032 [6] (.node 3302829867014 [7] (.node 3302829858840 [6] .empty .empty) (.node 3302829867023 [3,11] .empty .empty)) (.node 3302829907983 [40] (.node 3302829907974 [13] .empty .empty) (.node 3302829907992 [6] .empty .empty))) (.node 3302829932559 [13] (.node 3302829916184 [6] (.node 3302829916175 [3,12] .empty .empty) (.node 3302829932550 [14] .empty .empty)) (.node 3302829940742 [2,67] (.node 3302829932568 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk169 : LaneHints := (.node 3302830006278 [2,41,72] (.node 3302829981720 [6] (.node 3302829981702 [13] (.node 3302829940760 [6] .empty .empty) (.node 3302829981711 [3,29,51] .empty .empty)) (.node 3302829989903 [3,12] (.node 3302829989894 [2,11] .empty .empty) (.node 3302829989912 [6] .empty .empty))) (.node 3302830014479 [3,11] (.node 3302830006296 [6] (.node 3302830006287 [14] .empty .empty) (.node 3302830014470 [2,113] .empty .empty)) (.node 3302830055430 [13] (.node 3302830014488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk170 : LaneHints := .node 3302829940751 [7] residueSplitUniformBenchRoot12R023P04HintChunk168 residueSplitUniformBenchRoot12R023P04HintChunk169
private def residueSplitUniformBenchRoot12R023P04HintChunk171 : LaneHints := .node 3302829858831 [13] residueSplitUniformBenchRoot12R023P04HintChunk167 residueSplitUniformBenchRoot12R023P04HintChunk170
private def residueSplitUniformBenchRoot12R023P04HintChunk172 : LaneHints := .node 3302628556814 [59] residueSplitUniformBenchRoot12R023P04HintChunk164 residueSplitUniformBenchRoot12R023P04HintChunk171
private def residueSplitUniformBenchRoot12R023P04HintChunk173 : LaneHints := (.node 3302896967685 [0] (.node 3302830063640 [6] (.node 3302830063622 [2,11] (.node 3302830055448 [6] .empty .empty) (.node 3302830063631 [3,12] .empty .empty)) (.node 3302896959505 [11] (.node 3302896959496 [26] .empty .empty) (.node 3302896959514 [12] .empty .empty))) (.node 3302896984075 [30] (.node 3302896967703 [9] (.node 3302896967694 [2,87] .empty .empty) (.node 3302896984066 [0] .empty .empty)) (.node 3302897016837 [7] (.node 3302896984084 [11] .empty .empty) (.node 3302897016846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk174 : LaneHints := (.node 3302897057803 [12] (.node 3302897041413 [0] (.node 3302897033233 [26] (.node 3302897033224 [12] .empty .empty) (.node 3302897033242 [11] .empty .empty)) (.node 3302897041431 [9] (.node 3302897041422 [2,87] .empty .empty) (.node 3302897057794 [0] .empty .empty))) (.node 3302897090583 [7] (.node 3302897090565 [31] (.node 3302897057812 [30] .empty .empty) (.node 3302897090574 [0] .empty .empty)) (.node 3302897106961 [12] (.node 3302897106952 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk175 : LaneHints := .node 3302897016855 [9] residueSplitUniformBenchRoot12R023P04HintChunk173 residueSplitUniformBenchRoot12R023P04HintChunk174
private def residueSplitUniformBenchRoot12R023P04HintChunk176 : LaneHints := (.node 3302897164302 [0] (.node 3302897131522 [0] (.node 3302897115150 [2,87] (.node 3302897115141 [0] .empty .empty) (.node 3302897115159 [9] .empty .empty)) (.node 3302897131540 [12] (.node 3302897131531 [11] .empty .empty) (.node 3302897164293 [67] .empty .empty))) (.node 3302964084757 [10] (.node 3302964084739 [23] (.node 3302897164311 [9] .empty .empty) (.node 3302964084748 [9] .empty .empty)) (.node 3302964158476 [9] (.node 3302964158467 [93] .empty .empty) (.node 3302964158485 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk177 : LaneHints := (.node 3303031201812 [9] (.node 3303031185420 [2,27] (.node 3302964232213 [10] (.node 3302964232204 [9] .empty .empty) (.node 3303031185411 [19] .empty .empty)) (.node 3303031201794 [0] (.node 3303031185429 [10] .empty .empty) (.node 3303031201803 [13] .empty .empty))) (.node 3303031234565 [59] (.node 3303031218188 [14] (.node 3303031218179 [13] .empty .empty) (.node 3303031218197 [10] .empty .empty)) (.node 3303031234583 [14] (.node 3303031234574 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk178 : LaneHints := .node 3302964232195 [93] residueSplitUniformBenchRoot12R023P04HintChunk176 residueSplitUniformBenchRoot12R023P04HintChunk177
private def residueSplitUniformBenchRoot12R023P04HintChunk179 : LaneHints := .node 3302897106970 [26] residueSplitUniformBenchRoot12R023P04HintChunk175 residueSplitUniformBenchRoot12R023P04HintChunk178
private def residueSplitUniformBenchRoot12R023P04HintChunk180 : LaneHints := (.node 3303031275540 [13] (.node 3303031259148 [2,27] (.node 3303031242773 [10] (.node 3303031242764 [13] .empty .empty) (.node 3303031259139 [19] .empty .empty)) (.node 3303031275522 [0] (.node 3303031259157 [10] .empty .empty) (.node 3303031275531 [31] .empty .empty))) (.node 3303031308293 [60] (.node 3303031291916 [2,41,27] (.node 3303031291907 [14] .empty .empty) (.node 3303031291925 [10] .empty .empty)) (.node 3303031308311 [14] (.node 3303031308302 [0] .empty .empty) (.node 3303031316483 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk181 : LaneHints := (.node 3303031365635 [13] (.node 3303031332885 [10] (.node 3303031332867 [19] (.node 3303031316501 [10] .empty .empty) (.node 3303031332876 [2,27] .empty .empty)) (.node 3303031349259 [9] (.node 3303031349250 [0] .empty .empty) (.node 3303031349268 [31] .empty .empty))) (.node 3303031382030 [0] (.node 3303031365653 [14] (.node 3303031365644 [2,41,27] .empty .empty) (.node 3303031382021 [23] .empty .empty)) (.node 3303031390211 [51] (.node 3303031382039 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk182 : LaneHints := .node 3303031316492 [13] residueSplitUniformBenchRoot12R023P04HintChunk180 residueSplitUniformBenchRoot12R023P04HintChunk181
private def residueSplitUniformBenchRoot12R023P04HintChunk183 : LaneHints := (.node 3303098359810 [0] (.node 3303098286100 [3] (.node 3303098286082 [0] (.node 3303031390229 [10] .empty .empty) (.node 3303098286091 [7] .empty .empty)) (.node 3303098310667 [2] (.node 3303098310658 [0] .empty .empty) (.node 3303098310676 [3] .empty .empty))) (.node 3303098384395 [2] (.node 3303098359828 [3] (.node 3303098359819 [2] .empty .empty) (.node 3303098384386 [0] .empty .empty)) (.node 3303098433538 [0] (.node 3303098384404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk184 : LaneHints := (.node 3303232544771 [12] (.node 3303098458132 [3] (.node 3303098458114 [0] (.node 3303098433556 [7] .empty .empty) (.node 3303098458123 [2] .empty .empty)) (.node 3303232503819 [9] (.node 3303232503810 [0] .empty .empty) (.node 3303232503828 [23] .empty .empty))) (.node 3303232544789 [10] (.node 3303232544780 [7] (.node 3303232544773 [43] .empty .empty) (.node 3303232544782 [71] .empty .empty)) (.node 3303232577538 [0] (.node 3303232544791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk185 : LaneHints := .node 3303098433547 [2] residueSplitUniformBenchRoot12R023P04HintChunk183 residueSplitUniformBenchRoot12R023P04HintChunk184
private def residueSplitUniformBenchRoot12R023P04HintChunk186 : LaneHints := .node 3303031390220 [13] residueSplitUniformBenchRoot12R023P04HintChunk182 residueSplitUniformBenchRoot12R023P04HintChunk185
private def residueSplitUniformBenchRoot12R023P04HintChunk187 : LaneHints := .node 3303031242755 [40] residueSplitUniformBenchRoot12R023P04HintChunk179 residueSplitUniformBenchRoot12R023P04HintChunk186
private def residueSplitUniformBenchRoot12R023P04HintChunk188 : LaneHints := .node 3302830055439 [3,29,52] residueSplitUniformBenchRoot12R023P04HintChunk172 residueSplitUniformBenchRoot12R023P04HintChunk187
private def residueSplitUniformBenchRoot12R023P04HintChunk189 : LaneHints := .node 3302427230220 [14] residueSplitUniformBenchRoot12R023P04HintChunk157 residueSplitUniformBenchRoot12R023P04HintChunk188
private def residueSplitUniformBenchRoot12R023P04HintChunk190 : LaneHints := (.node 3303232651266 [0] (.node 3303232618508 [26] (.node 3303232618499 [12] (.node 3303232577556 [69] .empty .empty) (.node 3303232618501 [43] .empty .empty)) (.node 3303232618517 [7] (.node 3303232618510 [23] .empty .empty) (.node 3303232618519 [0] .empty .empty))) (.node 3303232692229 [43] (.node 3303232651284 [9] (.node 3303232651275 [69] .empty .empty) (.node 3303232692227 [7] .empty .empty)) (.node 3303232692238 [71] (.node 3303232692236 [26] .empty .empty) (.node 3303232692245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk191 : LaneHints := (.node 3303299760145 [3] (.node 3303299686408 [2] (.node 3303299612689 [7] (.node 3303299612680 [2] .empty .empty) (.node 3303299612698 [73] .empty .empty)) (.node 3303299686426 [7] (.node 3303299686417 [3] .empty .empty) (.node 3303299760136 [7] .empty .empty))) (.node 3303433838616 [6] (.node 3303433838598 [3,30] (.node 3303299760154 [116,117] .empty .empty) (.node 3303433838607 [11] .empty .empty)) (.node 3303433846799 [40] (.node 3303433846790 [3,29,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk192 : LaneHints := .node 3303232692247 [0] residueSplitUniformBenchRoot12R023P04HintChunk190 residueSplitUniformBenchRoot12R023P04HintChunk191
private def residueSplitUniformBenchRoot12R023P04HintChunk193 : LaneHints := (.node 3303433912335 [11] (.node 3303433895942 [13] (.node 3303433887759 [7] (.node 3303433887750 [3,12] .empty .empty) (.node 3303433887768 [6] .empty .empty)) (.node 3303433895960 [6] (.node 3303433895951 [72] .empty .empty) (.node 3303433912326 [3,30] .empty .empty))) (.node 3303433920536 [6] (.node 3303433920518 [40] (.node 3303433912344 [6] .empty .empty) (.node 3303433920527 [52] .empty .empty)) (.node 3303433961487 [83] (.node 3303433961478 [7] .empty .empty) (.node 3303433961496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk194 : LaneHints := (.node 3303433994264 [6] (.node 3303433986063 [11] (.node 3303433969688 [6] (.node 3303433969679 [14] .empty .empty) (.node 3303433986054 [3,30] .empty .empty)) (.node 3303433994246 [3,29,52] (.node 3303433986072 [6] .empty .empty) (.node 3303433994255 [51] .empty .empty))) (.node 3303434043398 [14] (.node 3303434035215 [67] (.node 3303434035206 [3,12] .empty .empty) (.node 3303434035224 [6] .empty .empty)) (.node 3303434043416 [6] (.node 3303434043407 [110,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk195 : LaneHints := .node 3303433969670 [13] residueSplitUniformBenchRoot12R023P04HintChunk193 residueSplitUniformBenchRoot12R023P04HintChunk194
private def residueSplitUniformBenchRoot12R023P04HintChunk196 : LaneHints := .node 3303433846808 [6] residueSplitUniformBenchRoot12R023P04HintChunk192 residueSplitUniformBenchRoot12R023P04HintChunk195
private def residueSplitUniformBenchRoot12R023P04HintChunk197 : LaneHints := (.node 3303500988436 [11] (.node 3303500955662 [0] (.node 3303500939290 [11] (.node 3303500939281 [26] .empty .empty) (.node 3303500955653 [7] .empty .empty)) (.node 3303500988418 [0] (.node 3303500955671 [28] .empty .empty) (.node 3303500988427 [30] .empty .empty))) (.node 3303501013000 [26] (.node 3303501004814 [3,31] (.node 3303501004805 [0] .empty .empty) (.node 3303501004823 [107] .empty .empty)) (.node 3303501013018 [12] (.node 3303501013009 [11] .empty .empty) (.node 3303501029381 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk198 : LaneHints := (.node 3303501086728 [11] (.node 3303501062164 [12] (.node 3303501062146 [0] (.node 3303501029399 [28] .empty .empty) (.node 3303501062155 [11] .empty .empty)) (.node 3303501078542 [3,31] (.node 3303501078533 [0] .empty .empty) (.node 3303501078551 [107] .empty .empty))) (.node 3303501103118 [0] (.node 3303501086746 [26] (.node 3303501086737 [12] .empty .empty) (.node 3303501103109 [9] .empty .empty)) (.node 3303501135874 [0] (.node 3303501103127 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk199 : LaneHints := .node 3303501029390 [0] residueSplitUniformBenchRoot12R023P04HintChunk197 residueSplitUniformBenchRoot12R023P04HintChunk198
private def residueSplitUniformBenchRoot12R023P04HintChunk200 : LaneHints := (.node 3303568179203 [23] (.node 3303501152279 [118] (.node 3303501152261 [0] (.node 3303501135892 [30] .empty .empty) (.node 3303501152270 [3,31] .empty .empty)) (.node 3303568105484 [23] (.node 3303568105475 [28] .empty .empty) (.node 3303568105493 [9] .empty .empty))) (.node 3303568252940 [19] (.node 3303568179221 [9] (.node 3303568179212 [19] .empty .empty) (.node 3303568252931 [28] .empty .empty)) (.node 3303635165187 [13] (.node 3303568252949 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk201 : LaneHints := (.node 3303635206146 [0] (.node 3303635173399 [23] (.node 3303635173381 [14] (.node 3303635165205 [10] .empty .empty) (.node 3303635173390 [0] .empty .empty)) (.node 3303635189772 [3,29,27] (.node 3303635189763 [14] .empty .empty) (.node 3303635189781 [13] .empty .empty))) (.node 3303635222540 [3,27] (.node 3303635206164 [9] (.node 3303635206155 [28] .empty .empty) (.node 3303635222531 [2,19] .empty .empty)) (.node 3303635238915 [13] (.node 3303635222549 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk202 : LaneHints := .node 3303635165196 [3,29,19] residueSplitUniformBenchRoot12R023P04HintChunk200 residueSplitUniformBenchRoot12R023P04HintChunk201
private def residueSplitUniformBenchRoot12R023P04HintChunk203 : LaneHints := .node 3303501135883 [12] residueSplitUniformBenchRoot12R023P04HintChunk199 residueSplitUniformBenchRoot12R023P04HintChunk202
private def residueSplitUniformBenchRoot12R023P04HintChunk204 : LaneHints := .node 3303500939272 [12] residueSplitUniformBenchRoot12R023P04HintChunk196 residueSplitUniformBenchRoot12R023P04HintChunk203
private def residueSplitUniformBenchRoot12R023P04HintChunk205 : LaneHints := (.node 3303635279874 [0] (.node 3303635247127 [60] (.node 3303635247109 [14] (.node 3303635238933 [10] .empty .empty) (.node 3303635247118 [0] .empty .empty)) (.node 3303635263500 [14] (.node 3303635263491 [2,41,19] .empty .empty) (.node 3303635263509 [13] .empty .empty))) (.node 3303635296268 [3,27] (.node 3303635279892 [31] (.node 3303635279883 [9] .empty .empty) (.node 3303635296259 [2,19] .empty .empty)) (.node 3303635312643 [13] (.node 3303635296277 [10] .empty .empty) (.node 3303635312652 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk206 : LaneHints := (.node 3303635353611 [31] (.node 3303635337219 [2,41,19] (.node 3303635320846 [0] (.node 3303635320837 [14] .empty .empty) (.node 3303635320855 [59] .empty .empty)) (.node 3303635337237 [14] (.node 3303635337228 [3,29,27] .empty .empty) (.node 3303635353602 [0] .empty .empty))) (.node 3303635370005 [10] (.node 3303635369987 [2,19] (.node 3303635353620 [28] .empty .empty) (.node 3303635369996 [3,27] .empty .empty)) (.node 3303702265867 [3] (.node 3303702265858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk207 : LaneHints := .node 3303635312661 [10] residueSplitUniformBenchRoot12R023P04HintChunk205 residueSplitUniformBenchRoot12R023P04HintChunk206
private def residueSplitUniformBenchRoot12R023P04HintChunk208 : LaneHints := (.node 3303702388747 [3] (.node 3303702339586 [0] (.node 3303702315019 [3] (.node 3303702315010 [0] .empty .empty) (.node 3303702315028 [114] .empty .empty)) (.node 3303702339604 [26] (.node 3303702339595 [7] .empty .empty) (.node 3303702388738 [0] .empty .empty))) (.node 3303702413332 [7] (.node 3303702413314 [0] (.node 3303702388756 [73] .empty .empty) (.node 3303702413323 [3] .empty .empty)) (.node 3303702462475 [3] (.node 3303702462466 [0] .empty .empty) (.node 3303702462484 [100] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk209 : LaneHints := (.node 3303836516375 [0] (.node 3303836516357 [60] (.node 3303836483604 [9] (.node 3303836483595 [23] .empty .empty) (.node 3303836516355 [11] .empty .empty)) (.node 3303836516366 [43] (.node 3303836516364 [12] .empty .empty) (.node 3303836516373 [7] .empty .empty))) (.node 3303836590083 [11] (.node 3303836557323 [68] (.node 3303836557314 [0] .empty .empty) (.node 3303836557332 [23] .empty .empty)) (.node 3303836590092 [7] (.node 3303836590085 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk210 : LaneHints := .node 3303836483586 [0] residueSplitUniformBenchRoot12R023P04HintChunk208 residueSplitUniformBenchRoot12R023P04HintChunk209
private def residueSplitUniformBenchRoot12R023P04HintChunk211 : LaneHints := .node 3303702265876 [11] residueSplitUniformBenchRoot12R023P04HintChunk207 residueSplitUniformBenchRoot12R023P04HintChunk210
private def residueSplitUniformBenchRoot12R023P04HintChunk212 : LaneHints := (.node 3303836663820 [12] (.node 3303836631051 [9] (.node 3303836590103 [0] (.node 3303836590101 [10] .empty .empty) (.node 3303836631042 [0] .empty .empty)) (.node 3303836663811 [7] (.node 3303836631060 [68] .empty .empty) (.node 3303836663813 [59] .empty .empty))) (.node 3303903592456 [7] (.node 3303836663829 [10] (.node 3303836663822 [43] .empty .empty) (.node 3303836663831 [0] .empty .empty)) (.node 3303903666184 [3] (.node 3303903592474 [2] .empty .empty) (.node 3303903666202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk213 : LaneHints := (.node 3304037826584 [6] (.node 3304037818383 [14] (.node 3303903739930 [2] (.node 3303903739921 [7] .empty .empty) (.node 3304037818374 [72] .empty .empty)) (.node 3304037826566 [11] (.node 3304037818392 [6] .empty .empty) (.node 3304037826575 [7] .empty .empty))) (.node 3304037875718 [12] (.node 3304037867535 [13] (.node 3304037867526 [40] .empty .empty) (.node 3304037867544 [6] .empty .empty)) (.node 3304037875736 [6] (.node 3304037875727 [2,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk214 : LaneHints := .node 3303903739912 [3] residueSplitUniformBenchRoot12R023P04HintChunk212 residueSplitUniformBenchRoot12R023P04HintChunk213
private def residueSplitUniformBenchRoot12R023P04HintChunk215 : LaneHints := (.node 3304037941272 [6] (.node 3304037900303 [2,12] (.node 3304037892120 [6] (.node 3304037892111 [2,41,72] .empty .empty) (.node 3304037900294 [11] .empty .empty)) (.node 3304037941254 [51] (.node 3304037900312 [6] .empty .empty) (.node 3304037941263 [13] .empty .empty))) (.node 3304037965830 [14] (.node 3304037949455 [2,30] (.node 3304037949446 [12] .empty .empty) (.node 3304037949464 [6] .empty .empty)) (.node 3304037965848 [6] (.node 3304037965839 [2,41,111,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk216 : LaneHints := (.node 3304038023192 [6] (.node 3304038014991 [13] (.node 3304037974040 [6] (.node 3304037974031 [2,12] .empty .empty) (.node 3304038014982 [52] .empty .empty)) (.node 3304038023174 [12] (.node 3304038015000 [6] .empty .empty) (.node 3304038023183 [2,30] .empty .empty))) (.node 3304104927237 [0] (.node 3304104919057 [12] (.node 3304104919048 [11] .empty .empty) (.node 3304104919066 [26] .empty .empty)) (.node 3304104927255 [2,31] (.node 3304104927246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk217 : LaneHints := .node 3304037974022 [7] residueSplitUniformBenchRoot12R023P04HintChunk215 residueSplitUniformBenchRoot12R023P04HintChunk216
private def residueSplitUniformBenchRoot12R023P04HintChunk218 : LaneHints := .node 3304037892102 [83,103] residueSplitUniformBenchRoot12R023P04HintChunk214 residueSplitUniformBenchRoot12R023P04HintChunk217
private def residueSplitUniformBenchRoot12R023P04HintChunk219 : LaneHints := .node 3303836590094 [43] residueSplitUniformBenchRoot12R023P04HintChunk211 residueSplitUniformBenchRoot12R023P04HintChunk218
private def residueSplitUniformBenchRoot12R023P04HintChunk220 : LaneHints := .node 3303635238924 [3,29,19] residueSplitUniformBenchRoot12R023P04HintChunk204 residueSplitUniformBenchRoot12R023P04HintChunk219
private def residueSplitUniformBenchRoot12R023P04HintChunk221 : LaneHints := (.node 3304104992794 [12] (.node 3304104976398 [0] (.node 3304104943636 [12] (.node 3304104943627 [11] .empty .empty) (.node 3304104976389 [28] .empty .empty)) (.node 3304104992776 [26] (.node 3304104976407 [2,31] .empty .empty) (.node 3304104992785 [11] .empty .empty))) (.node 3304105017346 [0] (.node 3304105000974 [9] (.node 3304105000965 [0] .empty .empty) (.node 3304105000983 [2,31] .empty .empty)) (.node 3304105017364 [11] (.node 3304105017355 [30] .empty .empty) (.node 3304105050117 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk222 : LaneHints := (.node 3304105091074 [0] (.node 3304105066522 [11] (.node 3304105066504 [12] (.node 3304105050135 [2,67] .empty .empty) (.node 3304105066513 [26] .empty .empty)) (.node 3304105074702 [9] (.node 3304105074693 [0] .empty .empty) (.node 3304105074711 [2,31] .empty .empty))) (.node 3304105123854 [0] (.node 3304105091092 [30] (.node 3304105091083 [12] .empty .empty) (.node 3304105123845 [28] .empty .empty)) (.node 4400194093067 [53] (.node 3304105123863 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk223 : LaneHints := .node 3304105050126 [0] residueSplitUniformBenchRoot12R023P04HintChunk221 residueSplitUniformBenchRoot12R023P04HintChunk222
private def residueSplitUniformBenchRoot12R023P04HintChunk224 : LaneHints := (.node 4401603280913 [18] (.node 4400194314305 [84] (.node 4400194314251 [53] (.node 4400194093121 [78] .empty .empty) (.node 4400194314278 [18] .empty .empty)) (.node 4400194535462 [18] (.node 4400194535435 [53] .empty .empty) (.node 4400194535489 [86] .empty .empty))) (.node 4401603428396 [39] (.node 4401603280967 [20] (.node 4401603280940 [39] .empty .empty) (.node 4401603428369 [44] .empty .empty)) (.node 4401603502097 [18] (.node 4401603428423 [20] .empty .empty) (.node 4401603502124 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk225 : LaneHints := (.node 4401603870764 [91] (.node 4401603723281 [18] (.node 4401603649580 [44] (.node 4401603649553 [18] .empty .empty) (.node 4401603649607 [20] .empty .empty)) (.node 4401603723335 [20] (.node 4401603723308 [39] .empty .empty) (.node 4401603870737 [18] .empty .empty))) (.node 4402006057025 [84] (.node 4402006056971 [18] (.node 4401603870791 [20] .empty .empty) (.node 4402006056998 [50] .empty .empty)) (.node 4402006278182 [50] (.node 4402006278155 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk226 : LaneHints := .node 4401603502151 [20] residueSplitUniformBenchRoot12R023P04HintChunk224 residueSplitUniformBenchRoot12R023P04HintChunk225
private def residueSplitUniformBenchRoot12R023P04HintChunk227 : LaneHints := .node 4400194093094 [18] residueSplitUniformBenchRoot12R023P04HintChunk223 residueSplitUniformBenchRoot12R023P04HintChunk226
private def residueSplitUniformBenchRoot12R023P04HintChunk228 : LaneHints := (.node 4403415293996 [39] (.node 4403415220241 [92] (.node 4402006499366 [50] (.node 4402006499339 [18] .empty .empty) (.node 4402006499393 [86] .empty .empty)) (.node 4403415220295 [20] (.node 4403415220268 [39] .empty .empty) (.node 4403415293969 [44] .empty .empty))) (.node 4403415441479 [20] (.node 4403415441425 [86] (.node 4403415294023 [20] .empty .empty) (.node 4403415441452 [39] .empty .empty)) (.node 4403415515180 [39] (.node 4403415515153 [119] .empty .empty) (.node 4403415515207 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk229 : LaneHints := (.node 4403817971777 [18] (.node 4403415736364 [44] (.node 4403415662663 [20] (.node 4403415662636 [39] .empty .empty) (.node 4403415736337 [101] .empty .empty)) (.node 4403817971723 [53] (.node 4403415736391 [20] .empty .empty) (.node 4403817971750 [50] .empty .empty))) (.node 4403818414091 [53] (.node 4403818192934 [50] (.node 4403818192907 [53] .empty .empty) (.node 4403818192961 [18] .empty .empty)) (.node 4403818414145 [18] (.node 4403818414118 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk230 : LaneHints := .node 4403415662609 [78] residueSplitUniformBenchRoot12R023P04HintChunk228 residueSplitUniformBenchRoot12R023P04HintChunk229
private def residueSplitUniformBenchRoot12R023P04HintChunk231 : LaneHints := (.node 4405227380807 [20] (.node 4405227307052 [18] (.node 4405227159623 [20] (.node 4405227159596 [18] .empty .empty) (.node 4405227307025 [91] .empty .empty)) (.node 4405227380753 [92] (.node 4405227307079 [20] .empty .empty) (.node 4405227380780 [18] .empty .empty))) (.node 4405227601937 [84] (.node 4405227528236 [18] (.node 4405227528209 [44] .empty .empty) (.node 4405227528263 [20] .empty .empty)) (.node 4405227601991 [20] (.node 4405227601964 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk232 : LaneHints := (.node 4405630156865 [84] (.node 4405629935654 [18] (.node 4405227749447 [20] (.node 4405227749420 [44] .empty .empty) (.node 4405629935627 [53] .empty .empty)) (.node 4405630156811 [53] (.node 4405629935681 [86] .empty .empty) (.node 4405630156838 [18] .empty .empty))) (.node 4407039098897 [18] (.node 4405630378022 [18] (.node 4405630377995 [53] .empty .empty) (.node 4405630378049 [78] .empty .empty)) (.node 4407039098951 [20] (.node 4407039098924 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk233 : LaneHints := .node 4405227749393 [101] residueSplitUniformBenchRoot12R023P04HintChunk231 residueSplitUniformBenchRoot12R023P04HintChunk232
private def residueSplitUniformBenchRoot12R023P04HintChunk234 : LaneHints := .node 4405227159569 [78] residueSplitUniformBenchRoot12R023P04HintChunk230 residueSplitUniformBenchRoot12R023P04HintChunk233
private def residueSplitUniformBenchRoot12R023P04HintChunk235 : LaneHints := .node 4402006278209 [78] residueSplitUniformBenchRoot12R023P04HintChunk227 residueSplitUniformBenchRoot12R023P04HintChunk234
private def residueSplitUniformBenchRoot12R023P04HintChunk236 : LaneHints := (.node 4407039393863 [20] (.node 4407039320108 [39] (.node 4407039172679 [20] (.node 4407039172652 [91] .empty .empty) (.node 4407039320081 [18] .empty .empty)) (.node 4407039393809 [18] (.node 4407039320135 [20] .empty .empty) (.node 4407039393836 [44] .empty .empty))) (.node 4407039614993 [44] (.node 4407039541292 [39] (.node 4407039541265 [18] .empty .empty) (.node 4407039541319 [20] .empty .empty)) (.node 4407039615047 [20] (.node 4407039615020 [39] .empty .empty) (.node 4407441850379 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk237 : LaneHints := (.node 4408851038225 [92] (.node 4407442071617 [78] (.node 4407442071563 [18] (.node 4407441850433 [86] .empty .empty) (.node 4407442071590 [50] .empty .empty)) (.node 4407442292774 [50] (.node 4407442292747 [18] .empty .empty) (.node 4407442292801 [84] .empty .empty))) (.node 4408851185708 [44] (.node 4408851038279 [20] (.node 4408851038252 [39] .empty .empty) (.node 4408851185681 [101] .empty .empty)) (.node 4408851259409 [78] (.node 4408851185735 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk238 : LaneHints := .node 4407441850406 [50] residueSplitUniformBenchRoot12R023P04HintChunk236 residueSplitUniformBenchRoot12R023P04HintChunk237
private def residueSplitUniformBenchRoot12R023P04HintChunk239 : LaneHints := (.node 4408851628049 [44] (.node 4408851406919 [20] (.node 4408851406865 [119] (.node 4408851259463 [20] .empty .empty) (.node 4408851406892 [39] .empty .empty)) (.node 4408851480620 [39] (.node 4408851480593 [86] .empty .empty) (.node 4408851480647 [20] .empty .empty))) (.node 4409253814310 [50] (.node 4408851628103 [20] (.node 4408851628076 [39] .empty .empty) (.node 4409253814283 [53] .empty .empty)) (.node 4409254035467 [53] (.node 4409253814337 [18] .empty .empty) (.node 4409254035494 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk240 : LaneHints := (.node 4410663051308 [44] (.node 4410662977553 [78] (.node 4409254256678 [50] (.node 4409254256651 [53] .empty .empty) (.node 4409254256705 [18] .empty .empty)) (.node 4410662977607 [20] (.node 4410662977580 [18] .empty .empty) (.node 4410663051281 [101] .empty .empty))) (.node 4410663198791 [20] (.node 4410663198737 [84] (.node 4410663051335 [20] .empty .empty) (.node 4410663198764 [18] .empty .empty)) (.node 4410663272492 [18] (.node 4410663272465 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk241 : LaneHints := .node 4409254035521 [18] residueSplitUniformBenchRoot12R023P04HintChunk239 residueSplitUniformBenchRoot12R023P04HintChunk240
private def residueSplitUniformBenchRoot12R023P04HintChunk242 : LaneHints := .node 4408851259436 [39] residueSplitUniformBenchRoot12R023P04HintChunk238 residueSplitUniformBenchRoot12R023P04HintChunk241
private def residueSplitUniformBenchRoot12R023P04HintChunk243 : LaneHints := (.node 5502927143010 [47] (.node 4410663493649 [91] (.node 4410663419948 [18] (.node 4410663419921 [92] .empty .empty) (.node 4410663419975 [20] .empty .empty)) (.node 4410663493703 [20] (.node 4410663493676 [18] .empty .empty) (.node 5502927142929 [95] .empty .empty))) (.node 5502927806643 [38] (.node 5502927806481 [47] (.node 5502927143091 [38] .empty .empty) (.node 5502927806562 [48] .empty .empty)) (.node 5502928470114 [95] (.node 5502928470033 [48] .empty .empty) (.node 5502928470195 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R023P04HintChunk244 : LaneHints := (.node 5508364361907 [38] (.node 5508363698274 [94] (.node 5508363034803 [38] (.node 5508363034722 [47] .empty .empty) (.node 5508363698193 [48] .empty .empty)) (.node 5508364361745 [47] (.node 5508363698355 [38] .empty .empty) (.node 5508364361826 [48] .empty .empty))) (.node 5513799442449 [108] (.node 5513798778978 [108] (.node 5513798778897 [48] .empty .empty) (.node 5513798779059 [38] .empty .empty)) (.node 5513799442611 [38] (.node 5513799442530 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk245 : LaneHints := .node 5508363034641 [94] residueSplitUniformBenchRoot12R023P04HintChunk243 residueSplitUniformBenchRoot12R023P04HintChunk244
private def residueSplitUniformBenchRoot12R023P04HintChunk246 : LaneHints := (.node 5519235334323 [38] (.node 5519234670690 [95] (.node 5513800106163 [38] (.node 5513800106082 [48] .empty .empty) (.node 5519234670609 [48] .empty .empty)) (.node 5519235334161 [47] (.node 5519234670771 [38] .empty .empty) (.node 5519235334242 [48] .empty .empty))) (.node 5524670414865 [47] (.node 5519235997794 [47] (.node 5519235997713 [95] .empty .empty) (.node 5519235997875 [38] .empty .empty)) (.node 5524670415027 [38] (.node 5524670414946 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk247 : LaneHints := (.node 5530106306739 [38] (.node 5524671742050 [47] (.node 5524671078579 [38] (.node 5524671078498 [94] .empty .empty) (.node 5524671741969 [94] .empty .empty)) (.node 5530106306577 [47] (.node 5524671742131 [38] .empty .empty) (.node 5530106306658 [48] .empty .empty))) (.node 5530107633681 [48] (.node 5530106970210 [47] (.node 5530106970129 [108] .empty .empty) (.node 5530106970291 [38] .empty .empty)) (.node 5530107633843 [38] (.node 5530107633762 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R023P04HintChunk248 : LaneHints := .node 5524671078417 [48] residueSplitUniformBenchRoot12R023P04HintChunk246 residueSplitUniformBenchRoot12R023P04HintChunk247
private def residueSplitUniformBenchRoot12R023P04HintChunk249 : LaneHints := .node 5513800106001 [47] residueSplitUniformBenchRoot12R023P04HintChunk245 residueSplitUniformBenchRoot12R023P04HintChunk248
private def residueSplitUniformBenchRoot12R023P04HintChunk250 : LaneHints := .node 4410663272519 [20] residueSplitUniformBenchRoot12R023P04HintChunk242 residueSplitUniformBenchRoot12R023P04HintChunk249
private def residueSplitUniformBenchRoot12R023P04HintChunk251 : LaneHints := .node 4407039172625 [18] residueSplitUniformBenchRoot12R023P04HintChunk235 residueSplitUniformBenchRoot12R023P04HintChunk250
private def residueSplitUniformBenchRoot12R023P04HintChunk252 : LaneHints := .node 3304104943618 [0] residueSplitUniformBenchRoot12R023P04HintChunk220 residueSplitUniformBenchRoot12R023P04HintChunk251
private def residueSplitUniformBenchRoot12R023P04HintChunk253 : LaneHints := .node 3303232577547 [23] residueSplitUniformBenchRoot12R023P04HintChunk189 residueSplitUniformBenchRoot12R023P04HintChunk252
private def residueSplitUniformBenchRoot12R023P04HintChunk254 : LaneHints := .node 3301622022159 [52] residueSplitUniformBenchRoot12R023P04HintChunk126 residueSplitUniformBenchRoot12R023P04HintChunk253
def residueSplitUniformBenchRoot12R023P04Hints : LaneHints := residueSplitUniformBenchRoot12R023P04HintChunk254
theorem residueSplitUniformBenchRoot12R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P04Atoms residueSplitUniformBenchRoot12R023P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R023P04Atoms residueSplitUniformBenchRoot12R023P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P01Boxes : List Rect := [⟨24576,25600,79872,80896⟩]
theorem residueSplitUniformBenchRoot12R023P01Packet : PacketClaim residueSplitUniformBenchRoot12R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R023P01Shots residueSplitUniformBenchRoot12R023P01Atoms residueSplitUniformBenchRoot12R023P01Same residueSplitUniformBenchRoot12R023P01Hints 5
    residueSplitUniformBenchRoot12R023P01Even residueSplitUniformBenchRoot12R023P01Odd residueSplitUniformBenchRoot12R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R023P01Packet
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P02Boxes : List Rect := [⟨24576,25600,80896,81920⟩]
theorem residueSplitUniformBenchRoot12R023P02Packet : PacketClaim residueSplitUniformBenchRoot12R023P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot12R023P02Shots residueSplitUniformBenchRoot12R023P02Atoms residueSplitUniformBenchRoot12R023P02Same residueSplitUniformBenchRoot12R023P02Hints 0
    residueSplitUniformBenchRoot12R023P02Even residueSplitUniformBenchRoot12R023P02Odd residueSplitUniformBenchRoot12R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R023P02Packet
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P03Boxes : List Rect := [⟨25600,26624,79872,80896⟩]
theorem residueSplitUniformBenchRoot12R023P03Packet : PacketClaim residueSplitUniformBenchRoot12R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R023P03Shots residueSplitUniformBenchRoot12R023P03Atoms residueSplitUniformBenchRoot12R023P03Same residueSplitUniformBenchRoot12R023P03Hints 5
    residueSplitUniformBenchRoot12R023P03Even residueSplitUniformBenchRoot12R023P03Odd residueSplitUniformBenchRoot12R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R023P03Packet
end Tetrahedral.Stage3.Astra12R023
namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R023P04Boxes : List Rect := [⟨25600,26624,80896,81920⟩]
theorem residueSplitUniformBenchRoot12R023P04Packet : PacketClaim residueSplitUniformBenchRoot12R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R023P04Shots residueSplitUniformBenchRoot12R023P04Atoms residueSplitUniformBenchRoot12R023P04Same residueSplitUniformBenchRoot12R023P04Hints 5
    residueSplitUniformBenchRoot12R023P04Even residueSplitUniformBenchRoot12R023P04Odd residueSplitUniformBenchRoot12R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R023P04Packet
end Tetrahedral.Stage3.Astra12R023

namespace Tetrahedral.Stage3.Astra12R023
open Simplex Step2Finish
private theorem rootShard12R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,79872,80896⟩)
  | 1 => decide (r = ⟨24576,25600,80896,81920⟩)
  | 2 => decide (r = ⟨25600,26624,79872,80896⟩)
  | 3 => decide (r = ⟨25600,26624,80896,81920⟩)
  | _ => false
private theorem rootShard12R023leaf (p : Nat) (box : Rect) (h : rootShard12R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R023restrict _ _ residueSplitUniformBenchRoot12R023P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R023restrict _ _ residueSplitUniformBenchRoot12R023P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R023restrict _ _ residueSplitUniformBenchRoot12R023P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R023restrict _ _ residueSplitUniformBenchRoot12R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R023Sound (i j : Nat) (h : (gridSquare 24576 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R023leaf p box h) a b hin)
    rootShard12R023tree (by decide +kernel) h
#print axioms rootShard12R023Sound
end Tetrahedral.Stage3.Astra12R023

namespace Tetrahedral.Stage3.Astra12R023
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
def rootProdBlock8102312Boxes : List Rect := [⟨24576,25600,79872,80896⟩,⟨24576,25600,80896,81920⟩,⟨25600,26624,79872,80896⟩,⟨25600,26624,80896,81920⟩]
theorem rootProdBlock8102312Packet : PacketClaim rootProdBlock8102312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102312Count : (coverageCells rootProdBlock8102312Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102312Packet
#print axioms rootProdBlock8102312Count
end Tetrahedral.Stage3.Astra12R023
