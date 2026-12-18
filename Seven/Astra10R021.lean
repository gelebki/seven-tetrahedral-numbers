import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R021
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

def residueSplitUniformBenchRoot10R021P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R021P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot95 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot98 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P02Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P02Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P02Shot111 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R021P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(419)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P03Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R021P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R021P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R021P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot10R021P01Shot0]
def residueSplitUniformBenchRoot10R021P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R021P01Same : residueSplitUniformBenchRoot10R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R021P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R021P01Hints : LaneHints := residueSplitUniformBenchRoot10R021P01HintChunk0
theorem residueSplitUniformBenchRoot10R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P01Atoms residueSplitUniformBenchRoot10R021P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P01Atoms residueSplitUniformBenchRoot10R021P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R021P02Shot0,residueSplitUniformBenchRoot10R021P02Shot13,residueSplitUniformBenchRoot10R021P02Shot11,residueSplitUniformBenchRoot10R021P02Shot4,residueSplitUniformBenchRoot10R021P02Shot6,residueSplitUniformBenchRoot10R021P02Shot22,residueSplitUniformBenchRoot10R021P02Shot42,residueSplitUniformBenchRoot10R021P02Shot28,residueSplitUniformBenchRoot10R021P02Shot43,residueSplitUniformBenchRoot10R021P02Shot15,residueSplitUniformBenchRoot10R021P02Shot17,residueSplitUniformBenchRoot10R021P02Shot18,residueSplitUniformBenchRoot10R021P02Shot31,residueSplitUniformBenchRoot10R021P02Shot48,residueSplitUniformBenchRoot10R021P02Shot23,residueSplitUniformBenchRoot10R021P02Shot38,residueSplitUniformBenchRoot10R021P02Shot32,residueSplitUniformBenchRoot10R021P02Shot1,residueSplitUniformBenchRoot10R021P02Shot10,residueSplitUniformBenchRoot10R021P02Shot30,residueSplitUniformBenchRoot10R021P02Shot46,residueSplitUniformBenchRoot10R021P02Shot36,residueSplitUniformBenchRoot10R021P02Shot61,residueSplitUniformBenchRoot10R021P02Shot12,residueSplitUniformBenchRoot10R021P02Shot3,residueSplitUniformBenchRoot10R021P02Shot56,residueSplitUniformBenchRoot10R021P02Shot66,residueSplitUniformBenchRoot10R021P02Shot20,residueSplitUniformBenchRoot10R021P02Shot45,residueSplitUniformBenchRoot10R021P02Shot49,residueSplitUniformBenchRoot10R021P02Shot2,residueSplitUniformBenchRoot10R021P02Shot5,residueSplitUniformBenchRoot10R021P02Shot7,residueSplitUniformBenchRoot10R021P02Shot8,residueSplitUniformBenchRoot10R021P02Shot9,residueSplitUniformBenchRoot10R021P02Shot14,residueSplitUniformBenchRoot10R021P02Shot16,residueSplitUniformBenchRoot10R021P02Shot26,residueSplitUniformBenchRoot10R021P02Shot27,residueSplitUniformBenchRoot10R021P02Shot34,residueSplitUniformBenchRoot10R021P02Shot35,residueSplitUniformBenchRoot10R021P02Shot39,residueSplitUniformBenchRoot10R021P02Shot54,residueSplitUniformBenchRoot10R021P02Shot37,residueSplitUniformBenchRoot10R021P02Shot47,residueSplitUniformBenchRoot10R021P02Shot51,residueSplitUniformBenchRoot10R021P02Shot60,residueSplitUniformBenchRoot10R021P02Shot72,residueSplitUniformBenchRoot10R021P02Shot73,residueSplitUniformBenchRoot10R021P02Shot19,residueSplitUniformBenchRoot10R021P02Shot21,residueSplitUniformBenchRoot10R021P02Shot24,residueSplitUniformBenchRoot10R021P02Shot25,residueSplitUniformBenchRoot10R021P02Shot29,residueSplitUniformBenchRoot10R021P02Shot40,residueSplitUniformBenchRoot10R021P02Shot44,residueSplitUniformBenchRoot10R021P02Shot52,residueSplitUniformBenchRoot10R021P02Shot62,residueSplitUniformBenchRoot10R021P02Shot65,residueSplitUniformBenchRoot10R021P02Shot77,residueSplitUniformBenchRoot10R021P02Shot78,residueSplitUniformBenchRoot10R021P02Shot81,residueSplitUniformBenchRoot10R021P02Shot89,residueSplitUniformBenchRoot10R021P02Shot97,residueSplitUniformBenchRoot10R021P02Shot58,residueSplitUniformBenchRoot10R021P02Shot90,residueSplitUniformBenchRoot10R021P02Shot92,residueSplitUniformBenchRoot10R021P02Shot50,residueSplitUniformBenchRoot10R021P02Shot55,residueSplitUniformBenchRoot10R021P02Shot67,residueSplitUniformBenchRoot10R021P02Shot69,residueSplitUniformBenchRoot10R021P02Shot70,residueSplitUniformBenchRoot10R021P02Shot74,residueSplitUniformBenchRoot10R021P02Shot83,residueSplitUniformBenchRoot10R021P02Shot88,residueSplitUniformBenchRoot10R021P02Shot102,residueSplitUniformBenchRoot10R021P02Shot108,residueSplitUniformBenchRoot10R021P02Shot53,residueSplitUniformBenchRoot10R021P02Shot64,residueSplitUniformBenchRoot10R021P02Shot71,residueSplitUniformBenchRoot10R021P02Shot80,residueSplitUniformBenchRoot10R021P02Shot82,residueSplitUniformBenchRoot10R021P02Shot91,residueSplitUniformBenchRoot10R021P02Shot96,residueSplitUniformBenchRoot10R021P02Shot98,residueSplitUniformBenchRoot10R021P02Shot99,residueSplitUniformBenchRoot10R021P02Shot100,residueSplitUniformBenchRoot10R021P02Shot104,residueSplitUniformBenchRoot10R021P02Shot105,residueSplitUniformBenchRoot10R021P02Shot107,residueSplitUniformBenchRoot10R021P02Shot111,residueSplitUniformBenchRoot10R021P02Shot33,residueSplitUniformBenchRoot10R021P02Shot41,residueSplitUniformBenchRoot10R021P02Shot63,residueSplitUniformBenchRoot10R021P02Shot75,residueSplitUniformBenchRoot10R021P02Shot76,residueSplitUniformBenchRoot10R021P02Shot79,residueSplitUniformBenchRoot10R021P02Shot84,residueSplitUniformBenchRoot10R021P02Shot85,residueSplitUniformBenchRoot10R021P02Shot87,residueSplitUniformBenchRoot10R021P02Shot94,residueSplitUniformBenchRoot10R021P02Shot95,residueSplitUniformBenchRoot10R021P02Shot101,residueSplitUniformBenchRoot10R021P02Shot103,residueSplitUniformBenchRoot10R021P02Shot109,residueSplitUniformBenchRoot10R021P02Shot57,residueSplitUniformBenchRoot10R021P02Shot59,residueSplitUniformBenchRoot10R021P02Shot68,residueSplitUniformBenchRoot10R021P02Shot86,residueSplitUniformBenchRoot10R021P02Shot93]
def residueSplitUniformBenchRoot10R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,187647121184085⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R021P02Same : residueSplitUniformBenchRoot10R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R021P02HintChunk0 : LaneHints := (.node 1101524910080 [37,39,59] (.node 1101524901888 [37,39,59,75,103] (.node 1101524893697 [42] (.node 1101524893696 [37,39,59,75,103] .empty .empty) (.node 1101524893698 [32,33,34,38,40,70,71] .empty .empty)) (.node 1101524901890 [32,33,34,38,40,58] (.node 1101524901889 [42] .empty .empty) .empty)) (.node 1101592002561 [38,40,58] (.node 1101524910082 [32,33,34,38,40,70,71,75] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [59] .empty .empty)) (.node 1101592010752 [59] (.node 1101592002562 [32,33,34,37,39,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk1 : LaneHints := (.node 1101659111426 [32,33,34,70,71] (.node 1101592018946 [32,33,34,37,39,42] (.node 1101592018944 [59] (.node 1101592010754 [32,33,34,37,39,42] .empty .empty) (.node 1101592018945 [38,40,100] .empty .empty)) (.node 1101659111425 [37,39,58] (.node 1101659111424 [38,40,42] .empty .empty) .empty)) (.node 1101659127808 [38,40,42] (.node 1101659119617 [37,39,100,75] (.node 1101659119616 [38,40,42] .empty .empty) (.node 1101659119618 [32,33,34,58] .empty .empty)) (.node 1101659127810 [32,33,34,70,71] (.node 1101659127809 [37,39,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk2 : LaneHints := .node 1101592010753 [38,40,58] residueSplitUniformBenchRoot10R021P02HintChunk0 residueSplitUniformBenchRoot10R021P02HintChunk1
private def residueSplitUniformBenchRoot10R021P02HintChunk3 : LaneHints := (.node 1101726236673 [42] (.node 1101726228481 [42] (.node 1101726220290 [32,33,34,38,40,70,71] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [37,39,59] .empty .empty)) (.node 1101726236672 [37,39,59,75,103] (.node 1101726228482 [32,33,34,38,40,70,71,75] .empty .empty) .empty)) (.node 1101793329154 [32,33,34,37,39,42] (.node 1101793329152 [59] (.node 1101726236674 [32,33,34,38,40,58] .empty .empty) (.node 1101793329153 [38,40,58] .empty .empty)) (.node 1101793337345 [38,40,100] (.node 1101793337344 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk4 : LaneHints := (.node 1101860446208 [38,40,42] (.node 1101860438016 [38,40,42] (.node 1101793345537 [38,40,58] (.node 1101793345536 [59] .empty .empty) (.node 1101793345538 [32,33,34,37,39,42] .empty .empty)) (.node 1101860438018 [32,33,34,70,71] (.node 1101860438017 [37,39,58] .empty .empty) .empty)) (.node 1101860454401 [37,39,100,75] (.node 1101860446210 [32,33,34,70,71] (.node 1101860446209 [37,39,58] .empty .empty) (.node 1101860454400 [38,40,42] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [32,33,34,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk5 : LaneHints := .node 1101793337346 [32,33,34,37,39,42] residueSplitUniformBenchRoot10R021P02HintChunk3 residueSplitUniformBenchRoot10R021P02HintChunk4
private def residueSplitUniformBenchRoot10R021P02HintChunk6 : LaneHints := .node 1101726220288 [37,39,59,75,103] residueSplitUniformBenchRoot10R021P02HintChunk2 residueSplitUniformBenchRoot10R021P02HintChunk5
private def residueSplitUniformBenchRoot10R021P02HintChunk7 : LaneHints := (.node 2201036529670 [25] (.node 2201036521480 [15] (.node 2201036521477 [14] (.node 2201036521475 [25] .empty .empty) (.node 2201036521478 [17] .empty .empty)) (.node 2201036529667 [13] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036537861 [20] (.node 2201036537858 [88] (.node 2201036537856 [0] .empty .empty) (.node 2201036537859 [57,61] .empty .empty)) (.node 2201036537864 [5] (.node 2201036537862 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk8 : LaneHints := (.node 2201036554243 [5] (.node 2201036546054 [5] (.node 2201036546051 [17] (.node 2201036546050 [74] .empty .empty) (.node 2201036546053 [14] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546056 [62,88] .empty .empty) .empty)) (.node 2201036562435 [17] (.node 2201036562432 [0] (.node 2201036554246 [13] .empty .empty) (.node 2201036562434 [94] .empty .empty)) (.node 2201036562438 [25] (.node 2201036562437 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk9 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot10R021P02HintChunk7 residueSplitUniformBenchRoot10R021P02HintChunk8
private def residueSplitUniformBenchRoot10R021P02HintChunk10 : LaneHints := (.node 2201036578816 [0] (.node 2201036570629 [14] (.node 2201036570626 [15] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [5] .empty .empty)) (.node 2201036570632 [74,88] (.node 2201036570630 [64] .empty .empty) .empty)) (.node 2201036587010 [20] (.node 2201036578822 [5] (.node 2201036578819 [95] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201036587013 [13] (.node 2201036587011 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk11 : LaneHints := (.node 2201103638534 [4] (.node 2201103630342 [4] (.node 2201103630336 [0] (.node 2201036587016 [5] .empty .empty) (.node 2201103630339 [15] .empty .empty)) (.node 2201103638531 [73,98,99,62] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646723 [15] (.node 2201103646721 [4] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [17] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk12 : LaneHints := .node 2201036587014 [17] residueSplitUniformBenchRoot10R021P02HintChunk10 residueSplitUniformBenchRoot10R021P02HintChunk11
private def residueSplitUniformBenchRoot10R021P02HintChunk13 : LaneHints := .node 2201036562440 [5] residueSplitUniformBenchRoot10R021P02HintChunk9 residueSplitUniformBenchRoot10R021P02HintChunk12
private def residueSplitUniformBenchRoot10R021P02HintChunk14 : LaneHints := .node 2201036521474 [62] residueSplitUniformBenchRoot10R021P02HintChunk6 residueSplitUniformBenchRoot10R021P02HintChunk13
private def residueSplitUniformBenchRoot10R021P02HintChunk15 : LaneHints := (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654915 [47,48,72,87,90] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [15] .empty .empty)) (.node 2201103663110 [13] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103671303 [44] (.node 2201103671300 [13] (.node 2201103671297 [4] .empty .empty) (.node 2201103671302 [17] .empty .empty)) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk16 : LaneHints := (.node 2201103695876 [79] (.node 2201103695872 [0] (.node 2201103687683 [73,98,99,62,66] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [13] .empty .empty)) (.node 2201103695875 [60,96] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170739205 [14] (.node 2201103695879 [5] (.node 2201103695878 [17] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747396 [20] (.node 2201170739208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk17 : LaneHints := .node 2201103679494 [86,89] residueSplitUniformBenchRoot10R021P02HintChunk15 residueSplitUniformBenchRoot10R021P02HintChunk16
private def residueSplitUniformBenchRoot10R021P02HintChunk18 : LaneHints := (.node 2201170771969 [15] (.node 2201170763778 [64] (.node 2201170755589 [24] (.node 2201170755586 [27,25] .empty .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170763784 [27,5] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201170780165 [24] (.node 2201170771975 [44] (.node 2201170771972 [20] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk19 : LaneHints := (.node 2201170804744 [14] (.node 2201170796551 [44] (.node 2201170796545 [60] (.node 2201170788360 [27,19,25] .empty .empty) (.node 2201170796548 [15] .empty .empty)) (.node 2201170804741 [24] (.node 2201170804738 [27,25] .empty .empty) .empty)) (.node 2201237848069 [14] (.node 2201237848066 [15] (.node 2201237848064 [0] .empty .empty) (.node 2201237848067 [17] .empty .empty)) (.node 2201237848072 [62,65] (.node 2201237848070 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk20 : LaneHints := .node 2201170788357 [5] residueSplitUniformBenchRoot10R021P02HintChunk18 residueSplitUniformBenchRoot10R021P02HintChunk19
private def residueSplitUniformBenchRoot10R021P02HintChunk21 : LaneHints := .node 2201170747399 [15] residueSplitUniformBenchRoot10R021P02HintChunk17 residueSplitUniformBenchRoot10R021P02HintChunk20
private def residueSplitUniformBenchRoot10R021P02HintChunk22 : LaneHints := (.node 2201237864451 [13] (.node 2201237856262 [57,61,66] (.node 2201237856259 [17] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [65] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856264 [14] .empty .empty) .empty)) (.node 2201237872643 [13] (.node 2201237872640 [0] (.node 2201237864454 [20] .empty .empty) (.node 2201237872642 [62,65] .empty .empty)) (.node 2201237872646 [17] (.node 2201237872645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk23 : LaneHints := (.node 2201237889024 [0] (.node 2201237880837 [20] (.node 2201237880834 [5] (.node 2201237880832 [0] .empty .empty) (.node 2201237880835 [24] .empty .empty)) (.node 2201237880840 [14] (.node 2201237880838 [68] .empty .empty) .empty)) (.node 2201237897218 [20] (.node 2201237889030 [5] (.node 2201237889027 [64] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237897221 [14] (.node 2201237897219 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk24 : LaneHints := .node 2201237872648 [20] residueSplitUniformBenchRoot10R021P02HintChunk22 residueSplitUniformBenchRoot10R021P02HintChunk23
private def residueSplitUniformBenchRoot10R021P02HintChunk25 : LaneHints := (.node 2201237905416 [14] (.node 2201237905411 [24] (.node 2201237905408 [0] (.node 2201237897224 [15] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201237905414 [17] (.node 2201237905413 [94] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913603 [5] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [20] .empty .empty)) (.node 2201304956934 [19,21,15] (.node 2201304956931 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk26 : LaneHints := (.node 2201304973315 [5] (.node 2201304965126 [19,21,47,48] (.node 2201304965123 [17] (.node 2201304965121 [5] .empty .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981507 [15] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [19,21,86,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk27 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot10R021P02HintChunk25 residueSplitUniformBenchRoot10R021P02HintChunk26
private def residueSplitUniformBenchRoot10R021P02HintChunk28 : LaneHints := .node 2201237897222 [13] residueSplitUniformBenchRoot10R021P02HintChunk24 residueSplitUniformBenchRoot10R021P02HintChunk27
private def residueSplitUniformBenchRoot10R021P02HintChunk29 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot10R021P02HintChunk21 residueSplitUniformBenchRoot10R021P02HintChunk28
private def residueSplitUniformBenchRoot10R021P02HintChunk30 : LaneHints := .node 2201103646727 [44] residueSplitUniformBenchRoot10R021P02HintChunk14 residueSplitUniformBenchRoot10R021P02HintChunk29
private def residueSplitUniformBenchRoot10R021P02HintChunk31 : LaneHints := (.node 2201304997894 [19,21,79] (.node 2201304989703 [4] (.node 2201304989700 [5] (.node 2201304989699 [17] .empty .empty) (.node 2201304989702 [19,21,47,48] .empty .empty)) (.node 2201304997891 [5] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [87,90] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305014275 [17] (.node 2201305014273 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk32 : LaneHints := (.node 2201372065797 [4] (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014278 [19,21,15] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065794 [13] (.node 2201305022470 [19,21,79] .empty .empty) .empty)) (.node 2201372073992 [24] (.node 2201372073986 [4] (.node 2201372065800 [27,47,72] .empty .empty) (.node 2201372073989 [19,21,25] .empty .empty)) (.node 2201372082180 [60] (.node 2201372082177 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk33 : LaneHints := .node 2201305014276 [64] residueSplitUniformBenchRoot10R021P02HintChunk31 residueSplitUniformBenchRoot10R021P02HintChunk32
private def residueSplitUniformBenchRoot10R021P02HintChunk34 : LaneHints := (.node 2201372106753 [20] (.node 2201372098562 [27,57,61,101] (.node 2201372090373 [14] (.node 2201372090370 [25] .empty .empty) (.node 2201372090376 [4] .empty .empty)) (.node 2201372098568 [24] (.node 2201372098565 [19,21,25] .empty .empty) .empty)) (.node 2201372114949 [14] (.node 2201372106759 [44] (.node 2201372106756 [15] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123138 [27,57,61,101] (.node 2201372114952 [27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk35 : LaneHints := (.node 2201439174661 [14] (.node 2201439174656 [0] (.node 2201372131329 [15] (.node 2201372123144 [24] .empty .empty) (.node 2201372131335 [44] .empty .empty)) (.node 2201439174659 [13] (.node 2201439174658 [20] .empty .empty) .empty)) (.node 2201439182851 [20] (.node 2201439174664 [74,65] (.node 2201439174662 [5] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439182854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk36 : LaneHints := .node 2201372123141 [4] residueSplitUniformBenchRoot10R021P02HintChunk34 residueSplitUniformBenchRoot10R021P02HintChunk35
private def residueSplitUniformBenchRoot10R021P02HintChunk37 : LaneHints := .node 2201372082183 [15] residueSplitUniformBenchRoot10R021P02HintChunk33 residueSplitUniformBenchRoot10R021P02HintChunk36
private def residueSplitUniformBenchRoot10R021P02HintChunk38 : LaneHints := (.node 2201439199235 [5] (.node 2201439191048 [14] (.node 2201439191045 [5] (.node 2201439191043 [17] .empty .empty) (.node 2201439191046 [24] .empty .empty)) (.node 2201439199234 [15] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [17] (.node 2201439199237 [14] .empty .empty) (.node 2201439199240 [20] .empty .empty)) (.node 2201439207430 [64] (.node 2201439207427 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk39 : LaneHints := (.node 2201439223810 [74,65] (.node 2201439215622 [17] (.node 2201439215619 [68] (.node 2201439215618 [20] .empty .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215624 [14] .empty .empty) .empty)) (.node 2201439223816 [15] (.node 2201439223813 [14] (.node 2201439223811 [17] .empty .empty) (.node 2201439223814 [13] .empty .empty)) (.node 2201439232003 [5] (.node 2201439232000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk40 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot10R021P02HintChunk38 residueSplitUniformBenchRoot10R021P02HintChunk39
private def residueSplitUniformBenchRoot10R021P02HintChunk41 : LaneHints := (.node 2201506283520 [0] (.node 2201439240197 [5] (.node 2201439240194 [13] (.node 2201439240192 [0] .empty .empty) (.node 2201439240195 [25] .empty .empty)) (.node 2201439240200 [14] (.node 2201439240198 [24] .empty .empty) .empty)) (.node 2201506291715 [19,21,13] (.node 2201506283526 [47,48,72,86,89] (.node 2201506283523 [19,21,66] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk42 : LaneHints := (.node 2201506308102 [47,48,72,66] (.node 2201506299911 [44] (.node 2201506299908 [4] (.node 2201506299907 [19,21,47,48] .empty .empty) (.node 2201506299910 [60,96] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [19,21,13] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [13] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk43 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot10R021P02HintChunk41 residueSplitUniformBenchRoot10R021P02HintChunk42
private def residueSplitUniformBenchRoot10R021P02HintChunk44 : LaneHints := .node 2201439232006 [13] residueSplitUniformBenchRoot10R021P02HintChunk40 residueSplitUniformBenchRoot10R021P02HintChunk43
private def residueSplitUniformBenchRoot10R021P02HintChunk45 : LaneHints := .node 2201439191042 [13] residueSplitUniformBenchRoot10R021P02HintChunk37 residueSplitUniformBenchRoot10R021P02HintChunk44
private def residueSplitUniformBenchRoot10R021P02HintChunk46 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [15] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [19,21,87,90] .empty .empty) .empty)) (.node 2201506349057 [95] (.node 2201506340870 [5] (.node 2201506340867 [4] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349059 [19,21,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk47 : LaneHints := (.node 2201573408770 [24] (.node 2201573400577 [60] (.node 2201573392389 [14] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [27,5] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400580 [15] .empty .empty) .empty)) (.node 2201573416965 [5] (.node 2201573408776 [14] (.node 2201573408773 [57,61,73] .empty .empty) (.node 2201573416962 [19,21,13] .empty .empty)) (.node 2201573425156 [60] (.node 2201573416968 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk48 : LaneHints := .node 2201506349063 [44] residueSplitUniformBenchRoot10R021P02HintChunk46 residueSplitUniformBenchRoot10R021P02HintChunk47
private def residueSplitUniformBenchRoot10R021P02HintChunk49 : LaneHints := (.node 2201573449729 [15] (.node 2201573441538 [5] (.node 2201573433349 [4] (.node 2201573433346 [24] .empty .empty) (.node 2201573433352 [14] .empty .empty)) (.node 2201573441544 [27,13] (.node 2201573441541 [4] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457922 [24] (.node 2201573449735 [20] .empty .empty) (.node 2201573457925 [57,61,73] .empty .empty)) (.node 2201640501250 [62] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk50 : LaneHints := (.node 2201640509445 [13] (.node 2201640509440 [0] (.node 2201640501254 [17] (.node 2201640501253 [14] .empty .empty) (.node 2201640501256 [15] .empty .empty)) (.node 2201640509443 [68] (.node 2201640509442 [20] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509448 [5] (.node 2201640509446 [17] .empty .empty) .empty) (.node 2201640517638 [5] (.node 2201640517635 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk51 : LaneHints := .node 2201640501251 [25] residueSplitUniformBenchRoot10R021P02HintChunk49 residueSplitUniformBenchRoot10R021P02HintChunk50
private def residueSplitUniformBenchRoot10R021P02HintChunk52 : LaneHints := .node 2201573425159 [15] residueSplitUniformBenchRoot10R021P02HintChunk48 residueSplitUniformBenchRoot10R021P02HintChunk51
private def residueSplitUniformBenchRoot10R021P02HintChunk53 : LaneHints := (.node 2201640534018 [94] (.node 2201640525830 [64] (.node 2201640525827 [5] (.node 2201640525826 [15] .empty .empty) (.node 2201640525829 [14] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525832 [74,88] .empty .empty) .empty)) (.node 2201640534024 [5] (.node 2201640534021 [13] (.node 2201640534019 [17] .empty .empty) (.node 2201640534022 [25] .empty .empty)) (.node 2201640542211 [5] (.node 2201640542208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk54 : LaneHints := (.node 2201640558592 [0] (.node 2201640550405 [14] (.node 2201640550402 [74] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [17] .empty .empty)) (.node 2201640550408 [62,88] (.node 2201640550406 [5] .empty .empty) .empty)) (.node 2201640558598 [68] (.node 2201640558595 [57,61] (.node 2201640558594 [88] .empty .empty) (.node 2201640558597 [20] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk55 : LaneHints := .node 2201640542214 [13] residueSplitUniformBenchRoot10R021P02HintChunk53 residueSplitUniformBenchRoot10R021P02HintChunk54
private def residueSplitUniformBenchRoot10R021P02HintChunk56 : LaneHints := (.node 2201707618307 [60,96] (.node 2201707610118 [4] (.node 2201707610112 [0] (.node 2201640566790 [25] .empty .empty) (.node 2201707610115 [15] .empty .empty)) (.node 2201707618305 [4] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618310 [17] (.node 2201707618308 [79] .empty .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707626502 [13] (.node 2201707626499 [73,98,99,62,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk57 : LaneHints := (.node 2201707642887 [44] (.node 2201707642881 [4] (.node 2201707634694 [86,89] (.node 2201707634691 [4] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [17] (.node 2201707642884 [13] .empty .empty) .empty)) (.node 2201707651078 [13] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [47,48,72,87,90] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk58 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot10R021P02HintChunk56 residueSplitUniformBenchRoot10R021P02HintChunk57
private def residueSplitUniformBenchRoot10R021P02HintChunk59 : LaneHints := .node 2201640566787 [13] residueSplitUniformBenchRoot10R021P02HintChunk55 residueSplitUniformBenchRoot10R021P02HintChunk58
private def residueSplitUniformBenchRoot10R021P02HintChunk60 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot10R021P02HintChunk52 residueSplitUniformBenchRoot10R021P02HintChunk59
private def residueSplitUniformBenchRoot10R021P02HintChunk61 : LaneHints := .node 2201506324483 [19,21,47,48] residueSplitUniformBenchRoot10R021P02HintChunk45 residueSplitUniformBenchRoot10R021P02HintChunk60
private def residueSplitUniformBenchRoot10R021P02HintChunk62 : LaneHints := .node 2201304989697 [25] residueSplitUniformBenchRoot10R021P02HintChunk30 residueSplitUniformBenchRoot10R021P02HintChunk61
private def residueSplitUniformBenchRoot10R021P02HintChunk63 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [5] (.node 2201707667457 [4] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [15] .empty .empty)) (.node 2201707667463 [44] (.node 2201707667462 [17] .empty .empty) .empty)) (.node 2201774718981 [14] (.node 2201707675654 [4] (.node 2201707675651 [73,98,99,62] .empty .empty) (.node 2201774718978 [5] .empty .empty)) (.node 2201774727170 [27,25] (.node 2201774718984 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk64 : LaneHints := (.node 2201774743560 [27,19,25] (.node 2201774735367 [44] (.node 2201774735361 [60] (.node 2201774727176 [14] .empty .empty) (.node 2201774735364 [15] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [4] .empty .empty) .empty)) (.node 2201774759937 [15] (.node 2201774751749 [24] (.node 2201774751746 [4] .empty .empty) (.node 2201774751752 [14] .empty .empty)) (.node 2201774759943 [44] (.node 2201774759940 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk65 : LaneHints := .node 2201774727173 [24] residueSplitUniformBenchRoot10R021P02HintChunk63 residueSplitUniformBenchRoot10R021P02HintChunk64
private def residueSplitUniformBenchRoot10R021P02HintChunk66 : LaneHints := (.node 2201774784519 [15] (.node 2201774776325 [24] (.node 2201774768136 [27,5] (.node 2201774768133 [4] .empty .empty) (.node 2201774776322 [27,25] .empty .empty)) (.node 2201774784516 [20] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841827845 [14] (.node 2201841827842 [15] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [17] .empty .empty)) (.node 2201841827848 [62,65] (.node 2201841827846 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk67 : LaneHints := (.node 2201841844230 [17] (.node 2201841844226 [5] (.node 2201841836038 [20] (.node 2201841836035 [5] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841844229 [94] (.node 2201841844227 [24] .empty .empty) .empty)) (.node 2201841852419 [66] (.node 2201841852416 [0] (.node 2201841844232 [14] .empty .empty) (.node 2201841852418 [20] .empty .empty)) (.node 2201841852422 [13] (.node 2201841852421 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk68 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot10R021P02HintChunk66 residueSplitUniformBenchRoot10R021P02HintChunk67
private def residueSplitUniformBenchRoot10R021P02HintChunk69 : LaneHints := .node 2201774768130 [64] residueSplitUniformBenchRoot10R021P02HintChunk65 residueSplitUniformBenchRoot10R021P02HintChunk68
private def residueSplitUniformBenchRoot10R021P02HintChunk70 : LaneHints := (.node 2201841868805 [20] (.node 2201841868800 [0] (.node 2201841860611 [64] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841868803 [24] (.node 2201841868802 [5] .empty .empty) .empty)) (.node 2201841876994 [62,65] (.node 2201841868808 [14] (.node 2201841868806 [68] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [14] (.node 2201841876995 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk71 : LaneHints := (.node 2201841893379 [17] (.node 2201841885190 [20] (.node 2201841885184 [0] (.node 2201841877000 [20] .empty .empty) (.node 2201841885187 [13] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [57,61,66] (.node 2201841893381 [65] .empty .empty) (.node 2201841893384 [14] .empty .empty)) (.node 2201908936710 [19,21,15] (.node 2201908936707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk72 : LaneHints := .node 2201841876998 [17] residueSplitUniformBenchRoot10R021P02HintChunk70 residueSplitUniformBenchRoot10R021P02HintChunk71
private def residueSplitUniformBenchRoot10R021P02HintChunk73 : LaneHints := (.node 2201908953094 [19,21,15] (.node 2201908953089 [13] (.node 2201908944902 [19,21,79] (.node 2201908944899 [4] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [64] (.node 2201908953091 [17] .empty .empty) .empty)) (.node 2201908961286 [4] (.node 2201908961280 [0] (.node 2201908953095 [4] .empty .empty) (.node 2201908961283 [87,90] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk74 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [5] (.node 2201908977665 [25] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [17] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [19,21,47,48] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [19,21,86,89] (.node 2201908985859 [15] .empty .empty) .empty) (.node 2201908994054 [4] (.node 2201908994051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk75 : LaneHints := .node 2201908969478 [19,21,79] residueSplitUniformBenchRoot10R021P02HintChunk73 residueSplitUniformBenchRoot10R021P02HintChunk74
private def residueSplitUniformBenchRoot10R021P02HintChunk76 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot10R021P02HintChunk72 residueSplitUniformBenchRoot10R021P02HintChunk75
private def residueSplitUniformBenchRoot10R021P02HintChunk77 : LaneHints := .node 2201841852424 [15] residueSplitUniformBenchRoot10R021P02HintChunk69 residueSplitUniformBenchRoot10R021P02HintChunk76
private def residueSplitUniformBenchRoot10R021P02HintChunk78 : LaneHints := (.node 2201976045573 [4] (.node 2201909002246 [19,21,47,48] (.node 2201909002243 [17] (.node 2201909002241 [5] .empty .empty) (.node 2201909002244 [13] .empty .empty)) (.node 2201976045570 [13] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976061954 [27,57,61,101] (.node 2201976053761 [15] (.node 2201976045576 [27,47,72] .empty .empty) (.node 2201976053767 [44] .empty .empty)) (.node 2201976061960 [24] (.node 2201976061957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk79 : LaneHints := (.node 2201976086533 [19,21,25] (.node 2201976078340 [15] (.node 2201976070152 [27,13] (.node 2201976070149 [14] .empty .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976086530 [27,57,61,101] (.node 2201976078343 [44] .empty .empty) .empty)) (.node 2201976094728 [4] (.node 2201976094722 [25] (.node 2201976086536 [24] .empty .empty) (.node 2201976094725 [14] .empty .empty)) (.node 2201976102916 [60] (.node 2201976102913 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk80 : LaneHints := .node 2201976070146 [4] residueSplitUniformBenchRoot10R021P02HintChunk78 residueSplitUniformBenchRoot10R021P02HintChunk79
private def residueSplitUniformBenchRoot10R021P02HintChunk81 : LaneHints := (.node 2202043154437 [14] (.node 2202043154432 [0] (.node 2201976111109 [19,21,25] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [24] .empty .empty)) (.node 2202043154435 [13] (.node 2202043154434 [20] .empty .empty) .empty)) (.node 2202043162626 [13] (.node 2202043154440 [74,65] (.node 2202043154438 [5] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043162629 [5] (.node 2202043162627 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk82 : LaneHints := (.node 2202043179011 [17] (.node 2202043170822 [13] (.node 2202043170816 [0] (.node 2202043162632 [14] .empty .empty) (.node 2202043170819 [5] .empty .empty)) (.node 2202043179010 [74,65] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043179016 [15] (.node 2202043179014 [13] (.node 2202043179013 [14] .empty .empty) .empty) (.node 2202043187202 [20] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk83 : LaneHints := .node 2202043162630 [24] residueSplitUniformBenchRoot10R021P02HintChunk81 residueSplitUniformBenchRoot10R021P02HintChunk82
private def residueSplitUniformBenchRoot10R021P02HintChunk84 : LaneHints := .node 2201976102919 [15] residueSplitUniformBenchRoot10R021P02HintChunk80 residueSplitUniformBenchRoot10R021P02HintChunk83
private def residueSplitUniformBenchRoot10R021P02HintChunk85 : LaneHints := (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043187206 [17] (.node 2202043187205 [5] .empty .empty) (.node 2202043187208 [14] .empty .empty)) (.node 2202043195398 [64] (.node 2202043195395 [20] .empty .empty) .empty)) (.node 2202043203590 [17] (.node 2202043203587 [5] (.node 2202043203586 [15] .empty .empty) (.node 2202043203589 [14] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203592 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk86 : LaneHints := (.node 2202043219974 [5] (.node 2202043211784 [14] (.node 2202043211781 [5] (.node 2202043211779 [17] .empty .empty) (.node 2202043211782 [24] .empty .empty)) (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263299 [19,21,66] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [47,48,72,86,89] .empty .empty)) (.node 2202110271491 [19,21,15] (.node 2202110271489 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk87 : LaneHints := .node 2202043211778 [13] residueSplitUniformBenchRoot10R021P02HintChunk85 residueSplitUniformBenchRoot10R021P02HintChunk86
private def residueSplitUniformBenchRoot10R021P02HintChunk88 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [5] (.node 2202110279680 [0] (.node 2202110271495 [44] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287875 [19,21,87,90] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296068 [4] (.node 2202110296065 [13] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [19,21,47,48] .empty .empty)) (.node 2202110296071 [5] (.node 2202110296070 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk89 : LaneHints := (.node 2202110320641 [5] (.node 2202110312451 [4] (.node 2202110304262 [4] (.node 2202110304259 [19,21,13] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [47,48,72,66] .empty .empty) .empty)) (.node 2202110320646 [60,96] (.node 2202110320644 [4] (.node 2202110320643 [19,21,47,48] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk90 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot10R021P02HintChunk88 residueSplitUniformBenchRoot10R021P02HintChunk89
private def residueSplitUniformBenchRoot10R021P02HintChunk91 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot10R021P02HintChunk87 residueSplitUniformBenchRoot10R021P02HintChunk90
private def residueSplitUniformBenchRoot10R021P02HintChunk92 : LaneHints := .node 2202043187203 [68] residueSplitUniformBenchRoot10R021P02HintChunk84 residueSplitUniformBenchRoot10R021P02HintChunk91
private def residueSplitUniformBenchRoot10R021P02HintChunk93 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot10R021P02HintChunk77 residueSplitUniformBenchRoot10R021P02HintChunk92
private def residueSplitUniformBenchRoot10R021P02HintChunk94 : LaneHints := (.node 2202177380360 [4] (.node 2202177372168 [27,5] (.node 2202177372162 [4] (.node 2202110328838 [5] .empty .empty) (.node 2202177372165 [14] .empty .empty)) (.node 2202177380357 [57,61,73] (.node 2202177380354 [24] .empty .empty) .empty)) (.node 2202177396741 [4] (.node 2202177388551 [20] (.node 2202177388545 [15] .empty .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177404930 [24] (.node 2202177396744 [27,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk95 : LaneHints := (.node 2202177429506 [24] (.node 2202177421314 [19,21,13] (.node 2202177413124 [60] (.node 2202177404936 [14] .empty .empty) (.node 2202177413127 [15] .empty .empty)) (.node 2202177421320 [4] (.node 2202177421317 [5] .empty .empty) .empty)) (.node 2202177437700 [15] (.node 2202177429512 [14] (.node 2202177429509 [57,61,73] .empty .empty) (.node 2202177437697 [60] .empty .empty)) (.node 3300548149250 [23] (.node 2202177437703 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk96 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot10R021P02HintChunk94 residueSplitUniformBenchRoot10R021P02HintChunk95
private def residueSplitUniformBenchRoot10R021P02HintChunk97 : LaneHints := (.node 3300548173844 [6] (.node 3300548165653 [11] (.node 3300548165635 [36] (.node 3300548149268 [49] .empty .empty) (.node 3300548165644 [109] .empty .empty)) (.node 3300548173835 [2] (.node 3300548173826 [23] .empty .empty) .empty)) (.node 3300548239363 [36] (.node 3300548222987 [49] (.node 3300548222978 [23] .empty .empty) (.node 3300548222996 [93] .empty .empty)) (.node 3300548239381 [11] (.node 3300548239372 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk98 : LaneHints := (.node 3300548313100 [102] (.node 3300548296715 [93] (.node 3300548247572 [104] (.node 3300548247563 [6] .empty .empty) (.node 3300548296706 [23] .empty .empty)) (.node 3300548313091 [36] (.node 3300548296724 [45] .empty .empty) .empty)) (.node 3300548321300 [2] (.node 3300548321282 [23] (.node 3300548313109 [11] .empty .empty) (.node 3300548321291 [78] .empty .empty)) (.node 3300615266316 [63] (.node 3300615266307 [12,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk99 : LaneHints := .node 3300548247554 [2] residueSplitUniformBenchRoot10R021P02HintChunk97 residueSplitUniformBenchRoot10R021P02HintChunk98
private def residueSplitUniformBenchRoot10R021P02HintChunk100 : LaneHints := .node 3300548149259 [45] residueSplitUniformBenchRoot10R021P02HintChunk96 residueSplitUniformBenchRoot10R021P02HintChunk99
private def residueSplitUniformBenchRoot10R021P02HintChunk101 : LaneHints := (.node 3300615340035 [12,22] (.node 3300615323651 [12,8] (.node 3300615299084 [10] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [11] .empty .empty)) (.node 3300615323669 [10] (.node 3300615323660 [6] .empty .empty) .empty)) (.node 3300615372812 [10] (.node 3300615340053 [11] (.node 3300615340044 [63] .empty .empty) (.node 3300615372803 [12,22] .empty .empty)) (.node 3300615397379 [12,6] (.node 3300615372821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk102 : LaneHints := (.node 3300615446549 [11] (.node 3300615413781 [11] (.node 3300615413763 [12,22] (.node 3300615397397 [10] .empty .empty) (.node 3300615413772 [63] .empty .empty)) (.node 3300615446540 [1] (.node 3300615446531 [12,22] .empty .empty) .empty)) (.node 3300682375169 [3] (.node 3300615471116 [8] (.node 3300615471107 [7] .empty .empty) (.node 3300615471125 [10] .empty .empty)) (.node 3300682375187 [2] (.node 3300682375178 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk103 : LaneHints := .node 3300615397388 [7] residueSplitUniformBenchRoot10R021P02HintChunk101 residueSplitUniformBenchRoot10R021P02HintChunk102
private def residueSplitUniformBenchRoot10R021P02HintChunk104 : LaneHints := (.node 3300682498058 [7] (.node 3300682448906 [85] (.node 3300682424339 [3] (.node 3300682424330 [8] .empty .empty) (.node 3300682448897 [3] .empty .empty)) (.node 3300682498049 [6] (.node 3300682448915 [2] .empty .empty) .empty)) (.node 3300682522643 [2] (.node 3300682522625 [3] (.node 3300682498067 [3] .empty .empty) (.node 3300682522634 [1] .empty .empty)) (.node 3300682571786 [6] (.node 3300682571777 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk105 : LaneHints := (.node 3300883759108 [28] (.node 3300883709956 [9] (.node 3300883693585 [16] (.node 3300883693576 [107] .empty .empty) (.node 3300883693594 [35] .empty .empty)) (.node 3300883709974 [7] (.node 3300883709965 [6] .empty .empty) .empty)) (.node 3300883767304 [35] (.node 3300883759126 [45] (.node 3300883759117 [1] .empty .empty) .empty) (.node 3300883767322 [12] (.node 3300883767313 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk106 : LaneHints := .node 3300682571795 [3] residueSplitUniformBenchRoot10R021P02HintChunk104 residueSplitUniformBenchRoot10R021P02HintChunk105
private def residueSplitUniformBenchRoot10R021P02HintChunk107 : LaneHints := .node 3300682424321 [7] residueSplitUniformBenchRoot10R021P02HintChunk103 residueSplitUniformBenchRoot10R021P02HintChunk106
private def residueSplitUniformBenchRoot10R021P02HintChunk108 : LaneHints := .node 3300615266325 [11] residueSplitUniformBenchRoot10R021P02HintChunk100 residueSplitUniformBenchRoot10R021P02HintChunk107
private def residueSplitUniformBenchRoot10R021P02HintChunk109 : LaneHints := (.node 3300883841041 [35] (.node 3300883832845 [9] (.node 3300883783702 [8] (.node 3300883783693 [7] .empty .empty) (.node 3300883832836 [1] .empty .empty)) (.node 3300883841032 [69] (.node 3300883832854 [45] .empty .empty) .empty)) (.node 3300883857430 [6] (.node 3300883857412 [9] (.node 3300883841050 [12] .empty .empty) (.node 3300883857421 [8] .empty .empty)) (.node 3300883906573 [9] (.node 3300883906564 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk110 : LaneHints := (.node 3301018001414 [10] (.node 3301017976838 [16,43,26] (.node 3301017927695 [12,8] (.node 3301017927686 [10] .empty .empty) (.node 3301017927704 [18] .empty .empty)) (.node 3301017976856 [18] (.node 3301017976847 [1] .empty .empty) .empty)) (.node 3301018050575 [10] (.node 3301018001432 [18] (.node 3301018001423 [12,6] .empty .empty) (.node 3301018050566 [1] .empty .empty)) (.node 3301018075142 [10] (.node 3301018050584 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk111 : LaneHints := .node 3300883906582 [1] residueSplitUniformBenchRoot10R021P02HintChunk109 residueSplitUniformBenchRoot10R021P02HintChunk110
private def residueSplitUniformBenchRoot10R021P02HintChunk112 : LaneHints := (.node 3301085028371 [7] (.node 3301018124312 [18] (.node 3301018124294 [16,43,83] (.node 3301018075160 [18] .empty .empty) (.node 3301018124303 [10] .empty .empty)) (.node 3301085028362 [6] (.node 3301085028353 [3] .empty .empty) .empty)) (.node 3301085052941 [8] (.node 3301085052932 [2] (.node 3301085052929 [67] .empty .empty) (.node 3301085052938 [3] .empty .empty)) (.node 3301085052950 [9] (.node 3301085052947 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk113 : LaneHints := (.node 3301085126660 [2] (.node 3301085102090 [8] (.node 3301085077526 [2] (.node 3301085077517 [1] .empty .empty) (.node 3301085102081 [3] .empty .empty)) (.node 3301085126657 [67] (.node 3301085102099 [6] .empty .empty) .empty)) (.node 3301085126675 [1] (.node 3301085126669 [7] (.node 3301085126666 [3] .empty .empty) .empty) (.node 3301085151236 [9] (.node 3301085126678 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk114 : LaneHints := .node 3301085077508 [9] residueSplitUniformBenchRoot10R021P02HintChunk112 residueSplitUniformBenchRoot10R021P02HintChunk113
private def residueSplitUniformBenchRoot10R021P02HintChunk115 : LaneHints := .node 3301018075151 [7] residueSplitUniformBenchRoot10R021P02HintChunk111 residueSplitUniformBenchRoot10R021P02HintChunk114
private def residueSplitUniformBenchRoot10R021P02HintChunk116 : LaneHints := (.node 3301085200394 [3] (.node 3301085175827 [8] (.node 3301085175809 [3] (.node 3301085151254 [2] .empty .empty) (.node 3301085175818 [7] .empty .empty)) (.node 3301085200388 [2] (.node 3301085200385 [1] .empty .empty) .empty)) (.node 3301085224964 [1] (.node 3301085200403 [56] (.node 3301085200397 [6] .empty .empty) (.node 3301085200406 [9] .empty .empty)) (.node 3301085224982 [2] (.node 3301085224973 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk117 : LaneHints := (.node 3301152186380 [36] (.node 3301152178187 [2] (.node 3301152129044 [104] (.node 3301152129035 [29] .empty .empty) (.node 3301152178178 [23] .empty .empty)) (.node 3301152186371 [46] (.node 3301152178196 [85] .empty .empty) .empty)) (.node 3301152202772 [29] (.node 3301152202754 [23] (.node 3301152186389 [11] .empty .empty) (.node 3301152202763 [49] .empty .empty)) (.node 3301152251915 [1] (.node 3301152251906 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk118 : LaneHints := .node 3301152129026 [23] residueSplitUniformBenchRoot10R021P02HintChunk116 residueSplitUniformBenchRoot10R021P02HintChunk117
private def residueSplitUniformBenchRoot10R021P02HintChunk119 : LaneHints := (.node 3301152325634 [2] (.node 3301152276482 [23] (.node 3301152260108 [36] (.node 3301152260099 [46] .empty .empty) (.node 3301152260117 [11] .empty .empty)) (.node 3301152276500 [49] (.node 3301152276491 [78] .empty .empty) .empty)) (.node 3301152333836 [36] (.node 3301152325652 [1] (.node 3301152325643 [78,85] .empty .empty) (.node 3301152333827 [46] .empty .empty)) (.node 3301219246083 [6] (.node 3301152333845 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk120 : LaneHints := (.node 3301219303445 [11] (.node 3301219270677 [1] (.node 3301219270659 [10] (.node 3301219246101 [11] .empty .empty) (.node 3301219270668 [16,43,26] .empty .empty)) (.node 3301219303436 [16,63] (.node 3301219303427 [22] .empty .empty) .empty)) (.node 3301219319829 [11] (.node 3301219319820 [10] (.node 3301219319811 [8] .empty .empty) .empty) (.node 3301219344396 [16,43,83] (.node 3301219344387 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk121 : LaneHints := .node 3301219246092 [10] residueSplitUniformBenchRoot10R021P02HintChunk119 residueSplitUniformBenchRoot10R021P02HintChunk120
private def residueSplitUniformBenchRoot10R021P02HintChunk122 : LaneHints := .node 3301152251924 [2] residueSplitUniformBenchRoot10R021P02HintChunk118 residueSplitUniformBenchRoot10R021P02HintChunk121
private def residueSplitUniformBenchRoot10R021P02HintChunk123 : LaneHints := .node 3301085151245 [26] residueSplitUniformBenchRoot10R021P02HintChunk115 residueSplitUniformBenchRoot10R021P02HintChunk122
private def residueSplitUniformBenchRoot10R021P02HintChunk124 : LaneHints := .node 3300883783684 [9] residueSplitUniformBenchRoot10R021P02HintChunk108 residueSplitUniformBenchRoot10R021P02HintChunk123
private def residueSplitUniformBenchRoot10R021P02HintChunk125 : LaneHints := .node 2202110328835 [19,21,13] residueSplitUniformBenchRoot10R021P02HintChunk93 residueSplitUniformBenchRoot10R021P02HintChunk124
private def residueSplitUniformBenchRoot10R021P02HintChunk126 : LaneHints := .node 2201707659270 [15] residueSplitUniformBenchRoot10R021P02HintChunk62 residueSplitUniformBenchRoot10R021P02HintChunk125
private def residueSplitUniformBenchRoot10R021P02HintChunk127 : LaneHints := (.node 3301219418115 [10] (.node 3301219393539 [7] (.node 3301219377164 [16,63] (.node 3301219377155 [22] .empty .empty) (.node 3301219377173 [11] .empty .empty)) (.node 3301219393557 [11] (.node 3301219393548 [10] .empty .empty) .empty)) (.node 3301219450892 [16,63] (.node 3301219418133 [11] (.node 3301219418124 [1] .empty .empty) (.node 3301219450883 [22] .empty .empty)) (.node 3301286363137 [7] (.node 3301219450901 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk128 : LaneHints := (.node 3301286436883 [3] (.node 3301286412307 [1] (.node 3301286412289 [3] (.node 3301286363155 [3] .empty .empty) (.node 3301286412298 [2] .empty .empty)) (.node 3301286436874 [2] (.node 3301286436865 [8] .empty .empty) .empty)) (.node 3301286510593 [6] (.node 3301286486026 [2] (.node 3301286486017 [3] .empty .empty) (.node 3301286486035 [56] .empty .empty)) (.node 3301286510611 [3] (.node 3301286510602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk129 : LaneHints := .node 3301286363146 [2] residueSplitUniformBenchRoot10R021P02HintChunk127 residueSplitUniformBenchRoot10R021P02HintChunk128
private def residueSplitUniformBenchRoot10R021P02HintChunk130 : LaneHints := (.node 3301487681549 [9] (.node 3301487673361 [35] (.node 3301286559763 [56] (.node 3301286559754 [2] .empty .empty) (.node 3301487673352 [16] .empty .empty)) (.node 3301487681540 [1] (.node 3301487673370 [46] .empty .empty) .empty)) (.node 3301487730710 [8] (.node 3301487730692 [9] (.node 3301487681558 [29] .empty .empty) (.node 3301487730701 [7] .empty .empty)) (.node 3301487747089 [12] (.node 3301487747080 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk131 : LaneHints := (.node 3301487820808 [16] (.node 3301487804420 [9] (.node 3301487755277 [1] (.node 3301487755268 [28] .empty .empty) (.node 3301487755286 [29] .empty .empty)) (.node 3301487804438 [7] (.node 3301487804429 [6] .empty .empty) .empty)) (.node 3301487829005 [9] (.node 3301487820826 [35] (.node 3301487820817 [12] .empty .empty) (.node 3301487828996 [28] .empty .empty)) (.node 3301487878148 [9] (.node 3301487829014 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk132 : LaneHints := .node 3301487747098 [46] residueSplitUniformBenchRoot10R021P02HintChunk130 residueSplitUniformBenchRoot10R021P02HintChunk131
private def residueSplitUniformBenchRoot10R021P02HintChunk133 : LaneHints := .node 3301286559745 [3] residueSplitUniformBenchRoot10R021P02HintChunk129 residueSplitUniformBenchRoot10R021P02HintChunk132
private def residueSplitUniformBenchRoot10R021P02HintChunk134 : LaneHints := (.node 3301621948440 [18] (.node 3301621899288 [18] (.node 3301621899270 [1] (.node 3301487878166 [6] .empty .empty) (.node 3301621899279 [97,84] .empty .empty)) (.node 3301621948431 [6] (.node 3301621948422 [12,8] .empty .empty) .empty)) (.node 3301622022150 [7] (.node 3301621973007 [1] (.node 3301621972998 [10] .empty .empty) (.node 3301621973016 [18] .empty .empty)) (.node 3301622022168 [18] (.node 3301622022159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk135 : LaneHints := (.node 3301689016333 [2] (.node 3301622095887 [7] (.node 3301622046744 [18] (.node 3301622046735 [26] .empty .empty) (.node 3301622095878 [12,6] .empty .empty)) (.node 3301689016324 [9] (.node 3301622095896 [18] .empty .empty) .empty)) (.node 3301689040906 [3] (.node 3301689040897 [29] (.node 3301689016342 [28] .empty .empty) (.node 3301689040900 [7] .empty .empty)) (.node 3301689040915 [45] (.node 3301689040909 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk136 : LaneHints := .node 3301622046726 [10] residueSplitUniformBenchRoot10R021P02HintChunk134 residueSplitUniformBenchRoot10R021P02HintChunk135
private def residueSplitUniformBenchRoot10R021P02HintChunk137 : LaneHints := (.node 3301689114625 [1] (.node 3301689090052 [1] (.node 3301689065482 [6] (.node 3301689065473 [3] .empty .empty) (.node 3301689065491 [7] .empty .empty)) (.node 3301689090070 [28] (.node 3301689090061 [2] .empty .empty) .empty)) (.node 3301689114643 [45] (.node 3301689114634 [3] (.node 3301689114628 [8] .empty .empty) (.node 3301689114637 [6] .empty .empty)) (.node 3301689139201 [3] (.node 3301689114646 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk138 : LaneHints := (.node 3301689188362 [3] (.node 3301689163798 [1] (.node 3301689163780 [9] (.node 3301689139219 [8] .empty .empty) (.node 3301689163789 [2] .empty .empty)) (.node 3301689188356 [6] (.node 3301689188353 [29] .empty .empty) .empty)) (.node 3301689188374 [2] (.node 3301689188371 [1] (.node 3301689188365 [7] .empty .empty) .empty) (.node 3301689212938 [8] (.node 3301689212929 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk139 : LaneHints := .node 3301689139210 [7] residueSplitUniformBenchRoot10R021P02HintChunk137 residueSplitUniformBenchRoot10R021P02HintChunk138
private def residueSplitUniformBenchRoot10R021P02HintChunk140 : LaneHints := .node 3301689040918 [2] residueSplitUniformBenchRoot10R021P02HintChunk136 residueSplitUniformBenchRoot10R021P02HintChunk139
private def residueSplitUniformBenchRoot10R021P02HintChunk141 : LaneHints := .node 3301487878157 [8] residueSplitUniformBenchRoot10R021P02HintChunk133 residueSplitUniformBenchRoot10R021P02HintChunk140
private def residueSplitUniformBenchRoot10R021P02HintChunk142 : LaneHints := (.node 3301756133378 [23] (.node 3301756125187 [22] (.node 3301756108811 [49] (.node 3301756108802 [23] .empty .empty) (.node 3301756108820 [45] .empty .empty)) (.node 3301756125205 [36] (.node 3301756125196 [46] .empty .empty) .empty)) (.node 3301756182539 [45] (.node 3301756133396 [2] (.node 3301756133387 [6] .empty .empty) (.node 3301756182530 [23] .empty .empty)) (.node 3301756198915 [22] (.node 3301756182548 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk143 : LaneHints := (.node 3301756256276 [49] (.node 3301756207124 [1] (.node 3301756207106 [23] (.node 3301756198933 [36] .empty .empty) (.node 3301756207115 [2] .empty .empty)) (.node 3301756256267 [29] (.node 3301756256258 [23] .empty .empty) .empty)) (.node 3301756280834 [2] (.node 3301756272652 [46] (.node 3301756272643 [22] .empty .empty) (.node 3301756272661 [36] .empty .empty)) (.node 3301756280852 [6] (.node 3301756280843 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk144 : LaneHints := .node 3301756198924 [46] residueSplitUniformBenchRoot10R021P02HintChunk142 residueSplitUniformBenchRoot10R021P02HintChunk143
private def residueSplitUniformBenchRoot10R021P02HintChunk145 : LaneHints := (.node 3301823283212 [7] (.node 3301823258636 [12,26] (.node 3301823225877 [11] (.node 3301823225868 [12,69] .empty .empty) (.node 3301823258627 [16,43,22] .empty .empty)) (.node 3301823283203 [10] (.node 3301823258645 [1] .empty .empty) .empty)) (.node 3301823299605 [11] (.node 3301823299587 [16,22] (.node 3301823283221 [11] .empty .empty) (.node 3301823299596 [12,69] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [16,43,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk146 : LaneHints := (.node 3301823406083 [1] (.node 3301823373315 [16,22] (.node 3301823356940 [12,8] (.node 3301823356931 [10] .empty .empty) (.node 3301823356949 [11] .empty .empty)) (.node 3301823373333 [11] (.node 3301823373324 [12,69] .empty .empty) .empty)) (.node 3301823430659 [10] (.node 3301823406101 [10] (.node 3301823406092 [12,84] .empty .empty) .empty) (.node 3301823430677 [11] (.node 3301823430668 [12,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk147 : LaneHints := .node 3301823332373 [10] residueSplitUniformBenchRoot10R021P02HintChunk145 residueSplitUniformBenchRoot10R021P02HintChunk146
private def residueSplitUniformBenchRoot10R021P02HintChunk148 : LaneHints := .node 3301823225859 [16,22] residueSplitUniformBenchRoot10R021P02HintChunk144 residueSplitUniformBenchRoot10R021P02HintChunk147
private def residueSplitUniformBenchRoot10R021P02HintChunk149 : LaneHints := (.node 3301890408458 [26] (.node 3301890383882 [6] (.node 3301890334739 [56] (.node 3301890334730 [1] .empty .empty) (.node 3301890383873 [2] .empty .empty)) (.node 3301890408449 [3] (.node 3301890383891 [3] .empty .empty) .empty)) (.node 3301890457619 [3] (.node 3301890457601 [2] (.node 3301890408467 [1] .empty .empty) (.node 3301890457610 [8] .empty .empty)) (.node 3301890482186 [76] (.node 3301890482177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk150 : LaneHints := (.node 3302091669517 [7] (.node 3302091653128 [35] (.node 3301890531338 [7] (.node 3301890531329 [2] .empty .empty) (.node 3301890531347 [3] .empty .empty)) (.node 3302091669508 [9] (.node 3302091653146 [16] .empty .empty) .empty)) (.node 3302091718678 [26] (.node 3302091718660 [1] (.node 3302091669526 [8] .empty .empty) (.node 3302091718669 [9] .empty .empty)) (.node 3302091726865 [35] (.node 3302091726856 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk151 : LaneHints := .node 3301890482195 [56] residueSplitUniformBenchRoot10R021P02HintChunk149 residueSplitUniformBenchRoot10R021P02HintChunk150
private def residueSplitUniformBenchRoot10R021P02HintChunk152 : LaneHints := (.node 3302091800584 [12] (.node 3302091792388 [28] (.node 3302091743245 [8] (.node 3302091743236 [9] .empty .empty) (.node 3302091743254 [6] .empty .empty)) (.node 3302091792406 [1] (.node 3302091792397 [9] .empty .empty) .empty)) (.node 3302091816973 [6] (.node 3302091800602 [35] (.node 3302091800593 [108] .empty .empty) (.node 3302091816964 [9] .empty .empty)) (.node 3302091866116 [28] (.node 3302091816982 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk153 : LaneHints := (.node 3302225936408 [18] (.node 3302225887256 [18] (.node 3302225887238 [8] (.node 3302091866134 [76] .empty .empty) (.node 3302225887247 [10] .empty .empty)) (.node 3302225936399 [16,43,97,83] (.node 3302225936390 [1] .empty .empty) .empty)) (.node 3302225960984 [18] (.node 3302225960975 [10] (.node 3302225960966 [6] .empty .empty) .empty) (.node 3302226010127 [16,43,26] (.node 3302226010118 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk154 : LaneHints := .node 3302091866125 [1] residueSplitUniformBenchRoot10R021P02HintChunk152 residueSplitUniformBenchRoot10R021P02HintChunk153
private def residueSplitUniformBenchRoot10R021P02HintChunk155 : LaneHints := .node 3302091726874 [16] residueSplitUniformBenchRoot10R021P02HintChunk151 residueSplitUniformBenchRoot10R021P02HintChunk154
private def residueSplitUniformBenchRoot10R021P02HintChunk156 : LaneHints := .node 3301890334721 [3] residueSplitUniformBenchRoot10R021P02HintChunk148 residueSplitUniformBenchRoot10R021P02HintChunk155
private def residueSplitUniformBenchRoot10R021P02HintChunk157 : LaneHints := .node 3301689212947 [6] residueSplitUniformBenchRoot10R021P02HintChunk141 residueSplitUniformBenchRoot10R021P02HintChunk156
private def residueSplitUniformBenchRoot10R021P02HintChunk158 : LaneHints := (.node 3302292987905 [3] (.node 3302226083846 [26] (.node 3302226034703 [10] (.node 3302226034694 [7] .empty .empty) (.node 3302226034712 [18] .empty .empty)) (.node 3302226083864 [18] (.node 3302226083855 [1] .empty .empty) .empty)) (.node 3302293012484 [8] (.node 3302292987923 [8] (.node 3302292987914 [7] .empty .empty) (.node 3302293012481 [1] .empty .empty)) (.node 3302293012493 [2] (.node 3302293012490 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk159 : LaneHints := (.node 3302293061651 [7] (.node 3302293037078 [28] (.node 3302293037060 [2] (.node 3302293012502 [9] .empty .empty) (.node 3302293037069 [76] .empty .empty)) (.node 3302293061642 [6] (.node 3302293061633 [3] .empty .empty) .empty)) (.node 3302293086221 [2] (.node 3302293086212 [7] (.node 3302293086209 [67] .empty .empty) (.node 3302293086218 [3] .empty .empty)) (.node 3302293086230 [9] (.node 3302293086227 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk160 : LaneHints := .node 3302293012499 [29] residueSplitUniformBenchRoot10R021P02HintChunk158 residueSplitUniformBenchRoot10R021P02HintChunk159
private def residueSplitUniformBenchRoot10R021P02HintChunk161 : LaneHints := (.node 3302293159940 [6] (.node 3302293135370 [8] (.node 3302293110806 [28] (.node 3302293110797 [1] .empty .empty) (.node 3302293135361 [3] .empty .empty)) (.node 3302293159937 [67] (.node 3302293135379 [6] .empty .empty) .empty)) (.node 3302293159958 [9] (.node 3302293159949 [2] (.node 3302293159946 [3] .empty .empty) (.node 3302293159955 [1] .empty .empty)) (.node 3302293184525 [26] (.node 3302293184516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk162 : LaneHints := (.node 3302360145923 [36] (.node 3302360137730 [23] (.node 3302360088587 [45] (.node 3302360088578 [23] .empty .empty) (.node 3302360088596 [49] .empty .empty)) (.node 3302360137748 [2] (.node 3302360137739 [78] .empty .empty) .empty)) (.node 3302360162315 [93] (.node 3302360145941 [11] (.node 3302360145932 [102] .empty .empty) (.node 3302360162306 [23] .empty .empty)) (.node 3302360211458 [2] (.node 3302360162324 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk163 : LaneHints := .node 3302293184534 [1] residueSplitUniformBenchRoot10R021P02HintChunk161 residueSplitUniformBenchRoot10R021P02HintChunk162
private def residueSplitUniformBenchRoot10R021P02HintChunk164 : LaneHints := .node 3302293110788 [2] residueSplitUniformBenchRoot10R021P02HintChunk160 residueSplitUniformBenchRoot10R021P02HintChunk163
private def residueSplitUniformBenchRoot10R021P02HintChunk165 : LaneHints := (.node 3302360236052 [93] (.node 3302360219669 [11] (.node 3302360219651 [36] (.node 3302360211476 [104] .empty .empty) (.node 3302360219660 [102] .empty .empty)) (.node 3302360236043 [49] (.node 3302360236034 [23] .empty .empty) .empty)) (.node 3302360293379 [36] (.node 3302360285195 [2] (.node 3302360285186 [23] .empty .empty) (.node 3302360285204 [6] .empty .empty)) (.node 3302360293397 [11] (.node 3302360293388 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk166 : LaneHints := (.node 3302427262988 [63] (.node 3302427230220 [1] (.node 3302427205653 [10] (.node 3302427205644 [8] .empty .empty) (.node 3302427230211 [12,22] .empty .empty)) (.node 3302427262979 [12,22] (.node 3302427230229 [11] .empty .empty) .empty)) (.node 3302427279381 [10] (.node 3302427279363 [12,6] (.node 3302427262997 [11] .empty .empty) (.node 3302427279372 [7] .empty .empty)) (.node 3302427303948 [10] (.node 3302427303939 [12,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk167 : LaneHints := .node 3302427205635 [7] residueSplitUniformBenchRoot10R021P02HintChunk165 residueSplitUniformBenchRoot10R021P02HintChunk166
private def residueSplitUniformBenchRoot10R021P02HintChunk168 : LaneHints := (.node 3302427377667 [1] (.node 3302427353091 [12,8] (.node 3302427336716 [63] (.node 3302427336707 [12,22] .empty .empty) (.node 3302427336725 [11] .empty .empty)) (.node 3302427353109 [10] (.node 3302427353100 [6] .empty .empty) .empty)) (.node 3302427410444 [63] (.node 3302427377685 [11] (.node 3302427377676 [10] .empty .empty) (.node 3302427410435 [12,22] .empty .empty)) (.node 3302494322689 [8] (.node 3302427410453 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk169 : LaneHints := (.node 3302494396435 [3] (.node 3302494371859 [2] (.node 3302494371841 [3] (.node 3302494322707 [3] .empty .empty) (.node 3302494371850 [1] .empty .empty)) (.node 3302494396426 [7] (.node 3302494396417 [6] .empty .empty) .empty)) (.node 3302494445587 [2] (.node 3302494445578 [85] (.node 3302494445569 [3] .empty .empty) .empty) (.node 3302494470154 [8] (.node 3302494470145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk170 : LaneHints := .node 3302494322698 [6] residueSplitUniformBenchRoot10R021P02HintChunk168 residueSplitUniformBenchRoot10R021P02HintChunk169
private def residueSplitUniformBenchRoot10R021P02HintChunk171 : LaneHints := .node 3302427303957 [1] residueSplitUniformBenchRoot10R021P02HintChunk167 residueSplitUniformBenchRoot10R021P02HintChunk170
private def residueSplitUniformBenchRoot10R021P02HintChunk172 : LaneHints := .node 3302360211467 [6] residueSplitUniformBenchRoot10R021P02HintChunk164 residueSplitUniformBenchRoot10R021P02HintChunk171
private def residueSplitUniformBenchRoot10R021P02HintChunk173 : LaneHints := (.node 3302695641092 [28] (.node 3302695632904 [107] (.node 3302494519306 [26] (.node 3302494519297 [3] .empty .empty) (.node 3302494519315 [2] .empty .empty)) (.node 3302695632922 [35] (.node 3302695632913 [16] .empty .empty) .empty)) (.node 3302695690253 [8] (.node 3302695641110 [1] (.node 3302695641101 [9] .empty .empty) (.node 3302695690244 [9] .empty .empty)) (.node 3302695706632 [69] (.node 3302695690262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk174 : LaneHints := (.node 3302695763990 [8] (.node 3302695714838 [45] (.node 3302695714820 [1] (.node 3302695706650 [12] .empty .empty) (.node 3302695714829 [9] .empty .empty)) (.node 3302695763981 [7] (.node 3302695763972 [9] .empty .empty) .empty)) (.node 3302695788548 [28] (.node 3302695780369 [16] (.node 3302695780360 [35] .empty .empty) (.node 3302695780378 [12] .empty .empty)) (.node 3302695788566 [45] (.node 3302695788557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk175 : LaneHints := .node 3302695706641 [35] residueSplitUniformBenchRoot10R021P02HintChunk173 residueSplitUniformBenchRoot10R021P02HintChunk174
private def residueSplitUniformBenchRoot10R021P02HintChunk176 : LaneHints := (.node 3302829907983 [7] (.node 3302829858831 [10] (.node 3302695837718 [7] (.node 3302695837709 [6] .empty .empty) (.node 3302829858822 [16,43,83] .empty .empty)) (.node 3302829907974 [10] (.node 3302829858840 [18] .empty .empty) .empty)) (.node 3302829932568 [18] (.node 3302829932550 [1] (.node 3302829907992 [18] .empty .empty) (.node 3302829932559 [10] .empty .empty)) (.node 3302829981711 [12,6] (.node 3302829981702 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk177 : LaneHints := (.node 3302896975876 [1] (.node 3302830055430 [10] (.node 3302830006287 [1] (.node 3302830006278 [16,43,26] .empty .empty) (.node 3302830006296 [18] .empty .empty)) (.node 3302830055448 [18] (.node 3302830055439 [12,8] .empty .empty) .empty)) (.node 3302897000449 [1] (.node 3302896975894 [2] (.node 3302896975885 [76] .empty .empty) .empty) (.node 3302897000458 [3] (.node 3302897000452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk178 : LaneHints := .node 3302829981720 [18] residueSplitUniformBenchRoot10R021P02HintChunk176 residueSplitUniformBenchRoot10R021P02HintChunk177
private def residueSplitUniformBenchRoot10R021P02HintChunk179 : LaneHints := .node 3302695837700 [9] residueSplitUniformBenchRoot10R021P02HintChunk175 residueSplitUniformBenchRoot10R021P02HintChunk178
private def residueSplitUniformBenchRoot10R021P02HintChunk180 : LaneHints := (.node 3302897049613 [26] (.node 3302897025034 [7] (.node 3302897000470 [9] (.node 3302897000467 [56] .empty .empty) (.node 3302897025025 [3] .empty .empty)) (.node 3302897049604 [9] (.node 3302897025043 [8] .empty .empty) .empty)) (.node 3302897074186 [3] (.node 3302897074177 [67] (.node 3302897049622 [2] .empty .empty) (.node 3302897074180 [2] .empty .empty)) (.node 3302897074195 [1] (.node 3302897074189 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk181 : LaneHints := (.node 3302897147905 [67] (.node 3302897123332 [9] (.node 3302897098762 [8] (.node 3302897098753 [3] .empty .empty) (.node 3302897098771 [6] .empty .empty)) (.node 3302897123350 [2] (.node 3302897123341 [1] .empty .empty) .empty)) (.node 3302897147923 [56] (.node 3302897147914 [3] (.node 3302897147908 [2] .empty .empty) (.node 3302897147917 [8] .empty .empty)) (.node 3302897172481 [3] (.node 3302897147926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk182 : LaneHints := .node 3302897074198 [9] residueSplitUniformBenchRoot10R021P02HintChunk180 residueSplitUniformBenchRoot10R021P02HintChunk181
private def residueSplitUniformBenchRoot10R021P02HintChunk183 : LaneHints := (.node 3302964084757 [11] (.node 3302964068372 [104] (.node 3302964068354 [23] (.node 3302897172499 [7] .empty .empty) (.node 3302964068363 [29] .empty .empty)) (.node 3302964084748 [36] (.node 3302964084739 [46] .empty .empty) .empty)) (.node 3302964142082 [23] (.node 3302964092939 [78,85] (.node 3302964092930 [2] .empty .empty) (.node 3302964092948 [1] .empty .empty)) (.node 3302964142100 [49] (.node 3302964142091 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk184 : LaneHints := (.node 3302964215819 [49] (.node 3302964166667 [1] (.node 3302964158485 [11] (.node 3302964158476 [36] .empty .empty) (.node 3302964166658 [23] .empty .empty)) (.node 3302964215810 [23] (.node 3302964166676 [2] .empty .empty) .empty)) (.node 3302964232204 [36] (.node 3302964232195 [46] (.node 3302964215828 [29] .empty .empty) .empty) (.node 3302964240386 [23] (.node 3302964232213 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk185 : LaneHints := .node 3302964158467 [46] residueSplitUniformBenchRoot10R021P02HintChunk183 residueSplitUniformBenchRoot10R021P02HintChunk184
private def residueSplitUniformBenchRoot10R021P02HintChunk186 : LaneHints := .node 3302897172490 [6] residueSplitUniformBenchRoot10R021P02HintChunk182 residueSplitUniformBenchRoot10R021P02HintChunk185
private def residueSplitUniformBenchRoot10R021P02HintChunk187 : LaneHints := .node 3302897000461 [6] residueSplitUniformBenchRoot10R021P02HintChunk179 residueSplitUniformBenchRoot10R021P02HintChunk186
private def residueSplitUniformBenchRoot10R021P02HintChunk188 : LaneHints := .node 3302494470163 [3] residueSplitUniformBenchRoot10R021P02HintChunk172 residueSplitUniformBenchRoot10R021P02HintChunk187
private def residueSplitUniformBenchRoot10R021P02HintChunk189 : LaneHints := .node 3302226010136 [18] residueSplitUniformBenchRoot10R021P02HintChunk157 residueSplitUniformBenchRoot10R021P02HintChunk188
private def residueSplitUniformBenchRoot10R021P02HintChunk190 : LaneHints := (.node 3303031218197 [11] (.node 3303031185429 [11] (.node 3303031185411 [22] (.node 3302964240404 [85] .empty .empty) (.node 3303031185420 [16,63] .empty .empty)) (.node 3303031218188 [1] (.node 3303031218179 [10] .empty .empty) .empty)) (.node 3303031259139 [22] (.node 3303031242764 [10] (.node 3303031242755 [7] .empty .empty) (.node 3303031242773 [11] .empty .empty)) (.node 3303031259157 [11] (.node 3303031259148 [16,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk191 : LaneHints := (.node 3303031332876 [16,63] (.node 3303031316492 [10] (.node 3303031291925 [11] (.node 3303031291916 [16,43,83] .empty .empty) (.node 3303031316483 [8] .empty .empty)) (.node 3303031332867 [22] (.node 3303031316501 [11] .empty .empty) .empty)) (.node 3303031365653 [1] (.node 3303031365635 [10] (.node 3303031332885 [11] .empty .empty) (.node 3303031365644 [16,43,26] .empty .empty)) (.node 3303031390220 [10] (.node 3303031390211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk192 : LaneHints := .node 3303031291907 [1] residueSplitUniformBenchRoot10R021P02HintChunk190 residueSplitUniformBenchRoot10R021P02HintChunk191
private def residueSplitUniformBenchRoot10R021P02HintChunk193 : LaneHints := (.node 3303098368001 [3] (.node 3303098343425 [6] (.node 3303098294282 [2] (.node 3303098294273 [3] .empty .empty) (.node 3303098294291 [56] .empty .empty)) (.node 3303098343443 [3] (.node 3303098343434 [2] .empty .empty) .empty)) (.node 3303098417162 [2] (.node 3303098368019 [56] (.node 3303098368010 [2] .empty .empty) (.node 3303098417153 [8] .empty .empty)) (.node 3303098441729 [3] (.node 3303098417171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk194 : LaneHints := (.node 3303299612698 [46] (.node 3303098490899 [3] (.node 3303098490881 [7] (.node 3303098441747 [1] .empty .empty) (.node 3303098490890 [2] .empty .empty)) (.node 3303299612689 [35] (.node 3303299612680 [16] .empty .empty) .empty)) (.node 3303299678212 [28] (.node 3303299629069 [8] (.node 3303299629060 [9] .empty .empty) (.node 3303299629078 [6] .empty .empty)) (.node 3303299678230 [1] (.node 3303299678221 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk195 : LaneHints := .node 3303098441738 [2] residueSplitUniformBenchRoot10R021P02HintChunk193 residueSplitUniformBenchRoot10R021P02HintChunk194
private def residueSplitUniformBenchRoot10R021P02HintChunk196 : LaneHints := .node 3303031390229 [11] residueSplitUniformBenchRoot10R021P02HintChunk192 residueSplitUniformBenchRoot10R021P02HintChunk195
private def residueSplitUniformBenchRoot10R021P02HintChunk197 : LaneHints := (.node 3303299751949 [1] (.node 3303299702797 [6] (.node 3303299686426 [35] (.node 3303299686417 [12] .empty .empty) (.node 3303299702788 [9] .empty .empty)) (.node 3303299751940 [28] (.node 3303299702806 [7] .empty .empty) .empty)) (.node 3303299760154 [46] (.node 3303299760136 [35] (.node 3303299751958 [29] .empty .empty) (.node 3303299760145 [12] .empty .empty)) (.node 3303299776525 [7] (.node 3303299776516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk198 : LaneHints := (.node 3303433895942 [10] (.node 3303433846790 [12,6] (.node 3303299825677 [9] (.node 3303299825668 [1] .empty .empty) (.node 3303299825686 [29] .empty .empty)) (.node 3303433846808 [18] (.node 3303433846799 [7] .empty .empty) .empty)) (.node 3303433920527 [8] (.node 3303433895960 [18] (.node 3303433895951 [26] .empty .empty) (.node 3303433920518 [7] .empty .empty)) (.node 3303433969670 [10] (.node 3303433920536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk199 : LaneHints := .node 3303299776534 [8] residueSplitUniformBenchRoot10R021P02HintChunk197 residueSplitUniformBenchRoot10R021P02HintChunk198
private def residueSplitUniformBenchRoot10R021P02HintChunk200 : LaneHints := (.node 3303434043416 [18] (.node 3303433994264 [18] (.node 3303433994246 [12,8] (.node 3303433969688 [18] .empty .empty) (.node 3303433994255 [6] .empty .empty)) (.node 3303434043407 [97,84] (.node 3303434043398 [1] .empty .empty) .empty)) (.node 3303500972033 [29] (.node 3303500947466 [8] (.node 3303500947457 [3] .empty .empty) (.node 3303500947475 [6] .empty .empty)) (.node 3303500972042 [3] (.node 3303500972036 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk201 : LaneHints := (.node 3303501021194 [7] (.node 3303500996621 [2] (.node 3303500972054 [2] (.node 3303500972051 [1] .empty .empty) (.node 3303500996612 [9] .empty .empty)) (.node 3303501021185 [3] (.node 3303500996630 [1] .empty .empty) .empty)) (.node 3303501045764 [8] (.node 3303501045761 [1] (.node 3303501021203 [8] .empty .empty) .empty) (.node 3303501045773 [6] (.node 3303501045770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk202 : LaneHints := .node 3303500972045 [7] residueSplitUniformBenchRoot10R021P02HintChunk200 residueSplitUniformBenchRoot10R021P02HintChunk201
private def residueSplitUniformBenchRoot10R021P02HintChunk203 : LaneHints := .node 3303433969679 [1] residueSplitUniformBenchRoot10R021P02HintChunk199 residueSplitUniformBenchRoot10R021P02HintChunk202
private def residueSplitUniformBenchRoot10R021P02HintChunk204 : LaneHints := .node 3303299686408 [16] residueSplitUniformBenchRoot10R021P02HintChunk196 residueSplitUniformBenchRoot10R021P02HintChunk203
private def residueSplitUniformBenchRoot10R021P02HintChunk205 : LaneHints := (.node 3303501094931 [7] (.node 3303501070358 [28] (.node 3303501070340 [1] (.node 3303501045782 [2] .empty .empty) (.node 3303501070349 [2] .empty .empty)) (.node 3303501094922 [6] (.node 3303501094913 [3] .empty .empty) .empty)) (.node 3303501119501 [8] (.node 3303501119492 [7] (.node 3303501119489 [29] .empty .empty) (.node 3303501119498 [3] .empty .empty)) (.node 3303501119510 [2] (.node 3303501119507 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk206 : LaneHints := (.node 3303568097291 [1] (.node 3303568048139 [49] (.node 3303501144086 [28] (.node 3303501144077 [2] .empty .empty) (.node 3303568048130 [23] .empty .empty)) (.node 3303568097282 [2] (.node 3303568048148 [45] .empty .empty) .empty)) (.node 3303568105493 [36] (.node 3303568105475 [22] (.node 3303568097300 [6] .empty .empty) (.node 3303568105484 [46] .empty .empty)) (.node 3303568121867 [29] (.node 3303568121858 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk207 : LaneHints := .node 3303501144068 [9] residueSplitUniformBenchRoot10R021P02HintChunk205 residueSplitUniformBenchRoot10R021P02HintChunk206
private def residueSplitUniformBenchRoot10R021P02HintChunk208 : LaneHints := (.node 3303568195586 [23] (.node 3303568179203 [22] (.node 3303568171019 [2] (.node 3303568171010 [23] .empty .empty) (.node 3303568171028 [1] .empty .empty)) (.node 3303568179221 [36] (.node 3303568179212 [46] .empty .empty) .empty)) (.node 3303568244747 [6] (.node 3303568195604 [29] (.node 3303568195595 [45] .empty .empty) (.node 3303568244738 [23] .empty .empty)) (.node 3303568252931 [22] (.node 3303568244756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk209 : LaneHints := (.node 3303635189781 [10] (.node 3303635165205 [11] (.node 3303635165187 [10] (.node 3303568252949 [36] .empty .empty) (.node 3303635165196 [12,6] .empty .empty)) (.node 3303635189772 [12,84] (.node 3303635189763 [1] .empty .empty) .empty)) (.node 3303635222549 [11] (.node 3303635222540 [12,69] (.node 3303635222531 [16,22] .empty .empty) .empty) (.node 3303635238924 [12,8] (.node 3303635238915 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk210 : LaneHints := .node 3303568252940 [46] residueSplitUniformBenchRoot10R021P02HintChunk208 residueSplitUniformBenchRoot10R021P02HintChunk209
private def residueSplitUniformBenchRoot10R021P02HintChunk211 : LaneHints := .node 3303568121876 [49] residueSplitUniformBenchRoot10R021P02HintChunk207 residueSplitUniformBenchRoot10R021P02HintChunk210
private def residueSplitUniformBenchRoot10R021P02HintChunk212 : LaneHints := (.node 3303635312643 [10] (.node 3303635296259 [16,22] (.node 3303635263500 [1] (.node 3303635263491 [16,43,22] .empty .empty) (.node 3303635263509 [10] .empty .empty)) (.node 3303635296277 [11] (.node 3303635296268 [12,69] .empty .empty) .empty)) (.node 3303635337228 [12,26] (.node 3303635312661 [11] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [16,43,22] .empty .empty)) (.node 3303635369987 [16,22] (.node 3303635337237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk213 : LaneHints := (.node 3303702331411 [56] (.node 3303702282259 [3] (.node 3303702282241 [2] (.node 3303635370005 [11] .empty .empty) (.node 3303702282250 [7] .empty .empty)) (.node 3303702331402 [76] (.node 3303702331393 [3] .empty .empty) .empty)) (.node 3303702405121 [3] (.node 3303702355978 [8] (.node 3303702355969 [2] .empty .empty) (.node 3303702355987 [3] .empty .empty)) (.node 3303702405139 [1] (.node 3303702405130 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk214 : LaneHints := .node 3303635369996 [12,69] residueSplitUniformBenchRoot10R021P02HintChunk212 residueSplitUniformBenchRoot10R021P02HintChunk213
private def residueSplitUniformBenchRoot10R021P02HintChunk215 : LaneHints := (.node 3303903592474 [16] (.node 3303702478858 [1] (.node 3303702429715 [3] (.node 3303702429706 [6] .empty .empty) (.node 3303702478849 [3] .empty .empty)) (.node 3303903592456 [35] (.node 3303702478867 [56] .empty .empty) .empty)) (.node 3303903649796 [9] (.node 3303903600653 [1] (.node 3303903600644 [28] .empty .empty) (.node 3303903600662 [76] .empty .empty)) (.node 3303903649814 [7] (.node 3303903649805 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk216 : LaneHints := (.node 3303903723533 [8] (.node 3303903674381 [9] (.node 3303903666202 [35] (.node 3303903666193 [108] .empty .empty) (.node 3303903674372 [28] .empty .empty)) (.node 3303903723524 [9] (.node 3303903674390 [1] .empty .empty) .empty)) (.node 3303903739921 [35] (.node 3303903739912 [12] (.node 3303903723542 [6] .empty .empty) .empty) (.node 3303903748100 [1] (.node 3303903739930 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk217 : LaneHints := .node 3303903666184 [12] residueSplitUniformBenchRoot10R021P02HintChunk215 residueSplitUniformBenchRoot10R021P02HintChunk216
private def residueSplitUniformBenchRoot10R021P02HintChunk218 : LaneHints := .node 3303702429697 [2] residueSplitUniformBenchRoot10R021P02HintChunk214 residueSplitUniformBenchRoot10R021P02HintChunk217
private def residueSplitUniformBenchRoot10R021P02HintChunk219 : LaneHints := .node 3303635238933 [11] residueSplitUniformBenchRoot10R021P02HintChunk211 residueSplitUniformBenchRoot10R021P02HintChunk218
private def residueSplitUniformBenchRoot10R021P02HintChunk220 : LaneHints := .node 3303501045779 [45] residueSplitUniformBenchRoot10R021P02HintChunk204 residueSplitUniformBenchRoot10R021P02HintChunk219
private def residueSplitUniformBenchRoot10R021P02HintChunk221 : LaneHints := (.node 3304037818392 [18] (.node 3303903797270 [8] (.node 3303903797252 [9] (.node 3303903748118 [26] .empty .empty) (.node 3303903797261 [7] .empty .empty)) (.node 3304037818383 [1] (.node 3304037818374 [26] .empty .empty) .empty)) (.node 3304037892102 [84] (.node 3304037867535 [10] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [18] .empty .empty)) (.node 3304037892120 [18] (.node 3304037892111 [16,43,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk222 : LaneHints := (.node 3304038014991 [10] (.node 3304037965839 [16,43,97,83] (.node 3304037941272 [18] (.node 3304037941263 [10] .empty .empty) (.node 3304037965830 [1] .empty .empty)) (.node 3304038014982 [8] (.node 3304037965848 [18] .empty .empty) .empty)) (.node 3304104935446 [1] (.node 3304104935428 [2] (.node 3304038015000 [18] .empty .empty) (.node 3304104935437 [26] .empty .empty)) (.node 3304104960004 [6] (.node 3304104960001 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk223 : LaneHints := .node 3304037941254 [6] residueSplitUniformBenchRoot10R021P02HintChunk221 residueSplitUniformBenchRoot10R021P02HintChunk222
private def residueSplitUniformBenchRoot10R021P02HintChunk224 : LaneHints := (.node 3304105009156 [2] (.node 3304104984577 [3] (.node 3304104960019 [1] (.node 3304104960013 [2] .empty .empty) (.node 3304104960022 [9] .empty .empty)) (.node 3304104984595 [6] (.node 3304104984586 [8] .empty .empty) .empty)) (.node 3304105033732 [7] (.node 3304105009174 [28] (.node 3304105009165 [1] .empty .empty) (.node 3304105033729 [67] .empty .empty)) (.node 3304105033741 [2] (.node 3304105033738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk225 : LaneHints := (.node 3304105082902 [28] (.node 3304105058323 [7] (.node 3304105058305 [3] (.node 3304105033750 [9] .empty .empty) (.node 3304105058314 [6] .empty .empty)) (.node 3304105082893 [76] (.node 3304105082884 [2] .empty .empty) .empty)) (.node 3304105107469 [2] (.node 3304105107460 [8] (.node 3304105107457 [1] .empty .empty) (.node 3304105107466 [3] .empty .empty)) (.node 3304105107478 [9] (.node 3304105107475 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk226 : LaneHints := .node 3304105033747 [29] residueSplitUniformBenchRoot10R021P02HintChunk224 residueSplitUniformBenchRoot10R021P02HintChunk225
private def residueSplitUniformBenchRoot10R021P02HintChunk227 : LaneHints := .node 3304104960010 [3] residueSplitUniformBenchRoot10R021P02HintChunk223 residueSplitUniformBenchRoot10R021P02HintChunk226
private def residueSplitUniformBenchRoot10R021P02HintChunk228 : LaneHints := (.node 4400060170278 [55] (.node 4400059949094 [41] (.node 3304105132051 [8] (.node 3304105132042 [7] .empty .empty) (.node 4400059949067 [54] .empty .empty)) (.node 4400060170251 [41] (.node 4400059949121 [55] .empty .empty) .empty)) (.node 4400060391489 [41] (.node 4400060391435 [55] (.node 4400060170305 [54] .empty .empty) (.node 4400060391462 [54] .empty .empty)) (.node 4400663904294 [53] (.node 4400663904267 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk229 : LaneHints := (.node 4401603280913 [51] (.node 4400664346635 [53] (.node 4400664125478 [30] (.node 4400664125451 [77] .empty .empty) (.node 4400664125505 [53] .empty .empty)) (.node 4400664346689 [30] (.node 4400664346662 [77] .empty .empty) .empty)) (.node 4401603502124 [51] (.node 4401603280967 [31] (.node 4401603280940 [52] .empty .empty) (.node 4401603502097 [91] .empty .empty)) (.node 4401603723281 [52] (.node 4401603502151 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk230 : LaneHints := .node 4400663904321 [77] residueSplitUniformBenchRoot10R021P02HintChunk228 residueSplitUniformBenchRoot10R021P02HintChunk229
private def residueSplitUniformBenchRoot10R021P02HintChunk231 : LaneHints := (.node 4401871986753 [41] (.node 4401871765569 [54] (.node 4401871765515 [81] (.node 4401603723335 [31] .empty .empty) (.node 4401871765542 [41] .empty .empty)) (.node 4401871986726 [81] (.node 4401871986699 [54] .empty .empty) .empty)) (.node 4402475769867 [30] (.node 4401872207910 [54] (.node 4401872207883 [41] .empty .empty) (.node 4401872207937 [81] .empty .empty)) (.node 4402475769921 [82] (.node 4402475769894 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk232 : LaneHints := (.node 4403415220268 [51] (.node 4402476212262 [30] (.node 4402475991105 [30] (.node 4402475991078 [82] .empty .empty) (.node 4402476212235 [82] .empty .empty)) (.node 4403415220241 [105] (.node 4402476212289 [50] .empty .empty) .empty)) (.node 4403415441452 [52] (.node 4403415441425 [51] (.node 4403415220295 [31] .empty .empty) .empty) (.node 4403415662609 [52] (.node 4403415441479 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk233 : LaneHints := .node 4402475991051 [50] residueSplitUniformBenchRoot10R021P02HintChunk231 residueSplitUniformBenchRoot10R021P02HintChunk232
private def residueSplitUniformBenchRoot10R021P02HintChunk234 : LaneHints := .node 4401603723308 [92] residueSplitUniformBenchRoot10R021P02HintChunk230 residueSplitUniformBenchRoot10R021P02HintChunk233
private def residueSplitUniformBenchRoot10R021P02HintChunk235 : LaneHints := .node 3304105132033 [3] residueSplitUniformBenchRoot10R021P02HintChunk227 residueSplitUniformBenchRoot10R021P02HintChunk234
private def residueSplitUniformBenchRoot10R021P02HintChunk236 : LaneHints := (.node 4403684048961 [80] (.node 4403683827777 [41] (.node 4403683827723 [80] (.node 4403415662663 [31] .empty .empty) (.node 4403683827750 [55] .empty .empty)) (.node 4403684048934 [41] (.node 4403684048907 [55] .empty .empty) .empty)) (.node 4404287782923 [53] (.node 4403684270118 [80] (.node 4403684270091 [41] .empty .empty) (.node 4403684270145 [55] .empty .empty)) (.node 4404287782977 [30] (.node 4404287782950 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk237 : LaneHints := (.node 4405227159596 [91] (.node 4404288225318 [30] (.node 4404288004161 [50] (.node 4404288004134 [53] .empty .empty) (.node 4404288225291 [50] .empty .empty)) (.node 4405227159569 [52] (.node 4404288225345 [53] .empty .empty) .empty)) (.node 4405227380807 [31] (.node 4405227380753 [51] (.node 4405227159623 [31] .empty .empty) (.node 4405227380780 [52] .empty .empty)) (.node 4405227601964 [51] (.node 4405227601937 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk238 : LaneHints := .node 4404288004107 [30] residueSplitUniformBenchRoot10R021P02HintChunk236 residueSplitUniformBenchRoot10R021P02HintChunk237
private def residueSplitUniformBenchRoot10R021P02HintChunk239 : LaneHints := (.node 4405496086539 [54] (.node 4405495865355 [41] (.node 4405495644198 [54] (.node 4405495644171 [55] .empty .empty) (.node 4405495644225 [41] .empty .empty)) (.node 4405495865409 [54] (.node 4405495865382 [55] .empty .empty) .empty)) (.node 4406099648550 [77] (.node 4405496086593 [55] (.node 4405496086566 [41] .empty .empty) (.node 4406099648523 [53] .empty .empty)) (.node 4406099869707 [77] (.node 4406099648577 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk240 : LaneHints := (.node 4407039098951 [31] (.node 4406100090945 [77] (.node 4406100090891 [30] (.node 4406099869761 [53] .empty .empty) (.node 4406100090918 [53] .empty .empty)) (.node 4407039098924 [52] (.node 4407039098897 [51] .empty .empty) .empty)) (.node 4407039320135 [31] (.node 4407039320108 [92] (.node 4407039320081 [52] .empty .empty) .empty) (.node 4407039541292 [51] (.node 4407039541265 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk241 : LaneHints := .node 4406099869734 [30] residueSplitUniformBenchRoot10R021P02HintChunk239 residueSplitUniformBenchRoot10R021P02HintChunk240
private def residueSplitUniformBenchRoot10R021P02HintChunk242 : LaneHints := .node 4405227601991 [31] residueSplitUniformBenchRoot10R021P02HintChunk238 residueSplitUniformBenchRoot10R021P02HintChunk241
private def residueSplitUniformBenchRoot10R021P02HintChunk243 : LaneHints := (.node 4407308148747 [81] (.node 4407307927563 [54] (.node 4407307706406 [54] (.node 4407307706379 [41] .empty .empty) (.node 4407307706433 [81] .empty .empty)) (.node 4407307927617 [41] (.node 4407307927590 [81] .empty .empty) .empty)) (.node 4407911661606 [30] (.node 4407308148801 [54] (.node 4407308148774 [41] .empty .empty) (.node 4407911661579 [82] .empty .empty)) (.node 4407911882763 [50] (.node 4407911661633 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk244 : LaneHints := (.node 4408851038279 [31] (.node 4407912104001 [82] (.node 4407912103947 [30] (.node 4407911882817 [30] .empty .empty) (.node 4407912103974 [50] .empty .empty)) (.node 4408851038252 [51] (.node 4408851038225 [105] .empty .empty) .empty)) (.node 4408851480593 [51] (.node 4408851259436 [92] (.node 4408851259409 [52] .empty .empty) (.node 4408851259463 [31] .empty .empty)) (.node 4408851480647 [31] (.node 4408851480620 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk245 : LaneHints := .node 4407911882790 [82] residueSplitUniformBenchRoot10R021P02HintChunk243 residueSplitUniformBenchRoot10R021P02HintChunk244
private def residueSplitUniformBenchRoot10R021P02HintChunk246 : LaneHints := (.node 4409119965222 [55] (.node 4409119744038 [41] (.node 4409119522881 [55] (.node 4409119522854 [80] .empty .empty) (.node 4409119744011 [55] .empty .empty)) (.node 4409119965195 [80] (.node 4409119744065 [80] .empty .empty) .empty)) (.node 4409723527233 [53] (.node 4409723527179 [50] (.node 4409119965249 [41] .empty .empty) (.node 4409723527206 [30] .empty .empty)) (.node 4409723748390 [53] (.node 4409723748363 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk247 : LaneHints := (.node 4410663198737 [106] (.node 4410662977553 [52] (.node 4409723969574 [50] (.node 4409723969547 [53] .empty .empty) (.node 4409723969601 [30] .empty .empty)) (.node 4410662977607 [31] (.node 4410662977580 [91] .empty .empty) .empty)) (.node 4410663419921 [51] (.node 4410663198791 [31] (.node 4410663198764 [51] .empty .empty) .empty) (.node 4410663419975 [31] (.node 4410663419948 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R021P02HintChunk248 : LaneHints := .node 4409723748417 [50] residueSplitUniformBenchRoot10R021P02HintChunk246 residueSplitUniformBenchRoot10R021P02HintChunk247
private def residueSplitUniformBenchRoot10R021P02HintChunk249 : LaneHints := .node 4409119522827 [41] residueSplitUniformBenchRoot10R021P02HintChunk245 residueSplitUniformBenchRoot10R021P02HintChunk248
private def residueSplitUniformBenchRoot10R021P02HintChunk250 : LaneHints := .node 4407039541319 [31] residueSplitUniformBenchRoot10R021P02HintChunk242 residueSplitUniformBenchRoot10R021P02HintChunk249
private def residueSplitUniformBenchRoot10R021P02HintChunk251 : LaneHints := .node 4403415662636 [92] residueSplitUniformBenchRoot10R021P02HintChunk235 residueSplitUniformBenchRoot10R021P02HintChunk250
private def residueSplitUniformBenchRoot10R021P02HintChunk252 : LaneHints := .node 3303903748109 [9] residueSplitUniformBenchRoot10R021P02HintChunk220 residueSplitUniformBenchRoot10R021P02HintChunk251
private def residueSplitUniformBenchRoot10R021P02HintChunk253 : LaneHints := .node 3302964240395 [2] residueSplitUniformBenchRoot10R021P02HintChunk189 residueSplitUniformBenchRoot10R021P02HintChunk252
private def residueSplitUniformBenchRoot10R021P02HintChunk254 : LaneHints := .node 3301219344405 [11] residueSplitUniformBenchRoot10R021P02HintChunk126 residueSplitUniformBenchRoot10R021P02HintChunk253
def residueSplitUniformBenchRoot10R021P02Hints : LaneHints := residueSplitUniformBenchRoot10R021P02HintChunk254
theorem residueSplitUniformBenchRoot10R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P02Atoms residueSplitUniformBenchRoot10R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P02Atoms residueSplitUniformBenchRoot10R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R021P02Shot0,residueSplitUniformBenchRoot10R021P02Shot11,residueSplitUniformBenchRoot10R021P02Shot6,residueSplitUniformBenchRoot10R021P02Shot13,residueSplitUniformBenchRoot10R021P02Shot17,residueSplitUniformBenchRoot10R021P03Shot16,residueSplitUniformBenchRoot10R021P02Shot31,residueSplitUniformBenchRoot10R021P02Shot24,residueSplitUniformBenchRoot10R021P02Shot22,residueSplitUniformBenchRoot10R021P03Shot21,residueSplitUniformBenchRoot10R021P02Shot32,residueSplitUniformBenchRoot10R021P02Shot18,residueSplitUniformBenchRoot10R021P03Shot22,residueSplitUniformBenchRoot10R021P02Shot1,residueSplitUniformBenchRoot10R021P02Shot5,residueSplitUniformBenchRoot10R021P02Shot10,residueSplitUniformBenchRoot10R021P02Shot25,residueSplitUniformBenchRoot10R021P02Shot30,residueSplitUniformBenchRoot10R021P03Shot20,residueSplitUniformBenchRoot10R021P02Shot36,residueSplitUniformBenchRoot10R021P03Shot23,residueSplitUniformBenchRoot10R021P02Shot28,residueSplitUniformBenchRoot10R021P02Shot42,residueSplitUniformBenchRoot10R021P02Shot43,residueSplitUniformBenchRoot10R021P02Shot3,residueSplitUniformBenchRoot10R021P02Shot61,residueSplitUniformBenchRoot10R021P03Shot25,residueSplitUniformBenchRoot10R021P02Shot38,residueSplitUniformBenchRoot10R021P02Shot48,residueSplitUniformBenchRoot10R021P02Shot15,residueSplitUniformBenchRoot10R021P03Shot15,residueSplitUniformBenchRoot10R021P02Shot7,residueSplitUniformBenchRoot10R021P02Shot8,residueSplitUniformBenchRoot10R021P02Shot9,residueSplitUniformBenchRoot10R021P02Shot14,residueSplitUniformBenchRoot10R021P03Shot19,residueSplitUniformBenchRoot10R021P02Shot26,residueSplitUniformBenchRoot10R021P02Shot34,residueSplitUniformBenchRoot10R021P03Shot37,residueSplitUniformBenchRoot10R021P03Shot54,residueSplitUniformBenchRoot10R021P03Shot59,residueSplitUniformBenchRoot10R021P02Shot23,residueSplitUniformBenchRoot10R021P02Shot33,residueSplitUniformBenchRoot10R021P02Shot37,residueSplitUniformBenchRoot10R021P02Shot56,residueSplitUniformBenchRoot10R021P02Shot66,residueSplitUniformBenchRoot10R021P02Shot72,residueSplitUniformBenchRoot10R021P02Shot73,residueSplitUniformBenchRoot10R021P02Shot54,residueSplitUniformBenchRoot10R021P02Shot77,residueSplitUniformBenchRoot10R021P02Shot41,residueSplitUniformBenchRoot10R021P02Shot67,residueSplitUniformBenchRoot10R021P02Shot74,residueSplitUniformBenchRoot10R021P02Shot78,residueSplitUniformBenchRoot10R021P02Shot81,residueSplitUniformBenchRoot10R021P02Shot83,residueSplitUniformBenchRoot10R021P02Shot92,residueSplitUniformBenchRoot10R021P02Shot58,residueSplitUniformBenchRoot10R021P02Shot65,residueSplitUniformBenchRoot10R021P03Shot82,residueSplitUniformBenchRoot10R021P02Shot98,residueSplitUniformBenchRoot10R021P02Shot100,residueSplitUniformBenchRoot10R021P02Shot102,residueSplitUniformBenchRoot10R021P02Shot104,residueSplitUniformBenchRoot10R021P02Shot107,residueSplitUniformBenchRoot10R021P02Shot108,residueSplitUniformBenchRoot10R021P02Shot111,residueSplitUniformBenchRoot10R021P03Shot38,residueSplitUniformBenchRoot10R021P02Shot45,residueSplitUniformBenchRoot10R021P02Shot47,residueSplitUniformBenchRoot10R021P02Shot50,residueSplitUniformBenchRoot10R021P02Shot52,residueSplitUniformBenchRoot10R021P02Shot60,residueSplitUniformBenchRoot10R021P02Shot69,residueSplitUniformBenchRoot10R021P02Shot70,residueSplitUniformBenchRoot10R021P02Shot71,residueSplitUniformBenchRoot10R021P03Shot63,residueSplitUniformBenchRoot10R021P03Shot65,residueSplitUniformBenchRoot10R021P03Shot69,residueSplitUniformBenchRoot10R021P02Shot79,residueSplitUniformBenchRoot10R021P02Shot84,residueSplitUniformBenchRoot10R021P02Shot85,residueSplitUniformBenchRoot10R021P02Shot87,residueSplitUniformBenchRoot10R021P02Shot89,residueSplitUniformBenchRoot10R021P02Shot95,residueSplitUniformBenchRoot10R021P03Shot88,residueSplitUniformBenchRoot10R021P03Shot89,residueSplitUniformBenchRoot10R021P02Shot103,residueSplitUniformBenchRoot10R021P03Shot95,residueSplitUniformBenchRoot10R021P02Shot55,residueSplitUniformBenchRoot10R021P02Shot57,residueSplitUniformBenchRoot10R021P02Shot68,residueSplitUniformBenchRoot10R021P03Shot73,residueSplitUniformBenchRoot10R021P03Shot74,residueSplitUniformBenchRoot10R021P02Shot94,residueSplitUniformBenchRoot10R021P03Shot86,residueSplitUniformBenchRoot10R021P02Shot99,residueSplitUniformBenchRoot10R021P03Shot94,residueSplitUniformBenchRoot10R021P03Shot97]
def residueSplitUniformBenchRoot10R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,18446462603027742720⟩,⟨9,4,512,81,(419),253,13,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,281470681743360⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,4294901760⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R021P03Same : residueSplitUniformBenchRoot10R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R021P03HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901890 [31,32,33,35] (.node 1101524893698 [31,32,33,35] (.node 1101524893697 [48] (.node 1101524893696 [36,37,49,62,87] .empty .empty) .empty) (.node 1101524901889 [48] (.node 1101524901888 [36,37,49,62,87] .empty .empty) .empty)) (.node 1101524910082 [31,32,33,35] (.node 1101524910081 [48] (.node 1101524910080 [36,37,49] .empty .empty) .empty) (.node 1101592002560 [49] .empty .empty))) (.node 1101592018945 [35] (.node 1101592010753 [35] (.node 1101592010752 [49] (.node 1101592002562 [31,32,33,36,37,48] .empty .empty) .empty) (.node 1101592018944 [49] (.node 1101592010754 [31,32,33,36,37,48] .empty .empty) .empty)) (.node 1101659111425 [36,37,58] (.node 1101659111424 [35] (.node 1101592018946 [31,32,33,36,37,48] .empty .empty) .empty) (.node 1101659111426 [31,32,33,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk1 : LaneHints := (.node 1101726228482 [31,32,33,35] (.node 1101726220288 [36,37,49,62,87] (.node 1101659127808 [35] (.node 1101659119618 [31,32,33,58] (.node 1101659119617 [36,37,94,62] .empty .empty) .empty) (.node 1101659127810 [31,32,33,73,74] (.node 1101659127809 [36,37,58] .empty .empty) .empty)) (.node 1101726228480 [36,37,49] (.node 1101726220290 [31,32,33,35] (.node 1101726220289 [48] .empty .empty) .empty) (.node 1101726228481 [48] .empty .empty))) (.node 1101793329154 [31,32,33,36,37,48] (.node 1101726236674 [31,32,33,35] (.node 1101726236673 [48] (.node 1101726236672 [36,37,49,62,87] .empty .empty) .empty) (.node 1101793329153 [35] (.node 1101793329152 [49] .empty .empty) .empty)) (.node 1101793337346 [31,32,33,36,37,48] (.node 1101793337345 [35] (.node 1101793337344 [49] .empty .empty) .empty) (.node 1101793345536 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk2 : LaneHints := .node 1101659119616 [35] residueSplitUniformBenchRoot10R021P03HintChunk0 residueSplitUniformBenchRoot10R021P03HintChunk1
private def residueSplitUniformBenchRoot10R021P03HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [36,37,58] (.node 1101860438017 [36,37,58] (.node 1101860438016 [35] (.node 1101793345538 [31,32,33,36,37,48] .empty .empty) .empty) (.node 1101860446208 [35] (.node 1101860438018 [31,32,33,73,74] .empty .empty) .empty)) (.node 1101860454401 [36,37,94,62] (.node 1101860454400 [35] (.node 1101860446210 [31,32,33,73,74] .empty .empty) .empty) (.node 1101860454402 [31,32,33,58] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529664 [0] (.node 2201036521478 [13] (.node 2201036521475 [18] .empty .empty) .empty) (.node 2201036529670 [44] (.node 2201036529667 [18] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537862 [89] (.node 2201036537859 [18] .empty .empty) .empty) (.node 2201036546051 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk4 : LaneHints := (.node 2201036578819 [18] (.node 2201036562438 [44] (.node 2201036554246 [28] (.node 2201036554243 [8] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562435 [13] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036570630 [57] (.node 2201036570627 [8] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587011 [18] (.node 2201036587008 [0] (.node 2201036578822 [8] .empty .empty) .empty) (.node 2201036587014 [13] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [27] .empty .empty) .empty) (.node 2201103638531 [55,81,82,83] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk5 : LaneHints := .node 2201036546054 [8] residueSplitUniformBenchRoot10R021P03HintChunk3 residueSplitUniformBenchRoot10R021P03HintChunk4
private def residueSplitUniformBenchRoot10R021P03HintChunk6 : LaneHints := .node 1101793345537 [35] residueSplitUniformBenchRoot10R021P03HintChunk2 residueSplitUniformBenchRoot10R021P03HintChunk5
private def residueSplitUniformBenchRoot10R021P03HintChunk7 : LaneHints := (.node 2201103671302 [13] (.node 2201103654918 [27] (.node 2201103646726 [13] (.node 2201103646723 [27] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [46,47,52,63,66] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [28] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103687686 [28] (.node 2201103679494 [61,64] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [55,81,82,83,56] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695878 [13] (.node 2201103695875 [53,79] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk8 : LaneHints := (.node 2201170771972 [9] (.node 2201170755592 [2] (.node 2201170747399 [18] (.node 2201170747396 [9] (.node 2201170739208 [2] .empty .empty) .empty) (.node 2201170755589 [24] (.node 2201170755586 [30,44] .empty .empty) .empty)) (.node 2201170763784 [30,8] (.node 2201170763781 [2] (.node 2201170763778 [57] .empty .empty) .empty) (.node 2201170771969 [27] .empty .empty))) (.node 2201170788357 [8] (.node 2201170780165 [24] (.node 2201170780162 [2] (.node 2201170771975 [18] .empty .empty) .empty) (.node 2201170788354 [2] (.node 2201170780168 [41] .empty .empty) .empty)) (.node 2201170796548 [9] (.node 2201170796545 [53] (.node 2201170788360 [30,17,44] .empty .empty) .empty) (.node 2201170796551 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk9 : LaneHints := .node 2201170739205 [41] residueSplitUniformBenchRoot10R021P03HintChunk7 residueSplitUniformBenchRoot10R021P03HintChunk8
private def residueSplitUniformBenchRoot10R021P03HintChunk10 : LaneHints := (.node 2201237864454 [9] (.node 2201237856256 [0] (.node 2201237848064 [0] (.node 2201170804744 [41] (.node 2201170804741 [24] .empty .empty) .empty) (.node 2201237848070 [9] (.node 2201237848067 [13] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237856262 [9] (.node 2201237856259 [13] .empty .empty) .empty) (.node 2201237864451 [28] .empty .empty))) (.node 2201237880838 [9] (.node 2201237872646 [13] (.node 2201237872643 [28] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880835 [24] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237889030 [8] (.node 2201237889027 [57] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201237913603 [8] (.node 2201237905411 [24] (.node 2201237905408 [0] (.node 2201237897222 [9] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905414 [13] .empty .empty) .empty)) (.node 2201304956931 [2] (.node 2201304956928 [0] (.node 2201237913606 [9] .empty .empty) .empty) (.node 2201304956934 [17,19,27] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304965126 [17,19,46,47] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981510 [17,19,61,64] (.node 2201304981507 [27] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk12 : LaneHints := .node 2201237897219 [56] residueSplitUniformBenchRoot10R021P03HintChunk10 residueSplitUniformBenchRoot10R021P03HintChunk11
private def residueSplitUniformBenchRoot10R021P03HintChunk13 : LaneHints := .node 2201170804738 [30,44] residueSplitUniformBenchRoot10R021P03HintChunk9 residueSplitUniformBenchRoot10R021P03HintChunk12
private def residueSplitUniformBenchRoot10R021P03HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot10R021P03HintChunk6 residueSplitUniformBenchRoot10R021P03HintChunk13
private def residueSplitUniformBenchRoot10R021P03HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305006083 [63,66] (.node 2201304997891 [8] (.node 2201304997888 [0] (.node 2201304989702 [17,19,46,47] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [17,19,75] .empty .empty) .empty)) (.node 2201305014275 [13] (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305014278 [17,19,27] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065794 [28] (.node 2201305022470 [17,19,75] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201372065800 [30,46,52] (.node 2201372065797 [2] .empty .empty) .empty)) (.node 2201372082177 [9] (.node 2201372073992 [24] (.node 2201372073989 [17,19,44] .empty .empty) .empty) (.node 2201372082180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk16 : LaneHints := (.node 2201372114949 [41] (.node 2201372098568 [24] (.node 2201372090376 [2] (.node 2201372090373 [41] (.node 2201372090370 [44] .empty .empty) .empty) (.node 2201372098565 [17,19,44] (.node 2201372098562 [30,54,84] .empty .empty) .empty)) (.node 2201372106759 [69] (.node 2201372106756 [18] (.node 2201372106753 [9] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201372131332 [18] (.node 2201372123141 [2] (.node 2201372123138 [30,54,84] (.node 2201372114952 [30,28] .empty .empty) .empty) (.node 2201372131329 [9] (.node 2201372123144 [24] .empty .empty) .empty)) (.node 2201439174659 [9] (.node 2201439174656 [0] (.node 2201372131335 [69] .empty .empty) .empty) (.node 2201439174662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk17 : LaneHints := .node 2201372082183 [27] residueSplitUniformBenchRoot10R021P03HintChunk15 residueSplitUniformBenchRoot10R021P03HintChunk16
private def residueSplitUniformBenchRoot10R021P03HintChunk18 : LaneHints := (.node 2201439207430 [18] (.node 2201439199232 [0] (.node 2201439191040 [0] (.node 2201439182854 [8] (.node 2201439182851 [9] .empty .empty) .empty) (.node 2201439191046 [24] (.node 2201439191043 [13] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [13] (.node 2201439199235 [8] .empty .empty) .empty) (.node 2201439207427 [9] .empty .empty))) (.node 2201439223814 [18] (.node 2201439215622 [13] (.node 2201439215619 [9] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223811 [13] (.node 2201439223808 [0] .empty .empty) .empty)) (.node 2201439232006 [18] (.node 2201439232003 [8] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk19 : LaneHints := (.node 2201506308096 [0] (.node 2201506291715 [17,19,28] (.node 2201506283523 [17,19,56] (.node 2201506283520 [0] (.node 2201439240198 [24] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [46,47,52,61,64] .empty .empty) .empty)) (.node 2201506299907 [17,19,46,47] (.node 2201506299904 [0] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299910 [53,79] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308102 [46,47,52,56] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [17,19,28] .empty .empty)) (.node 2201506324486 [27] (.node 2201506324483 [17,19,46,47] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk20 : LaneHints := .node 2201439240195 [9] residueSplitUniformBenchRoot10R021P03HintChunk18 residueSplitUniformBenchRoot10R021P03HintChunk19
private def residueSplitUniformBenchRoot10R021P03HintChunk21 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot10R021P03HintChunk17 residueSplitUniformBenchRoot10R021P03HintChunk20
private def residueSplitUniformBenchRoot10R021P03HintChunk22 : LaneHints := (.node 2201573400580 [27] (.node 2201506349059 [17,19,27] (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201573392392 [30,8] (.node 2201573392389 [41] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400577 [18] .empty .empty))) (.node 2201573416965 [8] (.node 2201573408773 [54,55] (.node 2201573408770 [24] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573416962 [17,19,28] (.node 2201573408776 [41] .empty .empty) .empty)) (.node 2201573425156 [53] (.node 2201573425153 [18] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk23 : LaneHints := (.node 2201640501248 [0] (.node 2201573449729 [18] (.node 2201573441538 [8] (.node 2201573433352 [41] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441544 [30,28] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457925 [54,55] (.node 2201573457922 [24] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))) (.node 2201640517632 [0] (.node 2201640509440 [0] (.node 2201640501254 [13] (.node 2201640501251 [18] .empty .empty) .empty) (.node 2201640509446 [13] (.node 2201640509443 [18] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517638 [8] (.node 2201640517635 [18] .empty .empty) .empty) (.node 2201640525827 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk24 : LaneHints := .node 2201573433346 [24] residueSplitUniformBenchRoot10R021P03HintChunk22 residueSplitUniformBenchRoot10R021P03HintChunk23
private def residueSplitUniformBenchRoot10R021P03HintChunk25 : LaneHints := (.node 2201640558595 [18] (.node 2201640542214 [28] (.node 2201640534022 [44] (.node 2201640534019 [13] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542211 [8] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550406 [8] (.node 2201640550403 [13] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201707610115 [27] (.node 2201640566787 [18] (.node 2201640566784 [0] (.node 2201640558598 [89] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566790 [44] .empty .empty) .empty)) (.node 2201707618307 [53,79] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [28] (.node 2201707626499 [55,81,82,83,56] .empty .empty) .empty) (.node 2201707634694 [61,64] (.node 2201707634691 [2] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642886 [13] .empty .empty) .empty) (.node 2201707651078 [28] .empty .empty))) (.node 2201707667462 [13] (.node 2201707667456 [0] (.node 2201707659270 [27] (.node 2201707659267 [46,47,52,63,66] .empty .empty) .empty) (.node 2201707667459 [27] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [55,81,82,83] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk27 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot10R021P03HintChunk25 residueSplitUniformBenchRoot10R021P03HintChunk26
private def residueSplitUniformBenchRoot10R021P03HintChunk28 : LaneHints := .node 2201640525830 [57] residueSplitUniformBenchRoot10R021P03HintChunk24 residueSplitUniformBenchRoot10R021P03HintChunk27
private def residueSplitUniformBenchRoot10R021P03HintChunk29 : LaneHints := .node 2201506332675 [17,19,63,66] residueSplitUniformBenchRoot10R021P03HintChunk21 residueSplitUniformBenchRoot10R021P03HintChunk28
private def residueSplitUniformBenchRoot10R021P03HintChunk30 : LaneHints := .node 2201304989699 [13] residueSplitUniformBenchRoot10R021P03HintChunk14 residueSplitUniformBenchRoot10R021P03HintChunk29
private def residueSplitUniformBenchRoot10R021P03HintChunk31 : LaneHints := (.node 2201774751746 [2] (.node 2201774735364 [9] (.node 2201774727173 [24] (.node 2201774727170 [30,44] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774735361 [53] (.node 2201774727176 [41] .empty .empty) .empty)) (.node 2201774743557 [8] (.node 2201774743554 [2] (.node 2201774735367 [18] .empty .empty) .empty) (.node 2201774743560 [30,17,44] .empty .empty))) (.node 2201774768130 [57] (.node 2201774759937 [27] (.node 2201774751752 [41] (.node 2201774751749 [24] .empty .empty) .empty) (.node 2201774759943 [18] (.node 2201774759940 [9] .empty .empty) .empty)) (.node 2201774776322 [30,44] (.node 2201774768136 [30,8] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk32 : LaneHints := (.node 2201841844230 [13] (.node 2201841836032 [0] (.node 2201841827840 [0] (.node 2201774784519 [18] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841827846 [9] (.node 2201841827843 [13] .empty .empty) .empty)) (.node 2201841844224 [0] (.node 2201841836038 [9] (.node 2201841836035 [8] .empty .empty) .empty) (.node 2201841844227 [24] .empty .empty))) (.node 2201841860614 [8] (.node 2201841852422 [9] (.node 2201841852419 [56] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [57] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841868806 [9] (.node 2201841868803 [24] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk33 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot10R021P03HintChunk31 residueSplitUniformBenchRoot10R021P03HintChunk32
private def residueSplitUniformBenchRoot10R021P03HintChunk34 : LaneHints := (.node 2201908944896 [0] (.node 2201841893379 [13] (.node 2201841885187 [28] (.node 2201841885184 [0] (.node 2201841876998 [13] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841885190 [9] .empty .empty) .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841893382 [9] .empty .empty) .empty) (.node 2201908936710 [17,19,27] .empty .empty))) (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944902 [17,19,75] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953094 [17,19,27] (.node 2201908953091 [13] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [2] (.node 2201908961283 [63,66] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk35 : LaneHints := (.node 2201909002243 [13] (.node 2201908985862 [17,19,61,64] (.node 2201908977670 [17,19,46,47] (.node 2201908977667 [13] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985859 [27] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [8] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976053761 [9] (.node 2201976045573 [2] (.node 2201976045570 [28] (.node 2201909002246 [17,19,46,47] .empty .empty) .empty) (.node 2201976045576 [30,46,52] .empty .empty)) (.node 2201976061954 [30,54,84] (.node 2201976053767 [69] (.node 2201976053764 [18] .empty .empty) .empty) (.node 2201976061957 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk36 : LaneHints := .node 2201908969478 [17,19,75] residueSplitUniformBenchRoot10R021P03HintChunk34 residueSplitUniformBenchRoot10R021P03HintChunk35
private def residueSplitUniformBenchRoot10R021P03HintChunk37 : LaneHints := .node 2201841876995 [28] residueSplitUniformBenchRoot10R021P03HintChunk33 residueSplitUniformBenchRoot10R021P03HintChunk36
private def residueSplitUniformBenchRoot10R021P03HintChunk38 : LaneHints := (.node 2201976094725 [41] (.node 2201976078343 [69] (.node 2201976070152 [30,28] (.node 2201976070149 [41] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078340 [18] (.node 2201976078337 [9] .empty .empty) .empty)) (.node 2201976086536 [24] (.node 2201976086533 [17,19,44] (.node 2201976086530 [30,54,84] .empty .empty) .empty) (.node 2201976094722 [44] .empty .empty))) (.node 2201976111109 [17,19,44] (.node 2201976102916 [18] (.node 2201976102913 [9] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111106 [2] (.node 2201976102919 [27] .empty .empty) .empty)) (.node 2202043154435 [9] (.node 2202043154432 [0] (.node 2201976111112 [24] .empty .empty) .empty) (.node 2202043154438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk39 : LaneHints := (.node 2202043187206 [13] (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043162630 [24] (.node 2202043162627 [9] .empty .empty) .empty) (.node 2202043170822 [18] (.node 2202043170819 [8] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179014 [18] (.node 2202043179011 [13] .empty .empty) .empty) (.node 2202043187203 [9] .empty .empty))) (.node 2202043203590 [13] (.node 2202043195398 [18] (.node 2202043195395 [9] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203587 [8] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043211782 [24] (.node 2202043211779 [13] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk40 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot10R021P03HintChunk38 residueSplitUniformBenchRoot10R021P03HintChunk39
private def residueSplitUniformBenchRoot10R021P03HintChunk41 : LaneHints := (.node 2202110287875 [17,19,63,66] (.node 2202110271491 [17,19,27] (.node 2202110263299 [17,19,56] (.node 2202110263296 [0] (.node 2202043219974 [8] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [46,47,52,61,64] .empty .empty) .empty)) (.node 2202110279686 [8] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304259 [17,19,28] (.node 2202110296067 [17,19,46,47] (.node 2202110296064 [0] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [27] .empty .empty) .empty)) (.node 2202110312451 [2] (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [46,47,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk42 : LaneHints := (.node 2202177380360 [2] (.node 2202177372162 [2] (.node 2202110328832 [0] (.node 2202110320646 [53,79] (.node 2202110320643 [17,19,46,47] .empty .empty) .empty) (.node 2202110328838 [8] (.node 2202110328835 [17,19,28] .empty .empty) .empty)) (.node 2202177380354 [24] (.node 2202177372168 [30,8] (.node 2202177372165 [41] .empty .empty) .empty) (.node 2202177380357 [54,55] .empty .empty))) (.node 2202177396744 [30,28] (.node 2202177396738 [8] (.node 2202177388551 [9] (.node 2202177388545 [18] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404936 [41] (.node 2202177404933 [2] (.node 2202177404930 [24] .empty .empty) .empty) (.node 2202177413121 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk43 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot10R021P03HintChunk41 residueSplitUniformBenchRoot10R021P03HintChunk42
private def residueSplitUniformBenchRoot10R021P03HintChunk44 : LaneHints := .node 2202043219971 [9] residueSplitUniformBenchRoot10R021P03HintChunk40 residueSplitUniformBenchRoot10R021P03HintChunk43
private def residueSplitUniformBenchRoot10R021P03HintChunk45 : LaneHints := .node 2201976061960 [24] residueSplitUniformBenchRoot10R021P03HintChunk37 residueSplitUniformBenchRoot10R021P03HintChunk44
private def residueSplitUniformBenchRoot10R021P03HintChunk46 : LaneHints := (.node 3300615266307 [6,25] (.node 2202177429509 [54,55] (.node 2202177421317 [8] (.node 2202177421314 [17,19,28] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177429506 [24] (.node 2202177421320 [2] .empty .empty) .empty)) (.node 2202177437700 [27] (.node 2202177437697 [18] (.node 2202177429512 [41] .empty .empty) .empty) (.node 2202177437703 [9] .empty .empty))) (.node 3300615323660 [22] (.node 3300615299084 [4] (.node 3300615299075 [3] (.node 3300615266325 [11] .empty .empty) .empty) (.node 3300615323651 [6,23] (.node 3300615299093 [11] .empty .empty) .empty)) (.node 3300615340044 [88] (.node 3300615340035 [6,25] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615340053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk47 : LaneHints := (.node 3300615446549 [11] (.node 3300615413763 [6,25] (.node 3300615397379 [6,22] (.node 3300615372821 [3] (.node 3300615372812 [4] .empty .empty) .empty) (.node 3300615397397 [4] (.node 3300615397388 [21] .empty .empty) .empty)) (.node 3300615446531 [6,25] (.node 3300615413781 [11] (.node 3300615413772 [97] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty))) (.node 3300682375187 [1] (.node 3300615471125 [4] (.node 3300615471116 [23] (.node 3300615471107 [21] .empty .empty) .empty) (.node 3300682375178 [45] (.node 3300682375169 [12] .empty .empty) .empty)) (.node 3300682424339 [1] (.node 3300682424330 [23] (.node 3300682424321 [12] .empty .empty) .empty) (.node 3300682448897 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk48 : LaneHints := .node 3300615372803 [6,25] residueSplitUniformBenchRoot10R021P03HintChunk46 residueSplitUniformBenchRoot10R021P03HintChunk47
private def residueSplitUniformBenchRoot10R021P03HintChunk49 : LaneHints := (.node 3300883693576 [91] (.node 3300682522634 [3] (.node 3300682498058 [21] (.node 3300682498049 [12] (.node 3300682448915 [1] .empty .empty) .empty) (.node 3300682522625 [12] (.node 3300682498067 [1] .empty .empty) .empty)) (.node 3300682571786 [22] (.node 3300682571777 [12] (.node 3300682522643 [1] .empty .empty) .empty) (.node 3300682571795 [1] .empty .empty))) (.node 3300883841032 [51] (.node 3300883767304 [34] (.node 3300883693594 [34] (.node 3300883693585 [10] .empty .empty) .empty) (.node 3300883767322 [6] (.node 3300883767313 [10] .empty .empty) .empty)) (.node 3301017927686 [4] (.node 3300883841050 [6] (.node 3300883841041 [34] .empty .empty) .empty) (.node 3301017927695 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk50 : LaneHints := (.node 3301018075151 [21] (.node 3301018001432 [15] (.node 3301017976856 [15] (.node 3301017976847 [3] (.node 3301017976838 [10,43,45] .empty .empty) .empty) (.node 3301018001423 [6,22] (.node 3301018001414 [4] .empty .empty) .empty)) (.node 3301018050584 [15] (.node 3301018050575 [4] (.node 3301018050566 [3] .empty .empty) .empty) (.node 3301018075142 [4] .empty .empty))) (.node 3301085052932 [1] (.node 3301018124303 [4] (.node 3301018124294 [10,43,76,95] (.node 3301018075160 [15] .empty .empty) .empty) (.node 3301018124312 [15] .empty .empty)) (.node 3301085077508 [29] (.node 3301085052950 [29] (.node 3301085052941 [23] .empty .empty) .empty) (.node 3301085077517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk51 : LaneHints := .node 3301017927704 [15] residueSplitUniformBenchRoot10R021P03HintChunk49 residueSplitUniformBenchRoot10R021P03HintChunk50
private def residueSplitUniformBenchRoot10R021P03HintChunk52 : LaneHints := .node 3300682448906 [96] residueSplitUniformBenchRoot10R021P03HintChunk48 residueSplitUniformBenchRoot10R021P03HintChunk51
private def residueSplitUniformBenchRoot10R021P03HintChunk53 : LaneHints := (.node 3301085224973 [65] (.node 3301085151254 [1] (.node 3301085126678 [29] (.node 3301085126669 [21] (.node 3301085126660 [1] .empty .empty) .empty) (.node 3301085151245 [45] (.node 3301085151236 [29] .empty .empty) .empty)) (.node 3301085200406 [29] (.node 3301085200397 [22] (.node 3301085200388 [1] .empty .empty) .empty) (.node 3301085224964 [3] .empty .empty))) (.node 3301219270668 [10,43,45] (.node 3301219246092 [4] (.node 3301219246083 [22] (.node 3301085224982 [1] .empty .empty) .empty) (.node 3301219270659 [4] (.node 3301219246101 [11] .empty .empty) .empty)) (.node 3301219303436 [10] (.node 3301219303427 [25] (.node 3301219270677 [3] .empty .empty) .empty) (.node 3301219303445 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk54 : LaneHints := (.node 3301219393557 [11] (.node 3301219377155 [25] (.node 3301219344387 [3] (.node 3301219319829 [11] (.node 3301219319820 [4] .empty .empty) .empty) (.node 3301219344405 [11] (.node 3301219344396 [10,43,93,65] .empty .empty) .empty)) (.node 3301219393539 [21] (.node 3301219377173 [11] (.node 3301219377164 [10] .empty .empty) .empty) (.node 3301219393548 [4] .empty .empty))) (.node 3301219450901 [11] (.node 3301219418133 [11] (.node 3301219418124 [3] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301219450892 [10,88] (.node 3301219450883 [25] .empty .empty) .empty)) (.node 3301286363155 [12] (.node 3301286363146 [1] (.node 3301286363137 [21] .empty .empty) .empty) (.node 3301286412289 [70] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk55 : LaneHints := .node 3301219319811 [23] residueSplitUniformBenchRoot10R021P03HintChunk53 residueSplitUniformBenchRoot10R021P03HintChunk54
private def residueSplitUniformBenchRoot10R021P03HintChunk56 : LaneHints := (.node 3301286559745 [3] (.node 3301286486026 [1] (.node 3301286436874 [1] (.node 3301286436865 [23] (.node 3301286412307 [3] .empty .empty) .empty) (.node 3301286486017 [70] (.node 3301286436883 [12] .empty .empty) .empty)) (.node 3301286510602 [1] (.node 3301286510593 [22] (.node 3301286486035 [12] .empty .empty) .empty) (.node 3301286510611 [12] .empty .empty))) (.node 3301487747080 [34] (.node 3301487673352 [10] (.node 3301286559763 [12] (.node 3301286559754 [1] .empty .empty) .empty) (.node 3301487673370 [72] (.node 3301487673361 [34] .empty .empty) .empty)) (.node 3301487820808 [10] (.node 3301487747098 [72] (.node 3301487747089 [6] .empty .empty) .empty) (.node 3301487820817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk57 : LaneHints := (.node 3301622022159 [23] (.node 3301621948440 [15] (.node 3301621899288 [15] (.node 3301621899279 [80,60] (.node 3301621899270 [3] .empty .empty) .empty) (.node 3301621948431 [22] (.node 3301621948422 [6,23] .empty .empty) .empty)) (.node 3301621973016 [15] (.node 3301621973007 [3] (.node 3301621972998 [4] .empty .empty) .empty) (.node 3301622022150 [21] .empty .empty))) (.node 3301622095878 [6,22] (.node 3301622046735 [45] (.node 3301622046726 [4] (.node 3301622022168 [15] .empty .empty) .empty) (.node 3301622046744 [15] .empty .empty)) (.node 3301689016324 [29] (.node 3301622095896 [15] (.node 3301622095887 [21] .empty .empty) .empty) (.node 3301689016333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk58 : LaneHints := .node 3301487820826 [34] residueSplitUniformBenchRoot10R021P03HintChunk56 residueSplitUniformBenchRoot10R021P03HintChunk57
private def residueSplitUniformBenchRoot10R021P03HintChunk59 : LaneHints := .node 3301286412298 [1] residueSplitUniformBenchRoot10R021P03HintChunk55 residueSplitUniformBenchRoot10R021P03HintChunk58
private def residueSplitUniformBenchRoot10R021P03HintChunk60 : LaneHints := .node 3301085077526 [1] residueSplitUniformBenchRoot10R021P03HintChunk52 residueSplitUniformBenchRoot10R021P03HintChunk59
private def residueSplitUniformBenchRoot10R021P03HintChunk61 : LaneHints := .node 2202177413124 [53] residueSplitUniformBenchRoot10R021P03HintChunk45 residueSplitUniformBenchRoot10R021P03HintChunk60
private def residueSplitUniformBenchRoot10R021P03HintChunk62 : LaneHints := .node 2201774718981 [41] residueSplitUniformBenchRoot10R021P03HintChunk30 residueSplitUniformBenchRoot10R021P03HintChunk61
private def residueSplitUniformBenchRoot10R021P03HintChunk63 : LaneHints := (.node 3301689163789 [1] (.node 3301689090070 [12] (.node 3301689040918 [1] (.node 3301689040909 [23] (.node 3301689040900 [21] .empty .empty) .empty) (.node 3301689090061 [1] (.node 3301689090052 [3] .empty .empty) .empty)) (.node 3301689114646 [1] (.node 3301689114637 [22] (.node 3301689114628 [23] .empty .empty) .empty) (.node 3301689163780 [29] .empty .empty))) (.node 3301823225868 [6,51] (.node 3301689188365 [21] (.node 3301689188356 [22] (.node 3301689163798 [3] .empty .empty) .empty) (.node 3301823225859 [10,25] (.node 3301689188374 [1] .empty .empty) .empty)) (.node 3301823258636 [6,45] (.node 3301823258627 [10,43,25] (.node 3301823225877 [11] .empty .empty) .empty) (.node 3301823258645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk64 : LaneHints := (.node 3301823356949 [11] (.node 3301823332355 [10,43,25] (.node 3301823299587 [10,25] (.node 3301823283221 [11] (.node 3301823283212 [21] .empty .empty) .empty) (.node 3301823299605 [11] (.node 3301823299596 [6,51] .empty .empty) .empty)) (.node 3301823356931 [4] (.node 3301823332373 [4] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823356940 [6,23] .empty .empty))) (.node 3301823406101 [4] (.node 3301823373333 [11] (.node 3301823373324 [6,51] (.node 3301823373315 [10,25] .empty .empty) .empty) (.node 3301823406092 [6,60] (.node 3301823406083 [3] .empty .empty) .empty)) (.node 3301823430677 [11] (.node 3301823430668 [6,22] (.node 3301823430659 [4] .empty .empty) .empty) (.node 3301890334721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk65 : LaneHints := .node 3301823283203 [4] residueSplitUniformBenchRoot10R021P03HintChunk63 residueSplitUniformBenchRoot10R021P03HintChunk64
private def residueSplitUniformBenchRoot10R021P03HintChunk66 : LaneHints := (.node 3301890482177 [1] (.node 3301890408458 [12] (.node 3301890383882 [12] (.node 3301890383873 [1] (.node 3301890334739 [71] .empty .empty) .empty) (.node 3301890408449 [1] (.node 3301890383891 [21] .empty .empty) .empty)) (.node 3301890457610 [12] (.node 3301890457601 [1] (.node 3301890408467 [3] .empty .empty) .empty) (.node 3301890457619 [22] .empty .empty))) (.node 3302091653128 [34] (.node 3301890531329 [1] (.node 3301890482195 [71] (.node 3301890482186 [12] .empty .empty) .empty) (.node 3301890531347 [23] (.node 3301890531338 [12] .empty .empty) .empty)) (.node 3302091726865 [34] (.node 3302091726856 [6] (.node 3302091653146 [10] .empty .empty) .empty) (.node 3302091726874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk67 : LaneHints := (.node 3302226010118 [76,60] (.node 3302225936399 [10,43,80,65] (.node 3302225887247 [4] (.node 3302225887238 [23] (.node 3302091800602 [34] .empty .empty) .empty) (.node 3302225936390 [3] (.node 3302225887256 [15] .empty .empty) .empty)) (.node 3302225960975 [4] (.node 3302225960966 [22] (.node 3302225936408 [15] .empty .empty) .empty) (.node 3302225960984 [15] .empty .empty))) (.node 3302226034712 [15] (.node 3302226034694 [21] (.node 3302226010136 [15] (.node 3302226010127 [10,43,45] .empty .empty) .empty) (.node 3302226034703 [4] .empty .empty)) (.node 3302226083864 [15] (.node 3302226083855 [3] (.node 3302226083846 [45] .empty .empty) .empty) (.node 3302293012484 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk68 : LaneHints := .node 3302091800584 [6] residueSplitUniformBenchRoot10R021P03HintChunk66 residueSplitUniformBenchRoot10R021P03HintChunk67
private def residueSplitUniformBenchRoot10R021P03HintChunk69 : LaneHints := .node 3301890334730 [3] residueSplitUniformBenchRoot10R021P03HintChunk65 residueSplitUniformBenchRoot10R021P03HintChunk68
private def residueSplitUniformBenchRoot10R021P03HintChunk70 : LaneHints := (.node 3302293159940 [22] (.node 3302293086221 [1] (.node 3302293037069 [12] (.node 3302293037060 [1] (.node 3302293012502 [29] .empty .empty) .empty) (.node 3302293086212 [21] (.node 3302293037078 [68] .empty .empty) .empty)) (.node 3302293110797 [3] (.node 3302293110788 [1] (.node 3302293086230 [29] .empty .empty) .empty) (.node 3302293110806 [68] .empty .empty))) (.node 3302427205635 [21] (.node 3302293184516 [1] (.node 3302293159958 [29] (.node 3302293159949 [1] .empty .empty) .empty) (.node 3302293184534 [3] (.node 3302293184525 [12] .empty .empty) .empty)) (.node 3302427230211 [6,25] (.node 3302427205653 [4] (.node 3302427205644 [23] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk71 : LaneHints := (.node 3302427336716 [88] (.node 3302427279381 [4] (.node 3302427262997 [11] (.node 3302427262988 [97] (.node 3302427262979 [6,25] .empty .empty) .empty) (.node 3302427279372 [21] (.node 3302427279363 [6,22] .empty .empty) .empty)) (.node 3302427303957 [3] (.node 3302427303948 [4] (.node 3302427303939 [6,25] .empty .empty) .empty) (.node 3302427336707 [6,25] .empty .empty))) (.node 3302427377676 [4] (.node 3302427353100 [22] (.node 3302427353091 [6,23] (.node 3302427336725 [11] .empty .empty) .empty) (.node 3302427377667 [3] (.node 3302427353109 [4] .empty .empty) .empty)) (.node 3302427410453 [11] (.node 3302427410435 [6,25] (.node 3302427377685 [11] .empty .empty) .empty) (.node 3302494322689 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk72 : LaneHints := .node 3302427230229 [11] residueSplitUniformBenchRoot10R021P03HintChunk70 residueSplitUniformBenchRoot10R021P03HintChunk71
private def residueSplitUniformBenchRoot10R021P03HintChunk73 : LaneHints := (.node 3302494470145 [12] (.node 3302494396426 [21] (.node 3302494371850 [3] (.node 3302494371841 [12] (.node 3302494322707 [1] .empty .empty) .empty) (.node 3302494396417 [12] (.node 3302494371859 [1] .empty .empty) .empty)) (.node 3302494445578 [96] (.node 3302494445569 [3] (.node 3302494396435 [1] .empty .empty) .empty) (.node 3302494445587 [1] .empty .empty))) (.node 3302695632904 [91] (.node 3302494519297 [12] (.node 3302494470163 [1] (.node 3302494470154 [23] .empty .empty) .empty) (.node 3302494519315 [1] (.node 3302494519306 [45] .empty .empty) .empty)) (.node 3302695706632 [51] (.node 3302695632922 [34] (.node 3302695632913 [10] .empty .empty) .empty) (.node 3302695706641 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk74 : LaneHints := (.node 3302829932559 [4] (.node 3302829858840 [15] (.node 3302695780378 [6] (.node 3302695780369 [10] (.node 3302695780360 [34] .empty .empty) .empty) (.node 3302829858831 [4] (.node 3302829858822 [10,43,76,95] .empty .empty) .empty)) (.node 3302829907992 [15] (.node 3302829907983 [21] (.node 3302829907974 [4] .empty .empty) .empty) (.node 3302829932550 [3] .empty .empty))) (.node 3302830006278 [10,43,45] (.node 3302829981711 [6,22] (.node 3302829981702 [4] (.node 3302829932568 [15] .empty .empty) .empty) (.node 3302829981720 [15] .empty .empty)) (.node 3302830055430 [4] (.node 3302830006296 [15] (.node 3302830006287 [3] .empty .empty) .empty) (.node 3302830055439 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk75 : LaneHints := .node 3302695706650 [6] residueSplitUniformBenchRoot10R021P03HintChunk73 residueSplitUniformBenchRoot10R021P03HintChunk74
private def residueSplitUniformBenchRoot10R021P03HintChunk76 : LaneHints := .node 3302494322698 [22] residueSplitUniformBenchRoot10R021P03HintChunk72 residueSplitUniformBenchRoot10R021P03HintChunk75
private def residueSplitUniformBenchRoot10R021P03HintChunk77 : LaneHints := .node 3302293012493 [1] residueSplitUniformBenchRoot10R021P03HintChunk69 residueSplitUniformBenchRoot10R021P03HintChunk76
private def residueSplitUniformBenchRoot10R021P03HintChunk78 : LaneHints := (.node 3302897074189 [21] (.node 3302897000470 [29] (.node 3302896975894 [1] (.node 3302896975885 [65] (.node 3302896975876 [3] .empty .empty) .empty) (.node 3302897000461 [22] (.node 3302897000452 [1] .empty .empty) .empty)) (.node 3302897049622 [1] (.node 3302897049613 [45] (.node 3302897049604 [29] .empty .empty) .empty) (.node 3302897074180 [1] .empty .empty))) (.node 3302897147917 [23] (.node 3302897123341 [3] (.node 3302897123332 [29] (.node 3302897074198 [29] .empty .empty) .empty) (.node 3302897147908 [1] (.node 3302897123350 [1] .empty .empty) .empty)) (.node 3303031185420 [10,88] (.node 3303031185411 [25] (.node 3302897147926 [29] .empty .empty) .empty) (.node 3303031185429 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk79 : LaneHints := (.node 3303031291925 [11] (.node 3303031259139 [25] (.node 3303031242755 [21] (.node 3303031218197 [11] (.node 3303031218188 [3] .empty .empty) .empty) (.node 3303031242773 [11] (.node 3303031242764 [4] .empty .empty) .empty)) (.node 3303031291907 [3] (.node 3303031259157 [11] (.node 3303031259148 [10] .empty .empty) .empty) (.node 3303031291916 [10,43,93,65] .empty .empty))) (.node 3303031332885 [11] (.node 3303031316501 [11] (.node 3303031316492 [4] (.node 3303031316483 [23] .empty .empty) .empty) (.node 3303031332876 [10] (.node 3303031332867 [25] .empty .empty) .empty)) (.node 3303031365653 [3] (.node 3303031365644 [10,43,45] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031390211 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk80 : LaneHints := .node 3303031218179 [4] residueSplitUniformBenchRoot10R021P03HintChunk78 residueSplitUniformBenchRoot10R021P03HintChunk79
private def residueSplitUniformBenchRoot10R021P03HintChunk81 : LaneHints := (.node 3303098417153 [23] (.node 3303098343434 [1] (.node 3303098294282 [1] (.node 3303098294273 [3] (.node 3303031390229 [11] .empty .empty) .empty) (.node 3303098343425 [22] (.node 3303098294291 [12] .empty .empty) .empty)) (.node 3303098368010 [1] (.node 3303098368001 [70] (.node 3303098343443 [12] .empty .empty) .empty) (.node 3303098368019 [12] .empty .empty))) (.node 3303098490881 [21] (.node 3303098441729 [70] (.node 3303098417171 [12] (.node 3303098417162 [1] .empty .empty) .empty) (.node 3303098441747 [3] (.node 3303098441738 [1] .empty .empty) .empty)) (.node 3303299612680 [10] (.node 3303098490899 [12] (.node 3303098490890 [1] .empty .empty) .empty) (.node 3303299612689 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk82 : LaneHints := (.node 3303433895951 [45] (.node 3303299760154 [72] (.node 3303299686426 [34] (.node 3303299686417 [6] (.node 3303299686408 [10] .empty .empty) .empty) (.node 3303299760145 [6] (.node 3303299760136 [34] .empty .empty) .empty)) (.node 3303433846808 [15] (.node 3303433846799 [21] (.node 3303433846790 [6,22] .empty .empty) .empty) (.node 3303433895942 [4] .empty .empty))) (.node 3303433969670 [4] (.node 3303433920527 [23] (.node 3303433920518 [21] (.node 3303433895960 [15] .empty .empty) .empty) (.node 3303433920536 [15] .empty .empty)) (.node 3303433994246 [6,23] (.node 3303433969688 [15] (.node 3303433969679 [3] .empty .empty) .empty) (.node 3303433994255 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk83 : LaneHints := .node 3303299612698 [72] residueSplitUniformBenchRoot10R021P03HintChunk81 residueSplitUniformBenchRoot10R021P03HintChunk82
private def residueSplitUniformBenchRoot10R021P03HintChunk84 : LaneHints := .node 3303031390220 [4] residueSplitUniformBenchRoot10R021P03HintChunk80 residueSplitUniformBenchRoot10R021P03HintChunk83
private def residueSplitUniformBenchRoot10R021P03HintChunk85 : LaneHints := (.node 3303501045773 [22] (.node 3303500972054 [1] (.node 3303434043416 [15] (.node 3303434043407 [80,60] (.node 3303434043398 [3] .empty .empty) .empty) (.node 3303500972045 [21] (.node 3303500972036 [22] .empty .empty) .empty)) (.node 3303500996630 [3] (.node 3303500996621 [1] (.node 3303500996612 [29] .empty .empty) .empty) (.node 3303501045764 [23] .empty .empty))) (.node 3303501119501 [23] (.node 3303501070349 [1] (.node 3303501070340 [3] (.node 3303501045782 [1] .empty .empty) .empty) (.node 3303501119492 [21] (.node 3303501070358 [12] .empty .empty) .empty)) (.node 3303501144077 [1] (.node 3303501144068 [29] (.node 3303501119510 [1] .empty .empty) .empty) (.node 3303501144086 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk86 : LaneHints := (.node 3303635238933 [11] (.node 3303635222531 [10,25] (.node 3303635189763 [3] (.node 3303635165205 [11] (.node 3303635165196 [6,22] .empty .empty) .empty) (.node 3303635189781 [4] (.node 3303635189772 [6,60] .empty .empty) .empty)) (.node 3303635238915 [4] (.node 3303635222549 [11] (.node 3303635222540 [6,51] .empty .empty) .empty) (.node 3303635238924 [6,23] .empty .empty))) (.node 3303635296277 [11] (.node 3303635263509 [4] (.node 3303635263500 [3] (.node 3303635263491 [10,43,25] .empty .empty) .empty) (.node 3303635296268 [6,51] (.node 3303635296259 [10,25] .empty .empty) .empty)) (.node 3303635312661 [11] (.node 3303635312652 [21] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635337219 [10,43,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk87 : LaneHints := .node 3303635165187 [4] residueSplitUniformBenchRoot10R021P03HintChunk85 residueSplitUniformBenchRoot10R021P03HintChunk86
private def residueSplitUniformBenchRoot10R021P03HintChunk88 : LaneHints := (.node 3303702355969 [1] (.node 3303702282250 [12] (.node 3303635369996 [6,51] (.node 3303635369987 [10,25] (.node 3303635337237 [3] .empty .empty) .empty) (.node 3303702282241 [1] (.node 3303635370005 [11] .empty .empty) .empty)) (.node 3303702331402 [12] (.node 3303702331393 [1] (.node 3303702282259 [23] .empty .empty) .empty) (.node 3303702331411 [71] .empty .empty))) (.node 3303702429697 [1] (.node 3303702405121 [1] (.node 3303702355987 [22] (.node 3303702355978 [12] .empty .empty) .empty) (.node 3303702405139 [3] (.node 3303702405130 [12] .empty .empty) .empty)) (.node 3303702478849 [1] (.node 3303702429715 [21] (.node 3303702429706 [12] .empty .empty) .empty) (.node 3303702478858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk89 : LaneHints := (.node 3304037867526 [21] (.node 3303903739921 [34] (.node 3303903666184 [6] (.node 3303903592474 [10] (.node 3303903592456 [34] .empty .empty) .empty) (.node 3303903739912 [6] (.node 3303903666202 [34] .empty .empty) .empty)) (.node 3304037818383 [3] (.node 3304037818374 [45] (.node 3303903739930 [10] .empty .empty) .empty) (.node 3304037818392 [15] .empty .empty))) (.node 3304037892120 [15] (.node 3304037892102 [76,60] (.node 3304037867544 [15] (.node 3304037867535 [4] .empty .empty) .empty) (.node 3304037892111 [10,43,45] .empty .empty)) (.node 3304037941272 [15] (.node 3304037941263 [4] (.node 3304037941254 [22] .empty .empty) .empty) (.node 3304037965830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk90 : LaneHints := .node 3303702478867 [71] residueSplitUniformBenchRoot10R021P03HintChunk88 residueSplitUniformBenchRoot10R021P03HintChunk89
private def residueSplitUniformBenchRoot10R021P03HintChunk91 : LaneHints := .node 3303635337228 [6,45] residueSplitUniformBenchRoot10R021P03HintChunk87 residueSplitUniformBenchRoot10R021P03HintChunk90
private def residueSplitUniformBenchRoot10R021P03HintChunk92 : LaneHints := .node 3303433994264 [15] residueSplitUniformBenchRoot10R021P03HintChunk84 residueSplitUniformBenchRoot10R021P03HintChunk91
private def residueSplitUniformBenchRoot10R021P03HintChunk93 : LaneHints := .node 3302830055448 [15] residueSplitUniformBenchRoot10R021P03HintChunk77 residueSplitUniformBenchRoot10R021P03HintChunk92
private def residueSplitUniformBenchRoot10R021P03HintChunk94 : LaneHints := (.node 3304105009156 [1] (.node 3304104935437 [12] (.node 3304038014991 [4] (.node 3304038014982 [23] (.node 3304037965848 [15] .empty .empty) .empty) (.node 3304104935428 [1] (.node 3304038015000 [15] .empty .empty) .empty)) (.node 3304104960013 [1] (.node 3304104960004 [22] (.node 3304104935446 [3] .empty .empty) .empty) (.node 3304104960022 [29] .empty .empty))) (.node 3304105082884 [1] (.node 3304105033732 [21] (.node 3304105009174 [68] (.node 3304105009165 [3] .empty .empty) .empty) (.node 3304105033750 [29] (.node 3304105033741 [1] .empty .empty) .empty)) (.node 3304105107460 [23] (.node 3304105082902 [68] (.node 3304105082893 [12] .empty .empty) .empty) (.node 3304105107469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk95 : LaneHints := (.node 4400127262759 [40] (.node 4400127041602 [5] (.node 4400126894146 [5] (.node 4400126894119 [42,40] (.node 4400126894092 [26] .empty .empty) .empty) (.node 4400127041575 [38] (.node 4400127041548 [86] .empty .empty) .empty)) (.node 4400127115330 [5] (.node 4400127115303 [20] (.node 4400127115276 [77] .empty .empty) .empty) (.node 4400127262732 [38] .empty .empty))) (.node 4400127483943 [40] (.node 4400127336487 [26] (.node 4400127336460 [20] (.node 4400127262786 [5] .empty .empty) .empty) (.node 4400127483916 [85] (.node 4400127336514 [5] .empty .empty) .empty)) (.node 4400730931239 [7] (.node 4400730931212 [26] (.node 4400127483970 [5] .empty .empty) .empty) (.node 4400730931266 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk96 : LaneHints := .node 3304105107478 [29] residueSplitUniformBenchRoot10R021P03HintChunk94 residueSplitUniformBenchRoot10R021P03HintChunk95
private def residueSplitUniformBenchRoot10R021P03HintChunk97 : LaneHints := (.node 4400731373634 [26] (.node 4400731226124 [38] (.node 4400731152396 [20] (.node 4400731004994 [16] (.node 4400731004967 [7] .empty .empty) .empty) (.node 4400731152450 [16] (.node 4400731152423 [7] .empty .empty) .empty)) (.node 4400731373580 [59] (.node 4400731226178 [16] (.node 4400731226151 [7] .empty .empty) .empty) (.node 4400731373607 [20] .empty .empty))) (.node 4401603280967 [14] (.node 4400731447362 [16] (.node 4400731447335 [7] (.node 4400731447308 [59] .empty .empty) .empty) (.node 4401603280940 [16] (.node 4401603280913 [7] .empty .empty) .empty)) (.node 4401603428423 [14] (.node 4401603428396 [50] (.node 4401603428369 [5] .empty .empty) .empty) (.node 4401603502097 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk98 : LaneHints := (.node 4401938890764 [5] (.node 4401603723308 [50] (.node 4401603649580 [5] (.node 4401603649553 [42] (.node 4401603502151 [14] .empty .empty) .empty) (.node 4401603723281 [16] (.node 4401603649607 [14] .empty .empty) .empty)) (.node 4401603870764 [67] (.node 4401603870737 [42] (.node 4401603723335 [14] .empty .empty) .empty) (.node 4401603870791 [14] .empty .empty))) (.node 4401939038274 [20] (.node 4401939038220 [5] (.node 4401938890818 [39] (.node 4401938890791 [38] .empty .empty) .empty) (.node 4401939038247 [40] .empty .empty)) (.node 4401939112002 [38] (.node 4401939111975 [40] (.node 4401939111948 [5] .empty .empty) .empty) (.node 4401939259404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk99 : LaneHints := .node 4401603502124 [7] residueSplitUniformBenchRoot10R021P03HintChunk97 residueSplitUniformBenchRoot10R021P03HintChunk98
private def residueSplitUniformBenchRoot10R021P03HintChunk100 : LaneHints := .node 4400731004940 [59] residueSplitUniformBenchRoot10R021P03HintChunk96 residueSplitUniformBenchRoot10R021P03HintChunk99
private def residueSplitUniformBenchRoot10R021P03HintChunk101 : LaneHints := (.node 4402542960652 [20] (.node 4401939480615 [20] (.node 4401939333159 [40] (.node 4401939333132 [5] (.node 4401939259458 [39] .empty .empty) .empty) (.node 4401939480588 [5] (.node 4401939333186 [39] .empty .empty) .empty)) (.node 4402542886951 [40] (.node 4402542886924 [16] (.node 4401939480642 [26] .empty .empty) .empty) (.node 4402542886978 [7] .empty .empty))) (.node 4402543181836 [26] (.node 4402543108108 [16] (.node 4402542960706 [7] (.node 4402542960679 [26] .empty .empty) .empty) (.node 4402543108162 [7] (.node 4402543108135 [40] .empty .empty) .empty)) (.node 4402543329292 [16] (.node 4402543181890 [20] (.node 4402543181863 [40] .empty .empty) .empty) (.node 4402543329319 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk102 : LaneHints := (.node 4403415441452 [16] (.node 4403415220295 [14] (.node 4402543403074 [7] (.node 4402543403047 [20] (.node 4402543403020 [16] .empty .empty) .empty) (.node 4403415220268 [7] (.node 4403415220241 [90] .empty .empty) .empty)) (.node 4403415294023 [14] (.node 4403415293996 [50] (.node 4403415293969 [5] .empty .empty) .empty) (.node 4403415441425 [7] .empty .empty))) (.node 4403415662636 [50] (.node 4403415515180 [50] (.node 4403415515153 [98] (.node 4403415441479 [14] .empty .empty) .empty) (.node 4403415662609 [16] (.node 4403415515207 [14] .empty .empty) .empty)) (.node 4403415736364 [5] (.node 4403415736337 [78] (.node 4403415662663 [14] .empty .empty) .empty) (.node 4403415736391 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk103 : LaneHints := .node 4402543329346 [7] residueSplitUniformBenchRoot10R021P03HintChunk101 residueSplitUniformBenchRoot10R021P03HintChunk102
private def residueSplitUniformBenchRoot10R021P03HintChunk104 : LaneHints := (.node 4403751141442 [39] (.node 4403750993932 [26] (.node 4403750920204 [85] (.node 4403750772802 [42,39] (.node 4403750772775 [5] .empty .empty) .empty) (.node 4403750920258 [38] (.node 4403750920231 [5] .empty .empty) .empty)) (.node 4403751141388 [86] (.node 4403750993986 [20] (.node 4403750993959 [5] .empty .empty) .empty) (.node 4403751141415 [5] .empty .empty))) (.node 4403751362626 [39] (.node 4403751215170 [26] (.node 4403751215143 [5] (.node 4403751215116 [77] .empty .empty) .empty) (.node 4403751362599 [5] (.node 4403751362572 [38] .empty .empty) .empty)) (.node 4404354809922 [39] (.node 4404354809895 [26] (.node 4404354809868 [20] .empty .empty) .empty) (.node 4404354883596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk105 : LaneHints := (.node 4404355325964 [7] (.node 4404355104807 [16] (.node 4404355031079 [20] (.node 4404355031052 [7] (.node 4404354883650 [39] .empty .empty) .empty) (.node 4404355104780 [7] (.node 4404355031106 [26] .empty .empty) .empty)) (.node 4404355252263 [16] (.node 4404355252236 [7] (.node 4404355104834 [39] .empty .empty) .empty) (.node 4404355252290 [20] .empty .empty))) (.node 4405227159623 [14] (.node 4405227159569 [16] (.node 4404355326018 [38] (.node 4404355325991 [16] .empty .empty) .empty) (.node 4405227159596 [42] .empty .empty)) (.node 4405227307079 [14] (.node 4405227307052 [42] (.node 4405227307025 [67] .empty .empty) .empty) (.node 4405227380753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk106 : LaneHints := .node 4404354883623 [16] residueSplitUniformBenchRoot10R021P03HintChunk104 residueSplitUniformBenchRoot10R021P03HintChunk105
private def residueSplitUniformBenchRoot10R021P03HintChunk107 : LaneHints := .node 4403750772748 [20] residueSplitUniformBenchRoot10R021P03HintChunk103 residueSplitUniformBenchRoot10R021P03HintChunk106
private def residueSplitUniformBenchRoot10R021P03HintChunk108 : LaneHints := .node 4401939259431 [26] residueSplitUniformBenchRoot10R021P03HintChunk100 residueSplitUniformBenchRoot10R021P03HintChunk107
private def residueSplitUniformBenchRoot10R021P03HintChunk109 : LaneHints := (.node 4405562769420 [85] (.node 4405227601964 [7] (.node 4405227528236 [42] (.node 4405227528209 [5] (.node 4405227380807 [14] .empty .empty) .empty) (.node 4405227601937 [92] (.node 4405227528263 [14] .empty .empty) .empty)) (.node 4405227749420 [5] (.node 4405227749393 [78] (.node 4405227601991 [14] .empty .empty) .empty) (.node 4405227749447 [14] .empty .empty))) (.node 4405562990604 [38] (.node 4405562916876 [20] (.node 4405562769474 [5] (.node 4405562769447 [40] .empty .empty) .empty) (.node 4405562916930 [5] (.node 4405562916903 [26] .empty .empty) .empty)) (.node 4405563138060 [77] (.node 4405562990658 [5] (.node 4405562990631 [40] .empty .empty) .empty) (.node 4405563138087 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk110 : LaneHints := (.node 4406166839335 [20] (.node 4405563359298 [5] (.node 4405563211842 [5] (.node 4405563211815 [38] (.node 4405563211788 [86] .empty .empty) .empty) (.node 4405563359271 [42,40] (.node 4405563359244 [26] .empty .empty) .empty)) (.node 4406166765634 [16] (.node 4406166765607 [7] (.node 4406166765580 [59] .empty .empty) .empty) (.node 4406166839308 [59] .empty .empty))) (.node 4406167060519 [7] (.node 4406166986791 [7] (.node 4406166986764 [38] (.node 4406166839362 [26] .empty .empty) .empty) (.node 4406167060492 [20] (.node 4406166986818 [16] .empty .empty) .empty)) (.node 4406167207975 [7] (.node 4406167207948 [59] (.node 4406167060546 [16] .empty .empty) .empty) (.node 4406167208002 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk111 : LaneHints := .node 4405563138114 [5] residueSplitUniformBenchRoot10R021P03HintChunk109 residueSplitUniformBenchRoot10R021P03HintChunk110
private def residueSplitUniformBenchRoot10R021P03HintChunk112 : LaneHints := (.node 4407039320135 [14] (.node 4407039172625 [42] (.node 4407039098897 [7] (.node 4406167281730 [20] (.node 4406167281703 [7] .empty .empty) .empty) (.node 4407039098951 [14] (.node 4407039098924 [16] .empty .empty) .empty)) (.node 4407039320081 [16] (.node 4407039172679 [14] (.node 4407039172652 [67] .empty .empty) .empty) (.node 4407039320108 [50] .empty .empty))) (.node 4407039541319 [14] (.node 4407039393863 [14] (.node 4407039393836 [5] (.node 4407039393809 [42] .empty .empty) .empty) (.node 4407039541292 [7] (.node 4407039541265 [42] .empty .empty) .empty)) (.node 4407039615047 [14] (.node 4407039615020 [50] (.node 4407039614993 [5] .empty .empty) .empty) (.node 4407374651404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk113 : LaneHints := (.node 4407375093772 [5] (.node 4407374872615 [26] (.node 4407374798887 [40] (.node 4407374798860 [5] (.node 4407374651458 [26] .empty .empty) .empty) (.node 4407374872588 [5] (.node 4407374798914 [39] .empty .empty) .empty)) (.node 4407375020071 [40] (.node 4407375020044 [5] (.node 4407374872642 [39] .empty .empty) .empty) (.node 4407375020098 [38] .empty .empty))) (.node 4407375241282 [39] (.node 4407375241228 [5] (.node 4407375093826 [20] (.node 4407375093799 [40] .empty .empty) .empty) (.node 4407375241255 [38] .empty .empty)) (.node 4407978688578 [7] (.node 4407978688551 [20] (.node 4407978688524 [16] .empty .empty) .empty) (.node 4407978762252 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk114 : LaneHints := .node 4407374651431 [20] residueSplitUniformBenchRoot10R021P03HintChunk112 residueSplitUniformBenchRoot10R021P03HintChunk113
private def residueSplitUniformBenchRoot10R021P03HintChunk115 : LaneHints := .node 4406167281676 [26] residueSplitUniformBenchRoot10R021P03HintChunk111 residueSplitUniformBenchRoot10R021P03HintChunk114
private def residueSplitUniformBenchRoot10R021P03HintChunk116 : LaneHints := (.node 4407979204620 [16] (.node 4407978983463 [40] (.node 4407978909735 [40] (.node 4407978909708 [26] (.node 4407978762306 [7] .empty .empty) .empty) (.node 4407978983436 [16] (.node 4407978909762 [20] .empty .empty) .empty)) (.node 4407979130919 [26] (.node 4407979130892 [20] (.node 4407978983490 [7] .empty .empty) .empty) (.node 4407979130946 [7] .empty .empty))) (.node 4408851185681 [78] (.node 4408851038225 [90] (.node 4407979204674 [7] (.node 4407979204647 [40] .empty .empty) .empty) (.node 4408851038279 [14] (.node 4408851038252 [7] .empty .empty) .empty)) (.node 4408851259409 [16] (.node 4408851185735 [14] (.node 4408851185708 [5] .empty .empty) .empty) (.node 4408851259436 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk117 : LaneHints := (.node 4409186648103 [5] (.node 4408851480647 [14] (.node 4408851406919 [14] (.node 4408851406892 [50] (.node 4408851406865 [98] .empty .empty) .empty) (.node 4408851480620 [16] (.node 4408851480593 [7] .empty .empty) .empty)) (.node 4408851628103 [14] (.node 4408851628076 [50] (.node 4408851628049 [5] .empty .empty) .empty) (.node 4409186648076 [38] .empty .empty))) (.node 4409186869260 [86] (.node 4409186795559 [5] (.node 4409186795532 [77] (.node 4409186648130 [39] .empty .empty) .empty) (.node 4409186795586 [26] .empty .empty)) (.node 4409187016716 [26] (.node 4409186869314 [39] (.node 4409186869287 [5] .empty .empty) .empty) (.node 4409187016743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk118 : LaneHints := .node 4408851259463 [14] residueSplitUniformBenchRoot10R021P03HintChunk116 residueSplitUniformBenchRoot10R021P03HintChunk117
private def residueSplitUniformBenchRoot10R021P03HintChunk119 : LaneHints := (.node 4409790717991 [16] (.node 4409187237954 [42,39] (.node 4409187090498 [38] (.node 4409187090471 [5] (.node 4409187090444 [85] .empty .empty) .empty) (.node 4409187237927 [5] (.node 4409187237900 [20] .empty .empty) .empty)) (.node 4409790644290 [38] (.node 4409790644263 [16] (.node 4409790644236 [7] .empty .empty) .empty) (.node 4409790717964 [7] .empty .empty))) (.node 4409790939175 [20] (.node 4409790865447 [16] (.node 4409790865420 [7] (.node 4409790718018 [20] .empty .empty) .empty) (.node 4409790939148 [7] (.node 4409790865474 [39] .empty .empty) .empty)) (.node 4409791086631 [16] (.node 4409791086604 [7] (.node 4409790939202 [26] .empty .empty) .empty) (.node 4409791086658 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk120 : LaneHints := (.node 4410663198791 [14] (.node 4410663051281 [78] (.node 4410662977553 [16] (.node 4409791160386 [39] (.node 4409791160359 [26] .empty .empty) .empty) (.node 4410662977607 [14] (.node 4410662977580 [42] .empty .empty) .empty)) (.node 4410663198737 [92] (.node 4410663051335 [14] (.node 4410663051308 [5] .empty .empty) .empty) (.node 4410663198764 [7] .empty .empty))) (.node 4410663419948 [16] (.node 4410663272519 [14] (.node 4410663272492 [42] (.node 4410663272465 [5] .empty .empty) .empty) (.node 4410663419921 [7] .empty .empty)) (.node 4410663493676 [42] (.node 4410663493649 [67] (.node 4410663419975 [14] .empty .empty) .empty) (.node 4410663493703 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R021P03HintChunk121 : LaneHints := .node 4409791160332 [20] residueSplitUniformBenchRoot10R021P03HintChunk119 residueSplitUniformBenchRoot10R021P03HintChunk120
private def residueSplitUniformBenchRoot10R021P03HintChunk122 : LaneHints := .node 4409187016770 [20] residueSplitUniformBenchRoot10R021P03HintChunk118 residueSplitUniformBenchRoot10R021P03HintChunk121
private def residueSplitUniformBenchRoot10R021P03HintChunk123 : LaneHints := .node 4407978762279 [38] residueSplitUniformBenchRoot10R021P03HintChunk115 residueSplitUniformBenchRoot10R021P03HintChunk122
private def residueSplitUniformBenchRoot10R021P03HintChunk124 : LaneHints := .node 4405227380780 [16] residueSplitUniformBenchRoot10R021P03HintChunk108 residueSplitUniformBenchRoot10R021P03HintChunk123
private def residueSplitUniformBenchRoot10R021P03HintChunk125 : LaneHints := .node 3304037965839 [10,43,80,65] residueSplitUniformBenchRoot10R021P03HintChunk93 residueSplitUniformBenchRoot10R021P03HintChunk124
private def residueSplitUniformBenchRoot10R021P03HintChunk126 : LaneHints := .node 3301689016342 [12] residueSplitUniformBenchRoot10R021P03HintChunk62 residueSplitUniformBenchRoot10R021P03HintChunk125
def residueSplitUniformBenchRoot10R021P03Hints : LaneHints := residueSplitUniformBenchRoot10R021P03HintChunk126
theorem residueSplitUniformBenchRoot10R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P03Atoms residueSplitUniformBenchRoot10R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R021P03Atoms residueSplitUniformBenchRoot10R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P01Boxes : List Rect := [⟨20480,20992,75776,76288⟩,⟨20992,21504,75776,76288⟩,⟨20992,21504,76288,76800⟩,⟨21504,22528,75776,76800⟩,⟨21504,22528,76800,77824⟩]
theorem residueSplitUniformBenchRoot10R021P01Packet : PacketClaim residueSplitUniformBenchRoot10R021P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot10R021P01Shots residueSplitUniformBenchRoot10R021P01Atoms residueSplitUniformBenchRoot10R021P01Same residueSplitUniformBenchRoot10R021P01Hints 0
    residueSplitUniformBenchRoot10R021P01Even residueSplitUniformBenchRoot10R021P01Odd residueSplitUniformBenchRoot10R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R021P01Packet
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P02Boxes : List Rect := [⟨20480,20992,76288,76800⟩]
theorem residueSplitUniformBenchRoot10R021P02Packet : PacketClaim residueSplitUniformBenchRoot10R021P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R021P02Shots residueSplitUniformBenchRoot10R021P02Atoms residueSplitUniformBenchRoot10R021P02Same residueSplitUniformBenchRoot10R021P02Hints 4
    residueSplitUniformBenchRoot10R021P02Even residueSplitUniformBenchRoot10R021P02Odd residueSplitUniformBenchRoot10R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R021P02Packet
end Tetrahedral.Stage3.Astra10R021
namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R021P03Boxes : List Rect := [⟨20480,21504,76800,77824⟩]
theorem residueSplitUniformBenchRoot10R021P03Packet : PacketClaim residueSplitUniformBenchRoot10R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R021P03Shots residueSplitUniformBenchRoot10R021P03Atoms residueSplitUniformBenchRoot10R021P03Same residueSplitUniformBenchRoot10R021P03Hints 4
    residueSplitUniformBenchRoot10R021P03Even residueSplitUniformBenchRoot10R021P03Odd residueSplitUniformBenchRoot10R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R021P03Packet
end Tetrahedral.Stage3.Astra10R021

namespace Tetrahedral.Stage3.Astra10R021
open Simplex Step2Finish
private theorem rootShard10R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,75776,76288⟩)
  | 1 => decide (r = ⟨20480,20992,76288,76800⟩)
  | 2 => decide (r = ⟨20480,21504,76800,77824⟩)
  | 3 => decide (r = ⟨20992,21504,75776,76288⟩)
  | 4 => decide (r = ⟨20992,21504,76288,76800⟩)
  | 5 => decide (r = ⟨21504,22528,75776,76800⟩)
  | 6 => decide (r = ⟨21504,22528,76800,77824⟩)
  | _ => false
private theorem rootShard10R021leaf (p : Nat) (box : Rect) (h : rootShard10R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R021restrict _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard10R021Sound (i j : Nat) (h : (gridSquare 20480 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R021leaf p box h) a b hin)
    rootShard10R021tree (by decide +kernel) h
#print axioms rootShard10R021Sound
end Tetrahedral.Stage3.Astra10R021

namespace Tetrahedral.Stage3.Astra10R021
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
def rootProdBlock8102110Boxes : List Rect := [⟨20480,20992,75776,76288⟩,⟨20992,21504,75776,76288⟩,⟨20992,21504,76288,76800⟩,⟨21504,22528,75776,76800⟩,⟨21504,22528,76800,77824⟩,⟨20480,20992,76288,76800⟩,⟨20480,21504,76800,77824⟩]
theorem rootProdBlock8102110Packet : PacketClaim rootProdBlock8102110Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102110Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R021P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102110Count : (coverageCells rootProdBlock8102110Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102110Packet
#print axioms rootProdBlock8102110Count
end Tetrahedral.Stage3.Astra10R021
