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
namespace Tetrahedral.Stage3.Astra11R022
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

def residueSplitUniformBenchRoot11R022P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(82)⟩,.even112⟩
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
def residueSplitUniformBenchRoot11R022P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨89,18,1,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨89,18,1,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90,18,1,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨90,18,1,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot85 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot86 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot89 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot97 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot99 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot100 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot105 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot106 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot108 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot111 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot113 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot114 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot115 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot116 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot128 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot129 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot130 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot136 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot141 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot142 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot143 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot144 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot145 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot147 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P02Shot148 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot149 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot150 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot151 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot152 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot153 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot154 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P02Shot155 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot156 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot157 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P02Shot158 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot88 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot91 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R022P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R022P03Shot103 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot104 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot107 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R022P03Shot109 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot11R022P01Shot0]
def residueSplitUniformBenchRoot11R022P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot11R022P01Same : residueSplitUniformBenchRoot11R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R022P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R022P01Hints : LaneHints := residueSplitUniformBenchRoot11R022P01HintChunk0
theorem residueSplitUniformBenchRoot11R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P01Atoms residueSplitUniformBenchRoot11R022P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P01Atoms residueSplitUniformBenchRoot11R022P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R022P02Shot9,residueSplitUniformBenchRoot11R022P02Shot0,residueSplitUniformBenchRoot11R022P02Shot1,residueSplitUniformBenchRoot11R022P02Shot30,residueSplitUniformBenchRoot11R022P02Shot12,residueSplitUniformBenchRoot11R022P02Shot11,residueSplitUniformBenchRoot11R022P02Shot31,residueSplitUniformBenchRoot11R022P02Shot48,residueSplitUniformBenchRoot11R022P02Shot51,residueSplitUniformBenchRoot11R022P02Shot13,residueSplitUniformBenchRoot11R022P02Shot46,residueSplitUniformBenchRoot11R022P02Shot47,residueSplitUniformBenchRoot11R022P02Shot4,residueSplitUniformBenchRoot11R022P02Shot5,residueSplitUniformBenchRoot11R022P02Shot10,residueSplitUniformBenchRoot11R022P02Shot25,residueSplitUniformBenchRoot11R022P02Shot2,residueSplitUniformBenchRoot11R022P02Shot14,residueSplitUniformBenchRoot11R022P02Shot20,residueSplitUniformBenchRoot11R022P02Shot32,residueSplitUniformBenchRoot11R022P02Shot69,residueSplitUniformBenchRoot11R022P02Shot21,residueSplitUniformBenchRoot11R022P02Shot29,residueSplitUniformBenchRoot11R022P02Shot34,residueSplitUniformBenchRoot11R022P02Shot45,residueSplitUniformBenchRoot11R022P02Shot112,residueSplitUniformBenchRoot11R022P02Shot41,residueSplitUniformBenchRoot11R022P02Shot53,residueSplitUniformBenchRoot11R022P02Shot16,residueSplitUniformBenchRoot11R022P02Shot38,residueSplitUniformBenchRoot11R022P02Shot43,residueSplitUniformBenchRoot11R022P02Shot62,residueSplitUniformBenchRoot11R022P02Shot24,residueSplitUniformBenchRoot11R022P02Shot23,residueSplitUniformBenchRoot11R022P02Shot54,residueSplitUniformBenchRoot11R022P02Shot19,residueSplitUniformBenchRoot11R022P02Shot35,residueSplitUniformBenchRoot11R022P02Shot59,residueSplitUniformBenchRoot11R022P02Shot61,residueSplitUniformBenchRoot11R022P02Shot65,residueSplitUniformBenchRoot11R022P02Shot124,residueSplitUniformBenchRoot11R022P02Shot133,residueSplitUniformBenchRoot11R022P02Shot135,residueSplitUniformBenchRoot11R022P02Shot57,residueSplitUniformBenchRoot11R022P02Shot71,residueSplitUniformBenchRoot11R022P02Shot37,residueSplitUniformBenchRoot11R022P02Shot63,residueSplitUniformBenchRoot11R022P02Shot75,residueSplitUniformBenchRoot11R022P02Shot81,residueSplitUniformBenchRoot11R022P02Shot83,residueSplitUniformBenchRoot11R022P02Shot89,residueSplitUniformBenchRoot11R022P02Shot93,residueSplitUniformBenchRoot11R022P02Shot3,residueSplitUniformBenchRoot11R022P02Shot6,residueSplitUniformBenchRoot11R022P02Shot7,residueSplitUniformBenchRoot11R022P02Shot8,residueSplitUniformBenchRoot11R022P02Shot18,residueSplitUniformBenchRoot11R022P02Shot42,residueSplitUniformBenchRoot11R022P02Shot44,residueSplitUniformBenchRoot11R022P02Shot50,residueSplitUniformBenchRoot11R022P02Shot52,residueSplitUniformBenchRoot11R022P02Shot56,residueSplitUniformBenchRoot11R022P02Shot64,residueSplitUniformBenchRoot11R022P02Shot66,residueSplitUniformBenchRoot11R022P02Shot88,residueSplitUniformBenchRoot11R022P02Shot17,residueSplitUniformBenchRoot11R022P02Shot36,residueSplitUniformBenchRoot11R022P02Shot39,residueSplitUniformBenchRoot11R022P02Shot98,residueSplitUniformBenchRoot11R022P02Shot100,residueSplitUniformBenchRoot11R022P02Shot70,residueSplitUniformBenchRoot11R022P02Shot15,residueSplitUniformBenchRoot11R022P02Shot28,residueSplitUniformBenchRoot11R022P02Shot33,residueSplitUniformBenchRoot11R022P02Shot40,residueSplitUniformBenchRoot11R022P02Shot58,residueSplitUniformBenchRoot11R022P02Shot60,residueSplitUniformBenchRoot11R022P02Shot77,residueSplitUniformBenchRoot11R022P02Shot80,residueSplitUniformBenchRoot11R022P02Shot90,residueSplitUniformBenchRoot11R022P02Shot94,residueSplitUniformBenchRoot11R022P02Shot99,residueSplitUniformBenchRoot11R022P02Shot102,residueSplitUniformBenchRoot11R022P02Shot106,residueSplitUniformBenchRoot11R022P02Shot122,residueSplitUniformBenchRoot11R022P02Shot127,residueSplitUniformBenchRoot11R022P02Shot72,residueSplitUniformBenchRoot11R022P02Shot73,residueSplitUniformBenchRoot11R022P02Shot76,residueSplitUniformBenchRoot11R022P02Shot79,residueSplitUniformBenchRoot11R022P02Shot82,residueSplitUniformBenchRoot11R022P02Shot108,residueSplitUniformBenchRoot11R022P02Shot129,residueSplitUniformBenchRoot11R022P02Shot142,residueSplitUniformBenchRoot11R022P02Shot26,residueSplitUniformBenchRoot11R022P02Shot27,residueSplitUniformBenchRoot11R022P02Shot49,residueSplitUniformBenchRoot11R022P02Shot68,residueSplitUniformBenchRoot11R022P02Shot74,residueSplitUniformBenchRoot11R022P02Shot84,residueSplitUniformBenchRoot11R022P02Shot85,residueSplitUniformBenchRoot11R022P02Shot86,residueSplitUniformBenchRoot11R022P02Shot104,residueSplitUniformBenchRoot11R022P02Shot114,residueSplitUniformBenchRoot11R022P02Shot128,residueSplitUniformBenchRoot11R022P02Shot145,residueSplitUniformBenchRoot11R022P02Shot22,residueSplitUniformBenchRoot11R022P02Shot67,residueSplitUniformBenchRoot11R022P02Shot91,residueSplitUniformBenchRoot11R022P02Shot110,residueSplitUniformBenchRoot11R022P02Shot111,residueSplitUniformBenchRoot11R022P02Shot119,residueSplitUniformBenchRoot11R022P02Shot120,residueSplitUniformBenchRoot11R022P02Shot123,residueSplitUniformBenchRoot11R022P02Shot131,residueSplitUniformBenchRoot11R022P02Shot138,residueSplitUniformBenchRoot11R022P02Shot149,residueSplitUniformBenchRoot11R022P02Shot152,residueSplitUniformBenchRoot11R022P02Shot158,residueSplitUniformBenchRoot11R022P02Shot55,residueSplitUniformBenchRoot11R022P02Shot78,residueSplitUniformBenchRoot11R022P02Shot87,residueSplitUniformBenchRoot11R022P02Shot96,residueSplitUniformBenchRoot11R022P02Shot97,residueSplitUniformBenchRoot11R022P02Shot101,residueSplitUniformBenchRoot11R022P02Shot103,residueSplitUniformBenchRoot11R022P02Shot105,residueSplitUniformBenchRoot11R022P02Shot125,residueSplitUniformBenchRoot11R022P02Shot136,residueSplitUniformBenchRoot11R022P02Shot140,residueSplitUniformBenchRoot11R022P02Shot143,residueSplitUniformBenchRoot11R022P02Shot144,residueSplitUniformBenchRoot11R022P02Shot147,residueSplitUniformBenchRoot11R022P02Shot150,residueSplitUniformBenchRoot11R022P02Shot156,residueSplitUniformBenchRoot11R022P02Shot92,residueSplitUniformBenchRoot11R022P02Shot95,residueSplitUniformBenchRoot11R022P02Shot109,residueSplitUniformBenchRoot11R022P02Shot113,residueSplitUniformBenchRoot11R022P02Shot115,residueSplitUniformBenchRoot11R022P02Shot116,residueSplitUniformBenchRoot11R022P02Shot117,residueSplitUniformBenchRoot11R022P02Shot118,residueSplitUniformBenchRoot11R022P02Shot121,residueSplitUniformBenchRoot11R022P02Shot126,residueSplitUniformBenchRoot11R022P02Shot130,residueSplitUniformBenchRoot11R022P02Shot137,residueSplitUniformBenchRoot11R022P02Shot139,residueSplitUniformBenchRoot11R022P02Shot141,residueSplitUniformBenchRoot11R022P02Shot148,residueSplitUniformBenchRoot11R022P02Shot151,residueSplitUniformBenchRoot11R022P02Shot153,residueSplitUniformBenchRoot11R022P02Shot154,residueSplitUniformBenchRoot11R022P02Shot155,residueSplitUniformBenchRoot11R022P02Shot157]
def residueSplitUniformBenchRoot11R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(19),18649,49,27,18,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-62),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-36),764,14,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),20411,41,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(90),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-5),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-46),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),26027,53,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩,⟨8,3,256,27,(63),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(117),2969,29,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(43),1009,19,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,281470681808895⟩,⟨9,4,512,81,(-124),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R022P02Same : residueSplitUniformBenchRoot11R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R022P02HintChunk0 : LaneHints := (.node 1101592002562 [53,54,55,72,73,99,100,130] (.node 1101524901890 [53,54,55,106] (.node 1101524893698 [53,54,55,56] (.node 1101524893697 [89] (.node 1101524893696 [72,73,130,149] .empty .empty) .empty) (.node 1101524901889 [138,140] (.node 1101524901888 [56] .empty .empty) .empty)) (.node 1101524910082 [53,54,55,56] (.node 1101524910081 [89] (.node 1101524910080 [72,73] .empty .empty) .empty) (.node 1101592002561 [56] .empty .empty))) (.node 1101659111424 [56] (.node 1101592018945 [106] (.node 1101592010754 [53,54,55,72,73,99,100] (.node 1101592010753 [56] .empty .empty) .empty) (.node 1101592018946 [53,54,55,56] .empty .empty)) (.node 1101659119616 [106] (.node 1101659111426 [53,54,55,99,100] (.node 1101659111425 [72,73,89] .empty .empty) .empty) (.node 1101659119617 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk1 : LaneHints := (.node 1101726236672 [56] (.node 1101726220289 [89] (.node 1101659127810 [53,54,55,99,100] (.node 1101659127809 [72,73,89] (.node 1101659127808 [56] .empty .empty) .empty) (.node 1101726220288 [72,73,130,149] .empty .empty)) (.node 1101726228481 [89] (.node 1101726228480 [72,73] (.node 1101726220290 [53,54,55,56] .empty .empty) .empty) (.node 1101726228482 [53,54,55,56] .empty .empty))) (.node 1101793337345 [106] (.node 1101793329153 [56] (.node 1101726236674 [53,54,55,106] (.node 1101726236673 [138,140] .empty .empty) .empty) (.node 1101793329154 [53,54,55,72,73,99,100,130] .empty .empty)) (.node 1101793345538 [53,54,55,72,73,99,100] (.node 1101793345537 [56] (.node 1101793337346 [53,54,55,56] .empty .empty) .empty) (.node 1101860438016 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk2 : LaneHints := .node 1101659119618 [53,54,55,89] residueSplitUniformBenchRoot11R022P02HintChunk0 residueSplitUniformBenchRoot11R022P02HintChunk1
private def residueSplitUniformBenchRoot11R022P02HintChunk3 : LaneHints := (.node 2201036529665 [61] (.node 1101860454401 [56] (.node 1101860446209 [72,73,89] (.node 1101860446208 [56] (.node 1101860438018 [53,54,55,99,100] .empty .empty) .empty) (.node 1101860454400 [106] (.node 1101860446210 [53,54,55,99,100] .empty .empty) .empty)) (.node 2201036521475 [33] (.node 2201036521472 [1] (.node 1101860454402 [53,54,55,89] .empty .empty) .empty) (.node 2201036521478 [2] .empty .empty))) (.node 2201036537862 [119] (.node 2201036537856 [1] (.node 2201036529671 [2] (.node 2201036529668 [16] .empty .empty) .empty) (.node 2201036537859 [33] .empty .empty)) (.node 2201036554241 [105] (.node 2201036546051 [2] (.node 2201036546048 [1] .empty .empty) .empty) (.node 2201036554244 [61] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk4 : LaneHints := (.node 2201036587014 [2] (.node 2201036578817 [16] (.node 2201036570624 [1] (.node 2201036562435 [2] (.node 2201036562432 [1] .empty .empty) .empty) (.node 2201036570627 [33] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578823 [2] (.node 2201036578820 [105] .empty .empty) .empty) (.node 2201036587011 [33] .empty .empty))) (.node 2201103630342 [12] (.node 2201103630339 [45] (.node 2201103630338 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103630341 [16] .empty .empty)) (.node 2201103638530 [33] (.node 2201103638528 [1] (.node 2201103630344 [32] .empty .empty) .empty) (.node 2201103638531 [81,82,102,83] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk5 : LaneHints := .node 2201036554247 [2] residueSplitUniformBenchRoot11R022P02HintChunk3 residueSplitUniformBenchRoot11R022P02HintChunk4
private def residueSplitUniformBenchRoot11R022P02HintChunk6 : LaneHints := .node 1101860438017 [72,73,89] residueSplitUniformBenchRoot11R022P02HintChunk2 residueSplitUniformBenchRoot11R022P02HintChunk5
private def residueSplitUniformBenchRoot11R022P02HintChunk7 : LaneHints := (.node 2201103654920 [16] (.node 2201103654912 [1] (.node 2201103646720 [1] (.node 2201103638536 [2] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103646726 [2] (.node 2201103646723 [45] .empty .empty) .empty)) (.node 2201103654917 [2] (.node 2201103654915 [50,79,108,51,80,116,118] (.node 2201103654914 [33] .empty .empty) .empty) (.node 2201103654918 [45] .empty .empty))) (.node 2201103663110 [59] (.node 2201103663107 [12] (.node 2201103663106 [33] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [1] (.node 2201103663112 [21] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk8 : LaneHints := (.node 2201103695875 [122,123] (.node 2201103687682 [2] (.node 2201103679496 [2] (.node 2201103679493 [21] (.node 2201103679491 [12] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103687688 [21] (.node 2201103687686 [59] (.node 2201103687683 [81,82,102,83,91] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201170755586 [81,82,83] (.node 2201170739205 [21] (.node 2201170739202 [50,79,51,80,144,104] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739208 [12] .empty .empty)) (.node 2201170763778 [50,79,51,80] (.node 2201170755592 [12] (.node 2201170755589 [16] .empty .empty) .empty) (.node 2201170763781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk9 : LaneHints := .node 2201103679490 [16] residueSplitUniformBenchRoot11R022P02HintChunk7 residueSplitUniformBenchRoot11R022P02HintChunk8
private def residueSplitUniformBenchRoot11R022P02HintChunk10 : LaneHints := (.node 2201237848064 [1] (.node 2201170788357 [21] (.node 2201170780168 [21] (.node 2201170780165 [16] (.node 2201170780162 [12] .empty .empty) .empty) (.node 2201170788354 [12] .empty .empty)) (.node 2201170804741 [16] (.node 2201170804738 [81,82,83,104] (.node 2201170788360 [22,23,134] .empty .empty) .empty) (.node 2201170804744 [21] .empty .empty))) (.node 2201237856262 [32] (.node 2201237856256 [1] (.node 2201237848070 [32] (.node 2201237848067 [2] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty)) (.node 2201237864455 [96] (.node 2201237864452 [2] (.node 2201237864449 [61] .empty .empty) .empty) (.node 2201237872640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk11 : LaneHints := (.node 2201237897222 [32] (.node 2201237889025 [16] (.node 2201237880835 [16] (.node 2201237880832 [1] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237880838 [32] .empty .empty)) (.node 2201237897216 [1] (.node 2201237889031 [96] (.node 2201237889028 [2] .empty .empty) .empty) (.node 2201237897219 [91] .empty .empty))) (.node 2201237913604 [2] (.node 2201237905414 [2] (.node 2201237905411 [16] (.node 2201237905408 [1] .empty .empty) .empty) (.node 2201237913601 [105] .empty .empty)) (.node 2201304956930 [61] (.node 2201304956928 [1] (.node 2201237913607 [16] .empty .empty) .empty) (.node 2201304956931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk12 : LaneHints := .node 2201237872643 [59] residueSplitUniformBenchRoot11R022P02HintChunk10 residueSplitUniformBenchRoot11R022P02HintChunk11
private def residueSplitUniformBenchRoot11R022P02HintChunk13 : LaneHints := .node 2201170763784 [22,23,104] residueSplitUniformBenchRoot11R022P02HintChunk9 residueSplitUniformBenchRoot11R022P02HintChunk12
private def residueSplitUniformBenchRoot11R022P02HintChunk14 : LaneHints := .node 2201103638533 [119] residueSplitUniformBenchRoot11R022P02HintChunk6 residueSplitUniformBenchRoot11R022P02HintChunk13
private def residueSplitUniformBenchRoot11R022P02HintChunk15 : LaneHints := (.node 2201304973320 [2] (.node 2201304973312 [1] (.node 2201304965120 [1] (.node 2201304956936 [2] (.node 2201304956934 [22,23,45] .empty .empty) .empty) (.node 2201304965126 [22,23,50,51] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [32] (.node 2201304973315 [124,125,126,91] (.node 2201304973314 [45] .empty .empty) .empty) (.node 2201304973318 [12] .empty .empty))) (.node 2201304981510 [22,23] (.node 2201304981507 [45] (.node 2201304981506 [104] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] (.node 2201304981512 [33] .empty .empty) .empty) (.node 2201304989702 [22,23,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk16 : LaneHints := (.node 2201305006086 [12] (.node 2201304997896 [21] (.node 2201304997893 [32] (.node 2201304997891 [124,125,126,139,142] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997894 [22,23,101] .empty .empty)) (.node 2201305006083 [116,118] (.node 2201305006082 [2] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305006085 [21] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014275 [2] (.node 2201305014272 [1] (.node 2201305006088 [33] .empty .empty) .empty) (.node 2201305014278 [22,23,45] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022467 [12] (.node 2201305022466 [45] .empty .empty) .empty) (.node 2201305022470 [22,23,101] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk17 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot11R022P02HintChunk15 residueSplitUniformBenchRoot11R022P02HintChunk16
private def residueSplitUniformBenchRoot11R022P02HintChunk18 : LaneHints := (.node 2201372098565 [22,23,101] (.node 2201372073992 [16] (.node 2201372065800 [50,79,51,80] (.node 2201372065797 [12] (.node 2201372065794 [59] .empty .empty) .empty) (.node 2201372073989 [22,23,101] (.node 2201372073986 [12] .empty .empty) .empty)) (.node 2201372090376 [12] (.node 2201372090373 [21] (.node 2201372090370 [134,154] .empty .empty) .empty) (.node 2201372098562 [61] .empty .empty))) (.node 2201372123138 [61] (.node 2201372114949 [21] (.node 2201372114946 [12] (.node 2201372098568 [16] .empty .empty) .empty) (.node 2201372114952 [59] .empty .empty)) (.node 2201439174656 [1] (.node 2201372123144 [16] (.node 2201372123141 [12] .empty .empty) .empty) (.node 2201439174659 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk19 : LaneHints := (.node 2201439207425 [2] (.node 2201439191043 [2] (.node 2201439182855 [96] (.node 2201439182852 [105] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191040 [1] .empty .empty)) (.node 2201439199235 [32] (.node 2201439199232 [1] (.node 2201439191046 [16] .empty .empty) .empty) (.node 2201439199238 [2] .empty .empty))) (.node 2201439215622 [2] (.node 2201439215616 [1] (.node 2201439207431 [96] (.node 2201439207428 [16] .empty .empty) .empty) (.node 2201439215619 [32] .empty .empty)) (.node 2201439223814 [33] (.node 2201439223811 [2] (.node 2201439223808 [1] .empty .empty) .empty) (.node 2201439232001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk20 : LaneHints := .node 2201439174662 [33] residueSplitUniformBenchRoot11R022P02HintChunk18 residueSplitUniformBenchRoot11R022P02HintChunk19
private def residueSplitUniformBenchRoot11R022P02HintChunk21 : LaneHints := .node 2201305022472 [21] residueSplitUniformBenchRoot11R022P02HintChunk17 residueSplitUniformBenchRoot11R022P02HintChunk20
private def residueSplitUniformBenchRoot11R022P02HintChunk22 : LaneHints := (.node 2201506291714 [2] (.node 2201506283522 [16] (.node 2201439240195 [32] (.node 2201439240192 [1] (.node 2201439232007 [16] .empty .empty) .empty) (.node 2201506283520 [1] (.node 2201439240198 [16] .empty .empty) .empty)) (.node 2201506283526 [50,79,108,51,80] (.node 2201506283525 [2] (.node 2201506283523 [22,23,91] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291718 [81,82,102,83] (.node 2201506291717 [33] (.node 2201506291715 [22,23,59] .empty .empty) .empty) (.node 2201506291720 [21] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299910 [122,123] (.node 2201506299907 [22,23,50,51] .empty .empty) .empty) (.node 2201506308098 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk23 : LaneHints := (.node 2201506324480 [1] (.node 2201506316290 [32] (.node 2201506308104 [2] (.node 2201506308102 [50,79,108,51,80,91] (.node 2201506308101 [16] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316293 [33] (.node 2201506316291 [22,23,59] .empty .empty) .empty) (.node 2201506316296 [2] .empty .empty))) (.node 2201506332675 [22,23,116,118] (.node 2201506332672 [1] (.node 2201506324486 [45] (.node 2201506324483 [22,23,50,51] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506332680 [16] (.node 2201506332678 [12] (.node 2201506332677 [21] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk24 : LaneHints := .node 2201506308099 [12] residueSplitUniformBenchRoot11R022P02HintChunk22 residueSplitUniformBenchRoot11R022P02HintChunk23
private def residueSplitUniformBenchRoot11R022P02HintChunk25 : LaneHints := (.node 2201573408773 [61] (.node 2201506349056 [1] (.node 2201506340870 [81,82,102,83] (.node 2201506340869 [2] (.node 2201506340867 [12] .empty .empty) .empty) (.node 2201506340872 [21] .empty .empty)) (.node 2201573392389 [21] (.node 2201573392386 [12] (.node 2201506349059 [22,23,45] .empty .empty) .empty) (.node 2201573408770 [16] .empty .empty))) (.node 2201573433346 [16] (.node 2201573416965 [21] (.node 2201573416962 [22,23,59] (.node 2201573408776 [21] .empty .empty) .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573441538 [22,23] (.node 2201573433352 [21] (.node 2201573433349 [12] .empty .empty) .empty) (.node 2201573441541 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk26 : LaneHints := (.node 2201640517633 [16] (.node 2201640501251 [33] (.node 2201573457928 [12] (.node 2201573457925 [61] (.node 2201573457922 [16] .empty .empty) .empty) (.node 2201640501248 [1] .empty .empty)) (.node 2201640509443 [33] (.node 2201640509440 [1] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640509446 [2] .empty .empty))) (.node 2201640534016 [1] (.node 2201640525824 [1] (.node 2201640517639 [2] (.node 2201640517636 [105] .empty .empty) .empty) (.node 2201640525827 [33] .empty .empty)) (.node 2201640542212 [61] (.node 2201640542209 [105] (.node 2201640534019 [2] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk27 : LaneHints := .node 2201573441544 [59] residueSplitUniformBenchRoot11R022P02HintChunk25 residueSplitUniformBenchRoot11R022P02HintChunk26
private def residueSplitUniformBenchRoot11R022P02HintChunk28 : LaneHints := .node 2201506340866 [32] residueSplitUniformBenchRoot11R022P02HintChunk24 residueSplitUniformBenchRoot11R022P02HintChunk27
private def residueSplitUniformBenchRoot11R022P02HintChunk29 : LaneHints := .node 2201439232004 [61] residueSplitUniformBenchRoot11R022P02HintChunk21 residueSplitUniformBenchRoot11R022P02HintChunk28
private def residueSplitUniformBenchRoot11R022P02HintChunk30 : LaneHints := .node 2201304956933 [21] residueSplitUniformBenchRoot11R022P02HintChunk14 residueSplitUniformBenchRoot11R022P02HintChunk29
private def residueSplitUniformBenchRoot11R022P02HintChunk31 : LaneHints := (.node 2201707610117 [16] (.node 2201640566788 [16] (.node 2201640558595 [33] (.node 2201640558592 [1] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640566785 [61] (.node 2201640558598 [119] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201707610112 [1] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610115 [45] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [1] (.node 2201707610120 [32] (.node 2201707610118 [12] .empty .empty) .empty) (.node 2201707618307 [122,123] .empty .empty)) (.node 2201707626499 [81,82,102,83,91] (.node 2201707626498 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk32 : LaneHints := (.node 2201707651075 [12] (.node 2201707634696 [2] (.node 2201707634691 [12] (.node 2201707634690 [16] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707634693 [21] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642886 [2] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651074 [33] .empty .empty))) (.node 2201707659266 [33] (.node 2201707651080 [21] (.node 2201707651078 [59] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659270 [45] (.node 2201707659269 [2] (.node 2201707659267 [50,79,108,51,80,116,118] .empty .empty) .empty) (.node 2201707659272 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk33 : LaneHints := .node 2201707626504 [21] residueSplitUniformBenchRoot11R022P02HintChunk31 residueSplitUniformBenchRoot11R022P02HintChunk32
private def residueSplitUniformBenchRoot11R022P02HintChunk34 : LaneHints := (.node 2201774718984 [12] (.node 2201707675653 [119] (.node 2201707675648 [1] (.node 2201707667462 [2] (.node 2201707667459 [45] .empty .empty) .empty) (.node 2201707675651 [81,82,102,83] (.node 2201707675650 [33] .empty .empty) .empty)) (.node 2201774718978 [50,79,51,80,144,104] (.node 2201707675656 [2] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774718981 [21] .empty .empty))) (.node 2201774743557 [21] (.node 2201774727176 [21] (.node 2201774727173 [16] (.node 2201774727170 [81,82,83,104] .empty .empty) .empty) (.node 2201774743554 [12] .empty .empty)) (.node 2201774751749 [16] (.node 2201774751746 [12] (.node 2201774743560 [22,23,134] .empty .empty) .empty) (.node 2201774751752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk35 : LaneHints := (.node 2201841836036 [2] (.node 2201774776328 [12] (.node 2201774776322 [81,82,83] (.node 2201774768136 [22,23,104] (.node 2201774768133 [12] .empty .empty) .empty) (.node 2201774776325 [16] .empty .empty)) (.node 2201841827846 [32] (.node 2201841827843 [2] (.node 2201841827840 [1] .empty .empty) .empty) (.node 2201841836033 [105] .empty .empty))) (.node 2201841852416 [1] (.node 2201841844227 [16] (.node 2201841844224 [1] (.node 2201841836039 [16] .empty .empty) .empty) (.node 2201841844230 [2] .empty .empty)) (.node 2201841860609 [16] (.node 2201841852422 [32] (.node 2201841852419 [91] .empty .empty) .empty) (.node 2201841860612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk36 : LaneHints := .node 2201774768130 [50,79,51,80] residueSplitUniformBenchRoot11R022P02HintChunk34 residueSplitUniformBenchRoot11R022P02HintChunk35
private def residueSplitUniformBenchRoot11R022P02HintChunk37 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot11R022P02HintChunk33 residueSplitUniformBenchRoot11R022P02HintChunk36
private def residueSplitUniformBenchRoot11R022P02HintChunk38 : LaneHints := (.node 2201841893379 [2] (.node 2201841876998 [2] (.node 2201841868806 [32] (.node 2201841868803 [16] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841876995 [59] (.node 2201841876992 [1] .empty .empty) .empty)) (.node 2201841885191 [96] (.node 2201841885188 [2] (.node 2201841885185 [61] .empty .empty) .empty) (.node 2201841893376 [1] .empty .empty))) (.node 2201908936709 [21] (.node 2201908936706 [61] (.node 2201908936704 [1] (.node 2201841893382 [32] .empty .empty) .empty) (.node 2201908936707 [12] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936712 [2] (.node 2201908936710 [22,23,45] .empty .empty) .empty) (.node 2201908944898 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk39 : LaneHints := (.node 2201908961285 [21] (.node 2201908953091 [2] (.node 2201908944904 [21] (.node 2201908944902 [22,23,101] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961282 [2] (.node 2201908961280 [1] (.node 2201908953094 [22,23,45] .empty .empty) .empty) (.node 2201908961283 [116,118] .empty .empty))) (.node 2201908969475 [124,125,126,139,142] (.node 2201908969472 [1] (.node 2201908961288 [33] (.node 2201908961286 [12] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908969480 [21] (.node 2201908969478 [22,23,101] (.node 2201908969477 [32] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk40 : LaneHints := .node 2201908944899 [12] residueSplitUniformBenchRoot11R022P02HintChunk38 residueSplitUniformBenchRoot11R022P02HintChunk39
private def residueSplitUniformBenchRoot11R022P02HintChunk41 : LaneHints := (.node 2201908994051 [124,125,126,91] (.node 2201908985861 [2] (.node 2201908985858 [104] (.node 2201908985856 [1] (.node 2201908977670 [22,23,50,51] .empty .empty) .empty) (.node 2201908985859 [45] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [33] (.node 2201908985862 [22,23] .empty .empty) .empty) (.node 2201908994050 [45] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994054 [12] (.node 2201908994053 [32] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045573 [12] (.node 2201976045570 [59] (.node 2201909002246 [22,23,50,51] .empty .empty) .empty) (.node 2201976045576 [50,79,51,80] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk42 : LaneHints := (.node 2201976094725 [21] (.node 2201976070152 [59] (.node 2201976070146 [12] (.node 2201976061960 [16] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976070149 [21] .empty .empty)) (.node 2201976086536 [16] (.node 2201976086533 [22,23,101] (.node 2201976086530 [61] .empty .empty) .empty) (.node 2201976094722 [134,154] .empty .empty))) (.node 2202043154432 [1] (.node 2201976111109 [22,23,101] (.node 2201976111106 [12] (.node 2201976094728 [12] .empty .empty) .empty) (.node 2201976111112 [16] .empty .empty)) (.node 2202043162624 [1] (.node 2202043154438 [33] (.node 2202043154435 [32] .empty .empty) .empty) (.node 2202043162627 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk43 : LaneHints := .node 2201976061954 [61] residueSplitUniformBenchRoot11R022P02HintChunk41 residueSplitUniformBenchRoot11R022P02HintChunk42
private def residueSplitUniformBenchRoot11R022P02HintChunk44 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot11R022P02HintChunk40 residueSplitUniformBenchRoot11R022P02HintChunk43
private def residueSplitUniformBenchRoot11R022P02HintChunk45 : LaneHints := .node 2201841860615 [96] residueSplitUniformBenchRoot11R022P02HintChunk37 residueSplitUniformBenchRoot11R022P02HintChunk44
private def residueSplitUniformBenchRoot11R022P02HintChunk46 : LaneHints := (.node 2202043195396 [16] (.node 2202043179014 [33] (.node 2202043170823 [16] (.node 2202043170820 [61] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179011 [2] (.node 2202043179008 [1] .empty .empty) .empty)) (.node 2202043187206 [2] (.node 2202043187203 [32] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043211776 [1] (.node 2202043203587 [32] (.node 2202043203584 [1] (.node 2202043195399 [96] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty)) (.node 2202043219969 [2] (.node 2202043211782 [16] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202043219972 [105] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk47 : LaneHints := (.node 2202110279683 [12] (.node 2202110263302 [50,79,108,51,80] (.node 2202110263299 [22,23,91] (.node 2202110263298 [16] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271491 [22,23,45] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [32] .empty .empty))) (.node 2202110287874 [2] (.node 2202110279688 [21] (.node 2202110279686 [81,82,102,83] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287877 [21] (.node 2202110287875 [22,23,116,118] .empty .empty) .empty) (.node 2202110287880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk48 : LaneHints := .node 2202043219975 [96] residueSplitUniformBenchRoot11R022P02HintChunk46 residueSplitUniformBenchRoot11R022P02HintChunk47
private def residueSplitUniformBenchRoot11R022P02HintChunk49 : LaneHints := (.node 2202110312451 [12] (.node 2202110304261 [33] (.node 2202110304256 [1] (.node 2202110296070 [45] (.node 2202110296067 [22,23,50,51] .empty .empty) .empty) (.node 2202110304259 [22,23,59] (.node 2202110304258 [32] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304264 [2] (.node 2202110304262 [12] .empty .empty) .empty) (.node 2202110312450 [32] .empty .empty))) (.node 2202110320643 [22,23,50,51] (.node 2202110312456 [2] (.node 2202110312454 [50,79,108,51,80,91] (.node 2202110312453 [16] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [2] (.node 2202110328832 [1] (.node 2202110320646 [122,123] .empty .empty) .empty) (.node 2202110328835 [22,23,59] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk50 : LaneHints := (.node 2202177396744 [59] (.node 2202177380354 [16] (.node 2202177372162 [12] (.node 2202110328840 [21] (.node 2202110328838 [81,82,102,83] .empty .empty) .empty) (.node 2202177372165 [21] .empty .empty)) (.node 2202177396738 [22,23] (.node 2202177380360 [12] (.node 2202177380357 [61] .empty .empty) .empty) (.node 2202177396741 [12] .empty .empty))) (.node 2202177421317 [21] (.node 2202177404936 [21] (.node 2202177404933 [12] (.node 2202177404930 [16] .empty .empty) .empty) (.node 2202177421314 [22,23,59] .empty .empty)) (.node 2202177429509 [61] (.node 2202177429506 [16] (.node 2202177421320 [12] .empty .empty) .empty) (.node 2202177429512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk51 : LaneHints := .node 2202110328837 [33] residueSplitUniformBenchRoot11R022P02HintChunk49 residueSplitUniformBenchRoot11R022P02HintChunk50
private def residueSplitUniformBenchRoot11R022P02HintChunk52 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot11R022P02HintChunk48 residueSplitUniformBenchRoot11R022P02HintChunk51
private def residueSplitUniformBenchRoot11R022P02HintChunk53 : LaneHints := (.node 3300548247576 [8] (.node 3300548198406 [48] (.node 3300548190214 [64,113] (.node 3300548173848 [7] (.node 3300548173839 [0] .empty .empty) .empty) (.node 3300548190232 [0] (.node 3300548190223 [15] .empty .empty) .empty)) (.node 3300548247558 [27] (.node 3300548198424 [18] (.node 3300548198415 [0] .empty .empty) .empty) (.node 3300548247567 [0] .empty .empty))) (.node 3300548272143 [0] (.node 3300548263960 [0] (.node 3300548263951 [15] (.node 3300548263942 [64,113] .empty .empty) .empty) (.node 3300548272134 [9] .empty .empty)) (.node 3300548321295 [0] (.node 3300548321286 [7] (.node 3300548272152 [48] .empty .empty) .empty) (.node 3300548321304 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk54 : LaneHints := (.node 3300615299084 [9] (.node 3300548345880 [9] (.node 3300548345862 [18] (.node 3300548337688 [0] (.node 3300548337679 [15] .empty .empty) .empty) (.node 3300548345871 [0] .empty .empty)) (.node 3300615266325 [17] (.node 3300615266316 [18] (.node 3300615266307 [3,46] .empty .empty) .empty) (.node 3300615299075 [5] .empty .empty))) (.node 3300615315461 [26] (.node 3300615307279 [0] (.node 3300615307270 [5] (.node 3300615299093 [17] .empty .empty) .empty) (.node 3300615307288 [30] .empty .empty)) (.node 3300615323651 [3,36,30] (.node 3300615315479 [15] (.node 3300615315470 [14] .empty .empty) .empty) (.node 3300615323660 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk55 : LaneHints := .node 3300548337670 [64,113] residueSplitUniformBenchRoot11R022P02HintChunk53 residueSplitUniformBenchRoot11R022P02HintChunk54
private def residueSplitUniformBenchRoot11R022P02HintChunk56 : LaneHints := (.node 3300615389189 [26] (.node 3300615372812 [9] (.node 3300615340053 [17] (.node 3300615340044 [18] (.node 3300615340035 [3,46] .empty .empty) .empty) (.node 3300615372803 [3,36,46] .empty .empty)) (.node 3300615381007 [0] (.node 3300615380998 [30] (.node 3300615372821 [5] .empty .empty) .empty) (.node 3300615381016 [4] .empty .empty))) (.node 3300615397397 [9] (.node 3300615397379 [3,36,26] (.node 3300615389207 [15] (.node 3300615389198 [14] .empty .empty) .empty) (.node 3300615397388 [65] .empty .empty)) (.node 3300615413781 [17] (.node 3300615413772 [18] (.node 3300615413763 [3,46] .empty .empty) .empty) (.node 3300615446531 [3,36,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk57 : LaneHints := (.node 3300615471125 [9] (.node 3300615462917 [26] (.node 3300615454735 [0] (.node 3300615454726 [4] (.node 3300615446549 [17] .empty .empty) .empty) (.node 3300615454744 [5] .empty .empty)) (.node 3300615471107 [65] (.node 3300615462935 [15] (.node 3300615462926 [14] .empty .empty) .empty) (.node 3300615471116 [30] .empty .empty))) (.node 3300682391563 [120,48] (.node 3300682383380 [4] (.node 3300682383371 [43] (.node 3300682383362 [84] .empty .empty) .empty) (.node 3300682391554 [14] .empty .empty)) (.node 3300682457099 [90] (.node 3300682457090 [4] (.node 3300682391572 [6] .empty .empty) .empty) (.node 3300682457108 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk58 : LaneHints := .node 3300615446540 [5] residueSplitUniformBenchRoot11R022P02HintChunk56 residueSplitUniformBenchRoot11R022P02HintChunk57
private def residueSplitUniformBenchRoot11R022P02HintChunk59 : LaneHints := .node 3300615323669 [9] residueSplitUniformBenchRoot11R022P02HintChunk55 residueSplitUniformBenchRoot11R022P02HintChunk58
private def residueSplitUniformBenchRoot11R022P02HintChunk60 : LaneHints := .node 3300548173830 [8] residueSplitUniformBenchRoot11R022P02HintChunk52 residueSplitUniformBenchRoot11R022P02HintChunk59
private def residueSplitUniformBenchRoot11R022P02HintChunk61 : LaneHints := .node 2202043162630 [16] residueSplitUniformBenchRoot11R022P02HintChunk45 residueSplitUniformBenchRoot11R022P02HintChunk60
private def residueSplitUniformBenchRoot11R022P02HintChunk62 : LaneHints := .node 2201640550400 [1] residueSplitUniformBenchRoot11R022P02HintChunk30 residueSplitUniformBenchRoot11R022P02HintChunk61
private def residueSplitUniformBenchRoot11R022P02HintChunk63 : LaneHints := (.node 3300816609304 [71] (.node 3300682539010 [14] (.node 3300682530818 [43] (.node 3300682465300 [35,18] (.node 3300682465291 [120,103] .empty .empty) .empty) (.node 3300682530836 [127] (.node 3300682530827 [4] .empty .empty) .empty)) (.node 3300816609286 [77] (.node 3300682539028 [6] (.node 3300682539019 [35,18] .empty .empty) .empty) (.node 3300816609295 [0] .empty .empty))) (.node 3300816683023 [0] (.node 3300816625685 [4] (.node 3300816625676 [7] (.node 3300816625667 [34] .empty .empty) .empty) (.node 3300816683014 [103,85] .empty .empty)) (.node 3300816699404 [7] (.node 3300816699395 [4] (.node 3300816683032 [77] .empty .empty) .empty) (.node 3300816699413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk64 : LaneHints := (.node 3300883767313 [35,18] (.node 3300816773141 [17] (.node 3300816773123 [34] (.node 3300816756760 [103,85] (.node 3300816756751 [0] .empty .empty) .empty) (.node 3300816773132 [4] .empty .empty)) (.node 3300883693594 [4] (.node 3300883693585 [6] (.node 3300883693576 [35,18] .empty .empty) .empty) (.node 3300883767304 [4] .empty .empty))) (.node 3301017911302 [5] (.node 3300883841041 [4] (.node 3300883841032 [48] (.node 3300883767322 [3] .empty .empty) .empty) (.node 3300883841050 [35,18] .empty .empty)) (.node 3301017911313 [15] (.node 3301017911311 [0] (.node 3301017911304 [75] .empty .empty) .empty) (.node 3301017911320 [147,131] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk65 : LaneHints := .node 3300816756742 [71] residueSplitUniformBenchRoot11R022P02HintChunk63 residueSplitUniformBenchRoot11R022P02HintChunk64
private def residueSplitUniformBenchRoot11R022P02HintChunk66 : LaneHints := (.node 3301017976847 [5] (.node 3301017927704 [0] (.node 3301017919512 [0] (.node 3301017919503 [3,8] (.node 3301017919494 [6,7] .empty .empty) .empty) (.node 3301017927695 [3,36,30] (.node 3301017927686 [9] .empty .empty) .empty)) (.node 3301017968664 [0] (.node 3301017968655 [3,7] (.node 3301017968646 [6,141] .empty .empty) .empty) (.node 3301017976838 [6,66,78] .empty .empty))) (.node 3301017985041 [15] (.node 3301017985032 [76] (.node 3301017985030 [6] (.node 3301017976856 [0] .empty .empty) .empty) (.node 3301017985039 [0] .empty .empty)) (.node 3301017993222 [6,7] (.node 3301017985050 [128] (.node 3301017985048 [26] .empty .empty) .empty) (.node 3301017993231 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk67 : LaneHints := (.node 3301018058758 [6] (.node 3301018042383 [4] (.node 3301018001432 [0] (.node 3301018001423 [3,36,26] (.node 3301018001414 [9] .empty .empty) .empty) (.node 3301018042374 [6,43] .empty .empty)) (.node 3301018050575 [9] (.node 3301018050566 [5] (.node 3301018042392 [0] .empty .empty) .empty) (.node 3301018050584 [0] .empty .empty))) (.node 3301018058778 [75] (.node 3301018058769 [15] (.node 3301018058767 [0] (.node 3301018058760 [90] .empty .empty) .empty) (.node 3301018058776 [5] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [3,8] (.node 3301018066950 [6,7] .empty .empty) .empty) (.node 3301018075142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk68 : LaneHints := .node 3301017993240 [0] residueSplitUniformBenchRoot11R022P02HintChunk66 residueSplitUniformBenchRoot11R022P02HintChunk67
private def residueSplitUniformBenchRoot11R022P02HintChunk69 : LaneHints := .node 3301017911322 [76] residueSplitUniformBenchRoot11R022P02HintChunk65 residueSplitUniformBenchRoot11R022P02HintChunk68
private def residueSplitUniformBenchRoot11R022P02HintChunk70 : LaneHints := (.node 3301085069314 [14] (.node 3301018124303 [9] (.node 3301018116111 [3,7] (.node 3301018116102 [4] (.node 3301018075160 [0] .empty .empty) .empty) (.node 3301018124294 [6,66,64,145] (.node 3301018116120 [0] .empty .empty) .empty)) (.node 3301085020177 [7] (.node 3301085020168 [34] (.node 3301018124312 [0] .empty .empty) .empty) (.node 3301085020186 [8] .empty .empty))) (.node 3301085093914 [34] (.node 3301085093896 [7] (.node 3301085069332 [8] (.node 3301085069323 [7] .empty .empty) .empty) (.node 3301085093905 [8] .empty .empty)) (.node 3301085143060 [27] (.node 3301085143051 [8] (.node 3301085143042 [14] .empty .empty) .empty) (.node 3301085167624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk71 : LaneHints := (.node 3301152161816 [0] (.node 3301152153606 [15] (.node 3301085216779 [27] (.node 3301085216770 [14] (.node 3301085167642 [7] .empty .empty) .empty) (.node 3301085216788 [7] .empty .empty)) (.node 3301152161798 [15] (.node 3301152153624 [48] (.node 3301152153615 [0] .empty .empty) .empty) (.node 3301152161807 [69,114] .empty .empty))) (.node 3301152227343 [0] (.node 3301152178200 [8] (.node 3301152178191 [0] (.node 3301152178182 [15] .empty .empty) .empty) (.node 3301152227334 [15] .empty .empty)) (.node 3301152235535 [69,114] (.node 3301152235526 [15] (.node 3301152227352 [9] .empty .empty) .empty) (.node 3301152235544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk72 : LaneHints := .node 3301085167633 [34] residueSplitUniformBenchRoot11R022P02HintChunk70 residueSplitUniformBenchRoot11R022P02HintChunk71
private def residueSplitUniformBenchRoot11R022P02HintChunk73 : LaneHints := (.node 3301152325647 [0] (.node 3301152301080 [112] (.node 3301152301062 [9] (.node 3301152251928 [7] (.node 3301152251919 [0] .empty .empty) .empty) (.node 3301152301071 [0] .empty .empty)) (.node 3301152309272 [0] (.node 3301152309263 [69,92] (.node 3301152309254 [15] .empty .empty) .empty) (.node 3301152325638 [15] .empty .empty))) (.node 3301219254277 [30] (.node 3301219246092 [9] (.node 3301219246083 [26] (.node 3301152325656 [27] .empty .empty) .empty) (.node 3301219246101 [17] .empty .empty)) (.node 3301219262470 [5] (.node 3301219254295 [5] (.node 3301219254286 [14] .empty .empty) .empty) (.node 3301219262479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk74 : LaneHints := (.node 3301219328005 [30] (.node 3301219303436 [6] (.node 3301219270677 [5] (.node 3301219270668 [6,66,78] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219303427 [46] .empty .empty)) (.node 3301219319820 [9] (.node 3301219319811 [30] (.node 3301219303445 [17] .empty .empty) .empty) (.node 3301219319829 [17] .empty .empty))) (.node 3301219336216 [5] (.node 3301219336198 [117] (.node 3301219328023 [5] (.node 3301219328014 [14] .empty .empty) .empty) (.node 3301219336207 [0] .empty .empty)) (.node 3301219344405 [17] (.node 3301219344396 [6,66,153] (.node 3301219344387 [5] .empty .empty) .empty) (.node 3301219377155 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk75 : LaneHints := .node 3301219262488 [4] residueSplitUniformBenchRoot11R022P02HintChunk73 residueSplitUniformBenchRoot11R022P02HintChunk74
private def residueSplitUniformBenchRoot11R022P02HintChunk76 : LaneHints := .node 3301152251910 [15] residueSplitUniformBenchRoot11R022P02HintChunk72 residueSplitUniformBenchRoot11R022P02HintChunk75
private def residueSplitUniformBenchRoot11R022P02HintChunk77 : LaneHints := .node 3301018075151 [65] residueSplitUniformBenchRoot11R022P02HintChunk69 residueSplitUniformBenchRoot11R022P02HintChunk76
private def residueSplitUniformBenchRoot11R022P02HintChunk78 : LaneHints := (.node 3301219418115 [9] (.node 3301219401742 [14] (.node 3301219393548 [9] (.node 3301219393539 [65] (.node 3301219377173 [17] .empty .empty) .empty) (.node 3301219401733 [30] (.node 3301219393557 [17] .empty .empty) .empty)) (.node 3301219409935 [0] (.node 3301219409926 [4] (.node 3301219401751 [5] .empty .empty) .empty) (.node 3301219409944 [117] .empty .empty))) (.node 3301219450901 [17] (.node 3301219450883 [46] (.node 3301219418133 [17] (.node 3301219418124 [5] .empty .empty) .empty) (.node 3301219450892 [6,131,117] .empty .empty)) (.node 3301286395924 [35,18] (.node 3301286395915 [6] (.node 3301286395906 [14] .empty .empty) .empty) (.node 3301286404098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk79 : LaneHints := (.node 3301286543380 [3] (.node 3301286477826 [129] (.node 3301286469643 [6] (.node 3301286469634 [14] (.node 3301286404116 [43] .empty .empty) .empty) (.node 3301286469652 [3] .empty .empty)) (.node 3301286543362 [14] (.node 3301286477844 [4] (.node 3301286477835 [43] .empty .empty) .empty) (.node 3301286543371 [35,18] .empty .empty))) (.node 3301420597260 [34] (.node 3301286551572 [127] (.node 3301286551563 [4] (.node 3301286551554 [43] .empty .empty) .empty) (.node 3301420597251 [4] .empty .empty)) (.node 3301420613647 [0] (.node 3301420613638 [85] (.node 3301420597269 [17] .empty .empty) .empty) (.node 3301420613656 [77] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk80 : LaneHints := .node 3301286404107 [90] residueSplitUniformBenchRoot11R022P02HintChunk78 residueSplitUniformBenchRoot11R022P02HintChunk79
private def residueSplitUniformBenchRoot11R022P02HintChunk81 : LaneHints := (.node 3301420761112 [85] (.node 3301420744707 [8] (.node 3301420687366 [77] (.node 3301420670997 [4] (.node 3301420670988 [34] .empty .empty) .empty) (.node 3301420687384 [71] (.node 3301420687375 [0] .empty .empty) .empty)) (.node 3301420761094 [71] (.node 3301420744725 [17] (.node 3301420744716 [4] .empty .empty) .empty) (.node 3301420761103 [0] .empty .empty))) (.node 3301487747089 [3] (.node 3301487673370 [48] (.node 3301487673361 [4] (.node 3301487673352 [6] .empty .empty) .empty) (.node 3301487747080 [4] .empty .empty)) (.node 3301487820817 [3] (.node 3301487820808 [6] (.node 3301487747098 [129,148] .empty .empty) .empty) (.node 3301487820826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk82 : LaneHints := (.node 3301621907471 [43] (.node 3301621891098 [75] (.node 3301621891089 [76] (.node 3301621891087 [0] (.node 3301621891080 [15] .empty .empty) .empty) (.node 3301621891096 [6] .empty .empty)) (.node 3301621899288 [0] (.node 3301621899279 [69,92] (.node 3301621899270 [5] .empty .empty) .empty) (.node 3301621907462 [3,8] .empty .empty))) (.node 3301621956614 [3,27] (.node 3301621948431 [26] (.node 3301621948422 [3,36,30] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621948440 [0] .empty .empty)) (.node 3301621964806 [5] (.node 3301621956632 [0] (.node 3301621956623 [7] .empty .empty) .empty) (.node 3301621964808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk83 : LaneHints := .node 3301621891078 [3] residueSplitUniformBenchRoot11R022P02HintChunk81 residueSplitUniformBenchRoot11R022P02HintChunk82
private def residueSplitUniformBenchRoot11R022P02HintChunk84 : LaneHints := .node 3301420670979 [8] residueSplitUniformBenchRoot11R022P02HintChunk80 residueSplitUniformBenchRoot11R022P02HintChunk83
private def residueSplitUniformBenchRoot11R022P02HintChunk85 : LaneHints := (.node 3301622022159 [30] (.node 3301621973016 [0] (.node 3301621964826 [112] (.node 3301621964824 [6] (.node 3301621964817 [75] .empty .empty) .empty) (.node 3301621973007 [5] (.node 3301621972998 [9] .empty .empty) .empty)) (.node 3301621981208 [0] (.node 3301621981199 [64] (.node 3301621981190 [4] .empty .empty) .empty) (.node 3301622022150 [65] .empty .empty))) (.node 3301622038534 [3] (.node 3301622030351 [7] (.node 3301622030342 [3,27] (.node 3301622022168 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622038545 [84] (.node 3301622038543 [0] (.node 3301622038536 [15] .empty .empty) .empty) (.node 3301622038552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk86 : LaneHints := (.node 3301622104070 [3,27] (.node 3301622054927 [4] (.node 3301622046744 [0] (.node 3301622046735 [78] (.node 3301622046726 [9] .empty .empty) .empty) (.node 3301622054918 [3,8] .empty .empty)) (.node 3301622095887 [65] (.node 3301622095878 [3,36,26] (.node 3301622054936 [0] .empty .empty) .empty) (.node 3301622095896 [0] .empty .empty))) (.node 3301688999962 [7] (.node 3301688999944 [8] (.node 3301622104088 [0] (.node 3301622104079 [7] .empty .empty) .empty) (.node 3301688999953 [34] .empty .empty)) (.node 3301689024532 [27] (.node 3301689024523 [8] (.node 3301689024514 [14] .empty .empty) .empty) (.node 3301689073672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk87 : LaneHints := .node 3301622038554 [76] residueSplitUniformBenchRoot11R022P02HintChunk85 residueSplitUniformBenchRoot11R022P02HintChunk86
private def residueSplitUniformBenchRoot11R022P02HintChunk88 : LaneHints := (.node 3301689171988 [7] (.node 3301689147400 [34] (.node 3301689098251 [7] (.node 3301689098242 [14] (.node 3301689073690 [34] .empty .empty) .empty) (.node 3301689098260 [8] .empty .empty)) (.node 3301689171970 [14] (.node 3301689147418 [8] (.node 3301689147409 [7] .empty .empty) .empty) (.node 3301689171979 [27] .empty .empty))) (.node 3301756149775 [69,128] (.node 3301756133400 [15] (.node 3301756133391 [0] (.node 3301756133382 [27] .empty .empty) .empty) (.node 3301756149766 [64,84] .empty .empty)) (.node 3301756157976 [9] (.node 3301756157967 [0] (.node 3301756149784 [0] .empty .empty) .empty) (.node 3301756207110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk89 : LaneHints := (.node 3301756280856 [15] (.node 3301756231686 [18] (.node 3301756223503 [69,92] (.node 3301756223494 [64,84] (.node 3301756207128 [15] .empty .empty) .empty) (.node 3301756223512 [0] .empty .empty)) (.node 3301756280838 [8] (.node 3301756231704 [15] (.node 3301756231695 [0] .empty .empty) .empty) (.node 3301756280847 [0] .empty .empty))) (.node 3301756305423 [0] (.node 3301756297240 [0] (.node 3301756297231 [69,150] (.node 3301756297222 [64,84] .empty .empty) .empty) (.node 3301756305414 [9] .empty .empty)) (.node 3301823225868 [3,48] (.node 3301823225859 [18] (.node 3301756305432 [18] .empty .empty) .empty) (.node 3301823225877 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk90 : LaneHints := .node 3301756207119 [0] residueSplitUniformBenchRoot11R022P02HintChunk88 residueSplitUniformBenchRoot11R022P02HintChunk89
private def residueSplitUniformBenchRoot11R022P02HintChunk91 : LaneHints := .node 3301689073681 [8] residueSplitUniformBenchRoot11R022P02HintChunk87 residueSplitUniformBenchRoot11R022P02HintChunk90
private def residueSplitUniformBenchRoot11R022P02HintChunk92 : LaneHints := .node 3301621964815 [0] residueSplitUniformBenchRoot11R022P02HintChunk84 residueSplitUniformBenchRoot11R022P02HintChunk91
private def residueSplitUniformBenchRoot11R022P02HintChunk93 : LaneHints := .node 3301219377164 [6] residueSplitUniformBenchRoot11R022P02HintChunk77 residueSplitUniformBenchRoot11R022P02HintChunk92
private def residueSplitUniformBenchRoot11R022P02HintChunk94 : LaneHints := (.node 3301823299587 [18] (.node 3301823275022 [14] (.node 3301823266831 [0] (.node 3301823258645 [5] (.node 3301823258636 [3,36,78] .empty .empty) .empty) (.node 3301823275013 [5] (.node 3301823266840 [5] .empty .empty) .empty)) (.node 3301823283212 [65] (.node 3301823283203 [9] (.node 3301823275031 [26] .empty .empty) .empty) (.node 3301823283221 [17] .empty .empty))) (.node 3301823332373 [9] (.node 3301823332355 [6,66,46] (.node 3301823299605 [17] (.node 3301823299596 [3,48] .empty .empty) .empty) (.node 3301823332364 [5] .empty .empty)) (.node 3301823340568 [30] (.node 3301823340559 [0] (.node 3301823340550 [5] .empty .empty) .empty) (.node 3301823348741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk95 : LaneHints := (.node 3301823406101 [9] (.node 3301823373315 [18] (.node 3301823356940 [3,36,30] (.node 3301823356931 [9] (.node 3301823348759 [26] .empty .empty) .empty) (.node 3301823356949 [17] .empty .empty)) (.node 3301823406083 [5] (.node 3301823373333 [17] (.node 3301823373324 [3,48] .empty .empty) .empty) (.node 3301823406092 [3,36,92] .empty .empty))) (.node 3301823422487 [26] (.node 3301823422469 [5] (.node 3301823414287 [0] (.node 3301823414278 [30] .empty .empty) .empty) (.node 3301823422478 [14] .empty .empty)) (.node 3301823430677 [17] (.node 3301823430668 [3,36,26] (.node 3301823430659 [9] .empty .empty) .empty) (.node 3301890342914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk96 : LaneHints := .node 3301823348750 [14] residueSplitUniformBenchRoot11R022P02HintChunk94 residueSplitUniformBenchRoot11R022P02HintChunk95
private def residueSplitUniformBenchRoot11R022P02HintChunk97 : LaneHints := (.node 3301890490370 [114] (.node 3301890416651 [4] (.node 3301890351115 [3] (.node 3301890351106 [14] (.node 3301890342932 [43] .empty .empty) .empty) (.node 3301890416642 [43] (.node 3301890351124 [35,18] .empty .empty) .empty)) (.node 3301890424843 [35,18] (.node 3301890424834 [14] (.node 3301890416660 [84] .empty .empty) .empty) (.node 3301890424852 [48] .empty .empty))) (.node 3301890498580 [146,151] (.node 3301890498562 [14] (.node 3301890490388 [4] (.node 3301890490379 [43] .empty .empty) .empty) (.node 3301890498571 [3] .empty .empty)) (.node 3302024568856 [77] (.node 3302024568847 [0] (.node 3302024568838 [85] .empty .empty) .empty) (.node 3302024585219 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk98 : LaneHints := (.node 3302024716312 [71] (.node 3302024658947 [7] (.node 3302024642575 [0] (.node 3302024642566 [71] (.node 3302024585237 [17] .empty .empty) .empty) (.node 3302024642584 [85] .empty .empty)) (.node 3302024716294 [77] (.node 3302024658965 [17] (.node 3302024658956 [4] .empty .empty) .empty) (.node 3302024716303 [0] .empty .empty))) (.node 3302091653146 [35,18] (.node 3302024732693 [4] (.node 3302024732684 [8] (.node 3302024732675 [7] .empty .empty) .empty) (.node 3302091653128 [4] .empty .empty)) (.node 3302091726874 [6] (.node 3302091726865 [4] (.node 3302091726856 [35,18] .empty .empty) .empty) (.node 3302091800584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk99 : LaneHints := .node 3302024585228 [8] residueSplitUniformBenchRoot11R022P02HintChunk97 residueSplitUniformBenchRoot11R022P02HintChunk98
private def residueSplitUniformBenchRoot11R022P02HintChunk100 : LaneHints := .node 3301890342923 [90] residueSplitUniformBenchRoot11R022P02HintChunk96 residueSplitUniformBenchRoot11R022P02HintChunk99
private def residueSplitUniformBenchRoot11R022P02HintChunk101 : LaneHints := (.node 3302225887238 [30] (.node 3302225870872 [5] (.node 3302225870856 [76] (.node 3302225870854 [26] (.node 3302091800602 [4] .empty .empty) .empty) (.node 3302225870865 [75] (.node 3302225870863 [0] .empty .empty) .empty)) (.node 3302225879055 [6,27] (.node 3302225879046 [8] (.node 3302225870874 [15] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty))) (.node 3302225928216 [0] (.node 3302225928198 [4] (.node 3302225887256 [0] (.node 3302225887247 [9] .empty .empty) .empty) (.node 3302225928207 [6,8] .empty .empty)) (.node 3302225936408 [0] (.node 3302225936399 [6,66,135,69] (.node 3302225936390 [5] .empty .empty) .empty) (.node 3302225944582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk102 : LaneHints := (.node 3302225960984 [0] (.node 3302225952774 [8] (.node 3302225944600 [3] (.node 3302225944593 [76] (.node 3302225944591 [0] .empty .empty) .empty) (.node 3302225944602 [15] .empty .empty)) (.node 3302225960966 [26] (.node 3302225952792 [0] (.node 3302225952783 [6,27] .empty .empty) .empty) (.node 3302225960975 [9] .empty .empty))) (.node 3302226010127 [6,66,78] (.node 3302226001944 [0] (.node 3302226001935 [6,8] (.node 3302226001926 [7] .empty .empty) .empty) (.node 3302226010118 [64,92] .empty .empty)) (.node 3302226018312 [75] (.node 3302226018310 [103] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226018319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk103 : LaneHints := .node 3302225944584 [90] residueSplitUniformBenchRoot11R022P02HintChunk101 residueSplitUniformBenchRoot11R022P02HintChunk102
private def residueSplitUniformBenchRoot11R022P02HintChunk104 : LaneHints := (.node 3302226075663 [4] (.node 3302226026520 [0] (.node 3302226026502 [8] (.node 3302226018330 [15] (.node 3302226018328 [3] .empty .empty) .empty) (.node 3302226026511 [6,27] .empty .empty)) (.node 3302226034712 [0] (.node 3302226034703 [9] (.node 3302226034694 [65] .empty .empty) .empty) (.node 3302226075654 [7] .empty .empty))) (.node 3302292979720 [7] (.node 3302226083855 [5] (.node 3302226083846 [78] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302226083864 [0] .empty .empty)) (.node 3302293028866 [14] (.node 3302292979738 [34] (.node 3302292979729 [8] .empty .empty) .empty) (.node 3302293028875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk105 : LaneHints := (.node 3302293176322 [14] (.node 3302293102603 [27] (.node 3302293053466 [7] (.node 3302293053457 [34] (.node 3302293053448 [8] .empty .empty) .empty) (.node 3302293102594 [14] .empty .empty)) (.node 3302293127185 [7] (.node 3302293127176 [34] (.node 3302293102612 [7] .empty .empty) .empty) (.node 3302293127194 [8] .empty .empty))) (.node 3302360113176 [9] (.node 3302360113158 [18] (.node 3302293176340 [8] (.node 3302293176331 [7] .empty .empty) .empty) (.node 3302360113167 [0] .empty .empty)) (.node 3302360121368 [0] (.node 3302360121359 [15] (.node 3302360121350 [64,113] .empty .empty) .empty) (.node 3302360137734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk106 : LaneHints := .node 3302293028884 [27] residueSplitUniformBenchRoot11R022P02HintChunk104 residueSplitUniformBenchRoot11R022P02HintChunk105
private def residueSplitUniformBenchRoot11R022P02HintChunk107 : LaneHints := .node 3302226018321 [112] residueSplitUniformBenchRoot11R022P02HintChunk103 residueSplitUniformBenchRoot11R022P02HintChunk106
private def residueSplitUniformBenchRoot11R022P02HintChunk108 : LaneHints := .node 3302091800593 [35,18] residueSplitUniformBenchRoot11R022P02HintChunk100 residueSplitUniformBenchRoot11R022P02HintChunk107
private def residueSplitUniformBenchRoot11R022P02HintChunk109 : LaneHints := (.node 3302360260614 [48] (.node 3302360195087 [15] (.node 3302360186895 [0] (.node 3302360186886 [9] (.node 3302360137752 [27] .empty .empty) .empty) (.node 3302360195078 [64,113] (.node 3302360186904 [48] .empty .empty) .empty)) (.node 3302360211471 [0] (.node 3302360211462 [27] (.node 3302360195096 [0] .empty .empty) .empty) (.node 3302360211480 [8] .empty .empty))) (.node 3302360268824 [0] (.node 3302360268806 [64,113] (.node 3302360260632 [18] (.node 3302360260623 [0] .empty .empty) .empty) (.node 3302360268815 [15] .empty .empty)) (.node 3302360285208 [7] (.node 3302360285199 [0] (.node 3302360285190 [8] .empty .empty) .empty) (.node 3302427205635 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk110 : LaneHints := (.node 3302427230229 [17] (.node 3302427222022 [4] (.node 3302427213838 [14] (.node 3302427213829 [26] (.node 3302427205653 [9] .empty .empty) .empty) (.node 3302427213847 [15] .empty .empty)) (.node 3302427230211 [3,36,46] (.node 3302427222040 [5] (.node 3302427222031 [0] .empty .empty) .empty) (.node 3302427230220 [5] .empty .empty))) (.node 3302427279372 [65] (.node 3302427262997 [17] (.node 3302427262988 [18] (.node 3302427262979 [3,46] .empty .empty) .empty) (.node 3302427279363 [3,36,26] .empty .empty)) (.node 3302427287566 [14] (.node 3302427287557 [26] (.node 3302427279381 [9] .empty .empty) .empty) (.node 3302427287575 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk111 : LaneHints := .node 3302427205644 [30] residueSplitUniformBenchRoot11R022P02HintChunk109 residueSplitUniformBenchRoot11R022P02HintChunk110
private def residueSplitUniformBenchRoot11R022P02HintChunk112 : LaneHints := (.node 3302427353100 [26] (.node 3302427303957 [5] (.node 3302427303939 [3,36,46] (.node 3302427295768 [4] (.node 3302427295759 [0] .empty .empty) .empty) (.node 3302427303948 [9] .empty .empty)) (.node 3302427336725 [17] (.node 3302427336716 [18] (.node 3302427336707 [3,46] .empty .empty) .empty) (.node 3302427353091 [3,36,30] .empty .empty))) (.node 3302427369478 [5] (.node 3302427361294 [14] (.node 3302427361285 [26] (.node 3302427353109 [9] .empty .empty) .empty) (.node 3302427361303 [15] .empty .empty)) (.node 3302427377667 [5] (.node 3302427369496 [30] (.node 3302427369487 [0] .empty .empty) .empty) (.node 3302427377676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk113 : LaneHints := (.node 3302494429186 [14] (.node 3302494355467 [35,18] (.node 3302427410453 [17] (.node 3302427410444 [18] (.node 3302427410435 [3,46] .empty .empty) .empty) (.node 3302494355458 [14] .empty .empty)) (.node 3302494363659 [4] (.node 3302494363650 [43] (.node 3302494355476 [6] .empty .empty) .empty) (.node 3302494363668 [127] .empty .empty))) (.node 3302494437396 [43] (.node 3302494437378 [4] (.node 3302494429204 [35,18] (.node 3302494429195 [120,103] .empty .empty) .empty) (.node 3302494437387 [90] .empty .empty)) (.node 3302494502932 [6] (.node 3302494502923 [120,48] (.node 3302494502914 [14] .empty .empty) .empty) (.node 3302494511106 [84] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk114 : LaneHints := .node 3302427377685 [17] residueSplitUniformBenchRoot11R022P02HintChunk112 residueSplitUniformBenchRoot11R022P02HintChunk113
private def residueSplitUniformBenchRoot11R022P02HintChunk115 : LaneHints := .node 3302427295750 [30] residueSplitUniformBenchRoot11R022P02HintChunk111 residueSplitUniformBenchRoot11R022P02HintChunk114
private def residueSplitUniformBenchRoot11R022P02HintChunk116 : LaneHints := (.node 3302628646918 [103,85] (.node 3302628573199 [0] (.node 3302628556812 [4] (.node 3302628556803 [34] (.node 3302494511124 [4] .empty .empty) .empty) (.node 3302628573190 [71] (.node 3302628556821 [17] .empty .empty) .empty)) (.node 3302628630540 [7] (.node 3302628630531 [4] (.node 3302628573208 [103,85] .empty .empty) .empty) (.node 3302628630549 [17] .empty .empty))) (.node 3302628704277 [4] (.node 3302628704259 [34] (.node 3302628646936 [77] (.node 3302628646927 [0] .empty .empty) .empty) (.node 3302628704268 [7] .empty .empty)) (.node 3302628720664 [71] (.node 3302628720655 [0] (.node 3302628720646 [77] .empty .empty) .empty) (.node 3302695632904 [35,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk117 : LaneHints := (.node 3302829850639 [0] (.node 3302695780360 [4] (.node 3302695706641 [4] (.node 3302695706632 [48] (.node 3302695632922 [4] .empty .empty) .empty) (.node 3302695706650 [35,18] .empty .empty)) (.node 3302829850630 [5] (.node 3302695780378 [3] (.node 3302695780369 [35,18] .empty .empty) .empty) (.node 3302829850632 [75] .empty .empty))) (.node 3302829858831 [9] (.node 3302829850650 [76] (.node 3302829850648 [147,131] (.node 3302829850641 [15] .empty .empty) .empty) (.node 3302829858822 [6,66,64,145] .empty .empty)) (.node 3302829867023 [3,7] (.node 3302829867014 [4] (.node 3302829858840 [0] .empty .empty) .empty) (.node 3302829867032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk118 : LaneHints := .node 3302695632913 [6] residueSplitUniformBenchRoot11R022P02HintChunk116 residueSplitUniformBenchRoot11R022P02HintChunk117
private def residueSplitUniformBenchRoot11R022P02HintChunk119 : LaneHints := (.node 3302829924376 [5] (.node 3302829916184 [0] (.node 3302829916166 [6,7] (.node 3302829907992 [0] (.node 3302829907983 [65] .empty .empty) .empty) (.node 3302829916175 [3,8] .empty .empty)) (.node 3302829924367 [0] (.node 3302829924360 [90] (.node 3302829924358 [6] .empty .empty) .empty) (.node 3302829924369 [15] .empty .empty))) (.node 3302829940742 [6,43] (.node 3302829932559 [9] (.node 3302829932550 [5] (.node 3302829924378 [75] .empty .empty) .empty) (.node 3302829932568 [0] .empty .empty)) (.node 3302829981702 [9] (.node 3302829940760 [0] (.node 3302829940751 [4] .empty .empty) .empty) (.node 3302829981711 [3,36,26] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk120 : LaneHints := (.node 3302830006278 [6,66,78] (.node 3302829998088 [76] (.node 3302829989912 [0] (.node 3302829989903 [3,8] (.node 3302829989894 [6,7] .empty .empty) .empty) (.node 3302829998086 [6] .empty .empty)) (.node 3302829998104 [26] (.node 3302829998097 [15] (.node 3302829998095 [0] .empty .empty) .empty) (.node 3302829998106 [128] .empty .empty))) (.node 3302830014488 [0] (.node 3302830014470 [6,141] (.node 3302830006296 [0] (.node 3302830006287 [5] .empty .empty) .empty) (.node 3302830014479 [3,7] .empty .empty)) (.node 3302830055448 [0] (.node 3302830055439 [3,36,30] (.node 3302830055430 [9] .empty .empty) .empty) (.node 3302830063622 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk121 : LaneHints := .node 3302829981720 [0] residueSplitUniformBenchRoot11R022P02HintChunk119 residueSplitUniformBenchRoot11R022P02HintChunk120
private def residueSplitUniformBenchRoot11R022P02HintChunk122 : LaneHints := .node 3302829907974 [9] residueSplitUniformBenchRoot11R022P02HintChunk118 residueSplitUniformBenchRoot11R022P02HintChunk121
private def residueSplitUniformBenchRoot11R022P02HintChunk123 : LaneHints := .node 3302494511115 [43] residueSplitUniformBenchRoot11R022P02HintChunk115 residueSplitUniformBenchRoot11R022P02HintChunk122
private def residueSplitUniformBenchRoot11R022P02HintChunk124 : LaneHints := .node 3302360137743 [0] residueSplitUniformBenchRoot11R022P02HintChunk108 residueSplitUniformBenchRoot11R022P02HintChunk123
private def residueSplitUniformBenchRoot11R022P02HintChunk125 : LaneHints := .node 3301823258627 [6,66,46] residueSplitUniformBenchRoot11R022P02HintChunk93 residueSplitUniformBenchRoot11R022P02HintChunk124
private def residueSplitUniformBenchRoot11R022P02HintChunk126 : LaneHints := .node 3300682465282 [14] residueSplitUniformBenchRoot11R022P02HintChunk62 residueSplitUniformBenchRoot11R022P02HintChunk125
private def residueSplitUniformBenchRoot11R022P02HintChunk127 : LaneHints := (.node 3302897057794 [14] (.node 3302896984075 [27] (.node 3302896959505 [7] (.node 3302896959496 [34] (.node 3302830063640 [0] .empty .empty) .empty) (.node 3302896984066 [14] (.node 3302896959514 [8] .empty .empty) .empty)) (.node 3302897033233 [34] (.node 3302897033224 [8] (.node 3302896984084 [7] .empty .empty) .empty) (.node 3302897033242 [7] .empty .empty))) (.node 3302897106970 [34] (.node 3302897106952 [7] (.node 3302897057812 [27] (.node 3302897057803 [8] .empty .empty) .empty) (.node 3302897106961 [8] .empty .empty)) (.node 3302897131540 [8] (.node 3302897131531 [7] (.node 3302897131522 [14] .empty .empty) .empty) (.node 3302964092934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk128 : LaneHints := (.node 3302964166680 [7] (.node 3302964117510 [9] (.node 3302964109327 [69,92] (.node 3302964109318 [15] (.node 3302964092952 [27] .empty .empty) .empty) (.node 3302964109336 [0] .empty .empty)) (.node 3302964166662 [15] (.node 3302964117528 [112] (.node 3302964117519 [0] .empty .empty) .empty) (.node 3302964166671 [0] .empty .empty))) (.node 3302964191247 [0] (.node 3302964183064 [0] (.node 3302964183055 [69,114] (.node 3302964183046 [15] .empty .empty) .empty) (.node 3302964191238 [15] .empty .empty)) (.node 3302964240399 [0] (.node 3302964240390 [15] (.node 3302964191256 [9] .empty .empty) .empty) (.node 3302964240408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk129 : LaneHints := .node 3302964092943 [0] residueSplitUniformBenchRoot11R022P02HintChunk127 residueSplitUniformBenchRoot11R022P02HintChunk128
private def residueSplitUniformBenchRoot11R022P02HintChunk130 : LaneHints := (.node 3303031218197 [17] (.node 3303031185411 [46] (.node 3302964264966 [15] (.node 3302964256792 [0] (.node 3302964256783 [69,114] .empty .empty) .empty) (.node 3302964264984 [48] (.node 3302964264975 [0] .empty .empty) .empty)) (.node 3303031218179 [9] (.node 3303031185429 [17] (.node 3303031185420 [6,131,117] .empty .empty) .empty) (.node 3303031218188 [5] .empty .empty))) (.node 3303031234574 [14] (.node 3303031226392 [117] (.node 3303031226383 [0] (.node 3303031226374 [4] .empty .empty) .empty) (.node 3303031234565 [30] .empty .empty)) (.node 3303031242764 [9] (.node 3303031242755 [65] (.node 3303031234583 [5] .empty .empty) .empty) (.node 3303031242773 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk131 : LaneHints := (.node 3303031308302 [14] (.node 3303031291925 [17] (.node 3303031291907 [5] (.node 3303031259157 [17] (.node 3303031259148 [6] .empty .empty) .empty) (.node 3303031291916 [6,66,153] .empty .empty)) (.node 3303031300120 [5] (.node 3303031300111 [0] (.node 3303031300102 [117] .empty .empty) .empty) (.node 3303031308293 [30] .empty .empty))) (.node 3303031332867 [46] (.node 3303031316492 [9] (.node 3303031316483 [30] (.node 3303031308311 [5] .empty .empty) .empty) (.node 3303031316501 [17] .empty .empty)) (.node 3303031365635 [9] (.node 3303031332885 [17] (.node 3303031332876 [6] .empty .empty) .empty) (.node 3303031365644 [6,66,78] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk132 : LaneHints := .node 3303031259139 [46] residueSplitUniformBenchRoot11R022P02HintChunk130 residueSplitUniformBenchRoot11R022P02HintChunk131
private def residueSplitUniformBenchRoot11R022P02HintChunk133 : LaneHints := .node 3302964256774 [15] residueSplitUniformBenchRoot11R022P02HintChunk129 residueSplitUniformBenchRoot11R022P02HintChunk132
private def residueSplitUniformBenchRoot11R022P02HintChunk134 : LaneHints := (.node 3303098302475 [4] (.node 3303031382039 [5] (.node 3303031373848 [4] (.node 3303031373839 [0] (.node 3303031373830 [5] .empty .empty) .empty) (.node 3303031382030 [14] (.node 3303031382021 [30] .empty .empty) .empty)) (.node 3303031390229 [17] (.node 3303031390220 [9] (.node 3303031390211 [26] .empty .empty) .empty) (.node 3303098302466 [43] .empty .empty))) (.node 3303098376194 [129] (.node 3303098310667 [35,18] (.node 3303098310658 [14] (.node 3303098302484 [127] .empty .empty) .empty) (.node 3303098310676 [3] .empty .empty)) (.node 3303098384386 [14] (.node 3303098376212 [4] (.node 3303098376203 [43] .empty .empty) .empty) (.node 3303098384395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk135 : LaneHints := (.node 3303232544771 [8] (.node 3303098458123 [6] (.node 3303098449940 [43] (.node 3303098449931 [90] (.node 3303098449922 [4] .empty .empty) .empty) (.node 3303098458114 [14] .empty .empty)) (.node 3303232528399 [0] (.node 3303232528390 [71] (.node 3303098458132 [35,18] .empty .empty) .empty) (.node 3303232528408 [85] .empty .empty))) (.node 3303232602136 [71] (.node 3303232602118 [77] (.node 3303232544789 [17] (.node 3303232544780 [4] .empty .empty) .empty) (.node 3303232602127 [0] .empty .empty)) (.node 3303232618517 [4] (.node 3303232618508 [34] (.node 3303232618499 [8] .empty .empty) .empty) (.node 3303232675846 [85] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk136 : LaneHints := .node 3303098384404 [3] residueSplitUniformBenchRoot11R022P02HintChunk134 residueSplitUniformBenchRoot11R022P02HintChunk135
private def residueSplitUniformBenchRoot11R022P02HintChunk137 : LaneHints := (.node 3303299686426 [4] (.node 3303299612680 [6] (.node 3303232692236 [34] (.node 3303232692227 [4] (.node 3303232675864 [77] .empty .empty) .empty) (.node 3303232692245 [17] .empty .empty)) (.node 3303299686408 [6] (.node 3303299612698 [48] (.node 3303299612689 [4] .empty .empty) .empty) (.node 3303299686417 [3] .empty .empty))) (.node 3303433830408 [15] (.node 3303299760154 [129,148] (.node 3303299760145 [3] (.node 3303299760136 [4] .empty .empty) .empty) (.node 3303433830406 [3] .empty .empty)) (.node 3303433830424 [6] (.node 3303433830417 [76] (.node 3303433830415 [0] .empty .empty) .empty) (.node 3303433830426 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk138 : LaneHints := (.node 3303433895951 [78] (.node 3303433846808 [0] (.node 3303433846790 [3,36,26] (.node 3303433838616 [0] (.node 3303433838607 [7] .empty .empty) .empty) (.node 3303433846799 [65] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [4] (.node 3303433887750 [3,8] .empty .empty) .empty) (.node 3303433895942 [9] .empty .empty))) (.node 3303433904145 [84] (.node 3303433904136 [15] (.node 3303433904134 [3] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433904143 [0] .empty .empty)) (.node 3303433912326 [3,27] (.node 3303433904154 [76] (.node 3303433904152 [5] .empty .empty) .empty) (.node 3303433912335 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk139 : LaneHints := .node 3303433838598 [3,27] residueSplitUniformBenchRoot11R022P02HintChunk137 residueSplitUniformBenchRoot11R022P02HintChunk138
private def residueSplitUniformBenchRoot11R022P02HintChunk140 : LaneHints := .node 3303232675855 [0] residueSplitUniformBenchRoot11R022P02HintChunk136 residueSplitUniformBenchRoot11R022P02HintChunk139
private def residueSplitUniformBenchRoot11R022P02HintChunk141 : LaneHints := .node 3303031365653 [5] residueSplitUniformBenchRoot11R022P02HintChunk133 residueSplitUniformBenchRoot11R022P02HintChunk140
private def residueSplitUniformBenchRoot11R022P02HintChunk142 : LaneHints := (.node 3303433977864 [15] (.node 3303433961496 [0] (.node 3303433920536 [0] (.node 3303433920527 [30] (.node 3303433920518 [65] .empty .empty) .empty) (.node 3303433961487 [64] (.node 3303433961478 [4] .empty .empty) .empty)) (.node 3303433969688 [0] (.node 3303433969679 [5] (.node 3303433969670 [9] .empty .empty) .empty) (.node 3303433977862 [5] .empty .empty))) (.node 3303433986054 [3,27] (.node 3303433977880 [6] (.node 3303433977873 [75] (.node 3303433977871 [0] .empty .empty) .empty) (.node 3303433977882 [112] .empty .empty)) (.node 3303433994246 [3,36,30] (.node 3303433986072 [0] (.node 3303433986063 [7] .empty .empty) .empty) (.node 3303433994255 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk143 : LaneHints := (.node 3303500988418 [14] (.node 3303434043407 [69,92] (.node 3303434035224 [0] (.node 3303434035215 [43] (.node 3303434035206 [3,8] .empty .empty) .empty) (.node 3303434043398 [5] .empty .empty)) (.node 3303500939281 [34] (.node 3303500939272 [8] (.node 3303434043416 [0] .empty .empty) .empty) (.node 3303500939290 [7] .empty .empty))) (.node 3303501013018 [8] (.node 3303501013000 [34] (.node 3303500988436 [7] (.node 3303500988427 [27] .empty .empty) .empty) (.node 3303501013009 [7] .empty .empty)) (.node 3303501062164 [8] (.node 3303501062155 [7] (.node 3303501062146 [14] .empty .empty) .empty) (.node 3303501086728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk144 : LaneHints := .node 3303433994264 [0] residueSplitUniformBenchRoot11R022P02HintChunk142 residueSplitUniformBenchRoot11R022P02HintChunk143
private def residueSplitUniformBenchRoot11R022P02HintChunk145 : LaneHints := (.node 3303568097286 [8] (.node 3303568072719 [0] (.node 3303501135883 [8] (.node 3303501135874 [14] (.node 3303501086746 [34] .empty .empty) .empty) (.node 3303568072710 [9] (.node 3303501135892 [27] .empty .empty) .empty)) (.node 3303568080911 [69,150] (.node 3303568080902 [64,84] (.node 3303568072728 [18] .empty .empty) .empty) (.node 3303568080920 [0] .empty .empty))) (.node 3303568146456 [15] (.node 3303568146438 [18] (.node 3303568097304 [15] (.node 3303568097295 [0] .empty .empty) .empty) (.node 3303568146447 [0] .empty .empty)) (.node 3303568154648 [0] (.node 3303568154639 [69,92] (.node 3303568154630 [64,84] .empty .empty) .empty) (.node 3303568171014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk146 : LaneHints := (.node 3303635165187 [9] (.node 3303568228367 [69,128] (.node 3303568220184 [9] (.node 3303568220175 [0] (.node 3303568171032 [15] .empty .empty) .empty) (.node 3303568228358 [64,84] .empty .empty)) (.node 3303568244751 [0] (.node 3303568244742 [27] (.node 3303568228376 [0] .empty .empty) .empty) (.node 3303568244760 [15] .empty .empty))) (.node 3303635173399 [26] (.node 3303635173381 [5] (.node 3303635165205 [17] (.node 3303635165196 [3,36,26] .empty .empty) .empty) (.node 3303635173390 [14] .empty .empty)) (.node 3303635189763 [5] (.node 3303635181583 [0] (.node 3303635181574 [30] .empty .empty) .empty) (.node 3303635189772 [3,36,92] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk147 : LaneHints := .node 3303568171023 [0] residueSplitUniformBenchRoot11R022P02HintChunk145 residueSplitUniformBenchRoot11R022P02HintChunk146
private def residueSplitUniformBenchRoot11R022P02HintChunk148 : LaneHints := .node 3303501086737 [8] residueSplitUniformBenchRoot11R022P02HintChunk144 residueSplitUniformBenchRoot11R022P02HintChunk147
private def residueSplitUniformBenchRoot11R022P02HintChunk149 : LaneHints := (.node 3303635255311 [0] (.node 3303635238933 [17] (.node 3303635222549 [17] (.node 3303635222540 [3,48] (.node 3303635222531 [18] .empty .empty) .empty) (.node 3303635238924 [3,36,30] (.node 3303635238915 [9] .empty .empty) .empty)) (.node 3303635247127 [26] (.node 3303635247118 [14] (.node 3303635247109 [5] .empty .empty) .empty) (.node 3303635255302 [5] .empty .empty))) (.node 3303635296259 [18] (.node 3303635263500 [5] (.node 3303635263491 [6,66,46] (.node 3303635255320 [30] .empty .empty) .empty) (.node 3303635263509 [9] .empty .empty)) (.node 3303635312643 [9] (.node 3303635296277 [17] (.node 3303635296268 [3,48] .empty .empty) .empty) (.node 3303635312652 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk150 : LaneHints := (.node 3303635369996 [3,48] (.node 3303635329048 [5] (.node 3303635320855 [26] (.node 3303635320846 [14] (.node 3303635320837 [5] .empty .empty) .empty) (.node 3303635329039 [0] .empty .empty)) (.node 3303635337237 [5] (.node 3303635337228 [3,36,78] (.node 3303635337219 [6,66,46] .empty .empty) .empty) (.node 3303635369987 [18] .empty .empty))) (.node 3303702323202 [114] (.node 3303702315019 [3] (.node 3303702315010 [14] (.node 3303635370005 [17] .empty .empty) .empty) (.node 3303702315028 [146,151] .empty .empty)) (.node 3303702388738 [14] (.node 3303702323220 [4] (.node 3303702323211 [43] .empty .empty) .empty) (.node 3303702388747 [35,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk151 : LaneHints := .node 3303635312661 [17] residueSplitUniformBenchRoot11R022P02HintChunk149 residueSplitUniformBenchRoot11R022P02HintChunk150
private def residueSplitUniformBenchRoot11R022P02HintChunk152 : LaneHints := (.node 3303836516355 [7] (.node 3303702462475 [3] (.node 3303702396948 [84] (.node 3303702396939 [4] (.node 3303702396930 [43] .empty .empty) .empty) (.node 3303702462466 [14] .empty .empty)) (.node 3303702470667 [90] (.node 3303702470658 [4] (.node 3303702462484 [35,18] .empty .empty) .empty) (.node 3303702470676 [43] .empty .empty))) (.node 3303836532760 [71] (.node 3303836532742 [77] (.node 3303836516373 [4] (.node 3303836516364 [8] .empty .empty) .empty) (.node 3303836532751 [0] .empty .empty)) (.node 3303836590101 [17] (.node 3303836590092 [4] (.node 3303836590083 [7] .empty .empty) .empty) (.node 3303836606470 [71] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk153 : LaneHints := (.node 3303903666184 [3] (.node 3303836680198 [85] (.node 3303836663820 [8] (.node 3303836663811 [4] (.node 3303836606488 [85] .empty .empty) .empty) (.node 3303836663829 [17] .empty .empty)) (.node 3303903592456 [4] (.node 3303836680216 [77] (.node 3303836680207 [0] .empty .empty) .empty) (.node 3303903592474 [35,18] .empty .empty))) (.node 3303903739930 [6] (.node 3303903739912 [35,18] (.node 3303903666202 [4] (.node 3303903666193 [35,18] .empty .empty) .empty) (.node 3303903739921 [4] .empty .empty)) (.node 3304037810191 [0] (.node 3304037810184 [76] (.node 3304037810182 [26] .empty .empty) .empty) (.node 3304037810193 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk154 : LaneHints := .node 3303836606479 [0] residueSplitUniformBenchRoot11R022P02HintChunk152 residueSplitUniformBenchRoot11R022P02HintChunk153
private def residueSplitUniformBenchRoot11R022P02HintChunk155 : LaneHints := .node 3303702388756 [48] residueSplitUniformBenchRoot11R022P02HintChunk151 residueSplitUniformBenchRoot11R022P02HintChunk154
private def residueSplitUniformBenchRoot11R022P02HintChunk156 : LaneHints := .node 3303635189781 [9] residueSplitUniformBenchRoot11R022P02HintChunk148 residueSplitUniformBenchRoot11R022P02HintChunk155
private def residueSplitUniformBenchRoot11R022P02HintChunk157 : LaneHints := .node 3303433912344 [0] residueSplitUniformBenchRoot11R022P02HintChunk141 residueSplitUniformBenchRoot11R022P02HintChunk156
private def residueSplitUniformBenchRoot11R022P02HintChunk158 : LaneHints := (.node 3304037875718 [8] (.node 3304037826575 [4] (.node 3304037818383 [5] (.node 3304037818374 [78] (.node 3304037810202 [15] .empty .empty) .empty) (.node 3304037826566 [7] (.node 3304037818392 [0] .empty .empty) .empty)) (.node 3304037867535 [9] (.node 3304037867526 [65] (.node 3304037826584 [0] .empty .empty) .empty) (.node 3304037867544 [0] .empty .empty))) (.node 3304037883919 [0] (.node 3304037883910 [103] (.node 3304037875736 [0] (.node 3304037875727 [6,27] .empty .empty) .empty) (.node 3304037883912 [75] .empty .empty)) (.node 3304037883930 [15] (.node 3304037883928 [3] (.node 3304037883921 [112] .empty .empty) .empty) (.node 3304037892102 [64,92] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk159 : LaneHints := (.node 3304037949464 [0] (.node 3304037941254 [26] (.node 3304037900303 [6,8] (.node 3304037900294 [7] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037900312 [0] .empty .empty)) (.node 3304037949446 [8] (.node 3304037941272 [0] (.node 3304037941263 [9] .empty .empty) .empty) (.node 3304037949455 [6,27] .empty .empty))) (.node 3304037957656 [3] (.node 3304037957647 [0] (.node 3304037957640 [90] (.node 3304037957638 [5] .empty .empty) .empty) (.node 3304037957649 [76] .empty .empty)) (.node 3304037965839 [6,66,135,69] (.node 3304037965830 [5] (.node 3304037957658 [15] .empty .empty) .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk160 : LaneHints := .node 3304037892111 [6,66,78] residueSplitUniformBenchRoot11R022P02HintChunk158 residueSplitUniformBenchRoot11R022P02HintChunk159
private def residueSplitUniformBenchRoot11R022P02HintChunk161 : LaneHints := (.node 3304104919066 [34] (.node 3304038023174 [8] (.node 3304038014982 [30] (.node 3304037974040 [0] (.node 3304037974031 [6,8] .empty .empty) .empty) (.node 3304038015000 [0] (.node 3304038014991 [9] .empty .empty) .empty)) (.node 3304104919048 [7] (.node 3304038023192 [0] (.node 3304038023183 [6,27] .empty .empty) .empty) (.node 3304104919057 [8] .empty .empty))) (.node 3304104992785 [7] (.node 3304104943636 [8] (.node 3304104943627 [7] (.node 3304104943618 [14] .empty .empty) .empty) (.node 3304104992776 [34] .empty .empty)) (.node 3304105017355 [27] (.node 3304105017346 [14] (.node 3304104992794 [8] .empty .empty) .empty) (.node 3304105017364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk162 : LaneHints := (.node 4400529760307 [19] (.node 3304105091092 [27] (.node 3304105091074 [14] (.node 3304105066522 [7] (.node 3304105066513 [34] .empty .empty) .empty) (.node 3304105091083 [8] .empty .empty)) (.node 4400529539150 [67] (.node 4400529539123 [19] (.node 4400529539096 [98] .empty .empty) .empty) (.node 4400529760280 [67] .empty .empty))) (.node 4400730931212 [110] (.node 4400529981491 [19] (.node 4400529981464 [29] (.node 4400529760334 [29] .empty .empty) .empty) (.node 4400529981518 [86] .empty .empty)) (.node 4400730972172 [109] (.node 4400730931266 [20] (.node 4400730931239 [70] .empty .empty) .empty) (.node 4400730972199 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk163 : LaneHints := .node 3304105066504 [8] residueSplitUniformBenchRoot11R022P02HintChunk161 residueSplitUniformBenchRoot11R022P02HintChunk162
private def residueSplitUniformBenchRoot11R022P02HintChunk164 : LaneHints := .node 3304037974022 [4] residueSplitUniformBenchRoot11R022P02HintChunk160 residueSplitUniformBenchRoot11R022P02HintChunk163
private def residueSplitUniformBenchRoot11R022P02HintChunk165 : LaneHints := (.node 4400731226151 [44] (.node 4400731152450 [20] (.node 4400731004994 [29] (.node 4400731004967 [44] (.node 4400731004940 [121] .empty .empty) .empty) (.node 4400731152423 [44] (.node 4400731152396 [110] .empty .empty) .empty)) (.node 4400731193410 [49] (.node 4400731193383 [28] (.node 4400731193356 [109] .empty .empty) .empty) (.node 4400731226124 [29] .empty .empty))) (.node 4400731414540 [109] (.node 4400731373607 [44] (.node 4400731373580 [70] (.node 4400731226178 [20] .empty .empty) .empty) (.node 4400731373634 [20] .empty .empty)) (.node 4400731447308 [110] (.node 4400731414594 [49] (.node 4400731414567 [28] .empty .empty) .empty) (.node 4400731447335 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk166 : LaneHints := (.node 4401334894598 [93,133] (.node 4401268006945 [13] (.node 4401267785788 [95] (.node 4401267785761 [13] (.node 4401267785734 [28] .empty .empty) .empty) (.node 4401268006918 [94] .empty .empty)) (.node 4401268228129 [13] (.node 4401268228102 [94] (.node 4401268006972 [28] .empty .empty) .empty) (.node 4401268228156 [95] .empty .empty))) (.node 4401335042126 [86] (.node 4401335042072 [38] (.node 4401334894652 [24] (.node 4401334894625 [13] .empty .empty) .empty) (.node 4401335042099 [24] .empty .empty)) (.node 4401335115836 [38] (.node 4401335115809 [13] (.node 4401335115782 [24] .empty .empty) .empty) (.node 4401335263256 [98] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk167 : LaneHints := .node 4400731447362 [20] residueSplitUniformBenchRoot11R022P02HintChunk165 residueSplitUniformBenchRoot11R022P02HintChunk166
private def residueSplitUniformBenchRoot11R022P02HintChunk168 : LaneHints := (.node 4401603280967 [52] (.node 4401335484440 [24] (.node 4401335336993 [13] (.node 4401335336966 [38] (.node 4401335263310 [24] .empty .empty) .empty) (.node 4401335337020 [93,132] .empty .empty)) (.node 4401603280913 [19] (.node 4401335484494 [38] (.node 4401335484467 [137] .empty .empty) .empty) (.node 4401603280940 [74] .empty .empty))) (.node 4401603723308 [74] (.node 4401603502151 [52] (.node 4401603502124 [74] (.node 4401603502097 [19] .empty .empty) .empty) (.node 4401603723281 [19] .empty .empty)) (.node 4401737646113 [13] (.node 4401737646086 [19] (.node 4401603723335 [52] .empty .empty) .empty) (.node 4401737646140 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk169 : LaneHints := (.node 4402341699662 [29] (.node 4401738088508 [24] (.node 4401738088454 [19] (.node 4401737867324 [67] (.node 4401737867297 [13] .empty .empty) .empty) (.node 4401738088481 [13] .empty .empty)) (.node 4402341478478 [86] (.node 4402341478451 [115] (.node 4402341478424 [19] .empty .empty) .empty) (.node 4402341699608 [19] .empty .empty))) (.node 4402542886951 [49] (.node 4402341920846 [86] (.node 4402341920819 [29] (.node 4402341920792 [19] .empty .empty) .empty) (.node 4402542886924 [29] .empty .empty)) (.node 4402542919719 [20] (.node 4402542919692 [28] (.node 4402542886978 [20] .empty .empty) .empty) (.node 4402542919746 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk170 : LaneHints := .node 4401737867270 [19] residueSplitUniformBenchRoot11R022P02HintChunk168 residueSplitUniformBenchRoot11R022P02HintChunk169
private def residueSplitUniformBenchRoot11R022P02HintChunk171 : LaneHints := .node 4401335263283 [38] residueSplitUniformBenchRoot11R022P02HintChunk167 residueSplitUniformBenchRoot11R022P02HintChunk170
private def residueSplitUniformBenchRoot11R022P02HintChunk172 : LaneHints := .node 4400730972226 [49] residueSplitUniformBenchRoot11R022P02HintChunk164 residueSplitUniformBenchRoot11R022P02HintChunk171
private def residueSplitUniformBenchRoot11R022P02HintChunk173 : LaneHints := (.node 4402543181890 [20] (.node 4402543140876 [28] (.node 4402543108108 [47] (.node 4402542960706 [20] (.node 4402542960679 [49] .empty .empty) .empty) (.node 4402543108162 [29] (.node 4402543108135 [49] .empty .empty) .empty)) (.node 4402543181836 [47] (.node 4402543140930 [49] (.node 4402543140903 [20] .empty .empty) .empty) (.node 4402543181863 [70] .empty .empty))) (.node 4402543362087 [20] (.node 4402543329346 [20] (.node 4402543329319 [29] (.node 4402543329292 [47] .empty .empty) .empty) (.node 4402543362060 [28] .empty .empty)) (.node 4402543403047 [49] (.node 4402543403020 [70] (.node 4402543362114 [49] .empty .empty) .empty) (.node 4402543403074 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk174 : LaneHints := (.node 4403146809395 [24] (.node 4403080069180 [94] (.node 4403080069126 [44] (.node 4403079847996 [94] (.node 4403079847969 [13] .empty .empty) .empty) (.node 4403080069153 [13] .empty .empty)) (.node 4403080290364 [28] (.node 4403080290337 [13] (.node 4403080290310 [136] .empty .empty) .empty) (.node 4403146809368 [98] .empty .empty))) (.node 4403147030552 [24] (.node 4403146956833 [13] (.node 4403146956806 [37] (.node 4403146809422 [37] .empty .empty) .empty) (.node 4403146956860 [24] .empty .empty)) (.node 4403147177990 [93,133] (.node 4403147030606 [86] (.node 4403147030579 [37] .empty .empty) .empty) (.node 4403147178017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk175 : LaneHints := .node 4403079847942 [28] residueSplitUniformBenchRoot11R022P02HintChunk173 residueSplitUniformBenchRoot11R022P02HintChunk174
private def residueSplitUniformBenchRoot11R022P02HintChunk176 : LaneHints := (.node 4403415441425 [44] (.node 4403147399201 [13] (.node 4403147251790 [24] (.node 4403147251763 [93] (.node 4403147251736 [37] .empty .empty) .empty) (.node 4403147399174 [24] .empty .empty)) (.node 4403415220268 [74] (.node 4403415220241 [37] (.node 4403147399228 [93,132] .empty .empty) .empty) (.node 4403415220295 [52] .empty .empty))) (.node 4403415662663 [52] (.node 4403415662609 [38] (.node 4403415441479 [52] (.node 4403415441452 [74] .empty .empty) .empty) (.node 4403415662636 [74] .empty .empty)) (.node 4403549511740 [19] (.node 4403549511713 [13] (.node 4403549511686 [24] .empty .empty) .empty) (.node 4403549732870 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk177 : LaneHints := (.node 4404153860120 [67] (.node 4404153417752 [98] (.node 4403549954081 [13] (.node 4403549954054 [121] (.node 4403549732924 [19] .empty .empty) .empty) (.node 4403549954108 [19] .empty .empty)) (.node 4404153638936 [29] (.node 4404153417806 [19] (.node 4404153417779 [67] .empty .empty) .empty) (.node 4404153638990 [19] .empty .empty))) (.node 4404354809922 [20] (.node 4404354809868 [44] (.node 4404153860174 [19] (.node 4404153860147 [29] .empty .empty) .empty) (.node 4404354809895 [47] .empty .empty)) (.node 4404354883596 [29] (.node 4404354850882 [28] (.node 4404354850855 [20] .empty .empty) .empty) (.node 4404354883623 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk178 : LaneHints := .node 4403549732897 [13] residueSplitUniformBenchRoot11R022P02HintChunk176 residueSplitUniformBenchRoot11R022P02HintChunk177
private def residueSplitUniformBenchRoot11R022P02HintChunk179 : LaneHints := .node 4403147178044 [37] residueSplitUniformBenchRoot11R022P02HintChunk175 residueSplitUniformBenchRoot11R022P02HintChunk178
private def residueSplitUniformBenchRoot11R022P02HintChunk180 : LaneHints := (.node 4404355252290 [20] (.node 4404355104780 [44] (.node 4404355031106 [20] (.node 4404355031079 [47] (.node 4404355031052 [70] .empty .empty) .empty) (.node 4404355072066 [28] (.node 4404355072039 [20] .empty .empty) .empty)) (.node 4404355252236 [44] (.node 4404355104834 [20] (.node 4404355104807 [29] .empty .empty) .empty) (.node 4404355252263 [70] .empty .empty))) (.node 4404355326018 [29] (.node 4404355325964 [44] (.node 4404355293250 [28] (.node 4404355293223 [20] .empty .empty) .empty) (.node 4404355325991 [47] .empty .empty)) (.node 4404891664444 [44] (.node 4404891664417 [13] (.node 4404891664390 [95] .empty .empty) .empty) (.node 4404891885574 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk181 : LaneHints := (.node 4404958920782 [37] (.node 4404958773254 [37] (.node 4404892106785 [13] (.node 4404892106758 [95] (.node 4404891885628 [47] .empty .empty) .empty) (.node 4404892106812 [28] .empty .empty)) (.node 4404958920728 [24] (.node 4404958773308 [38] (.node 4404958773281 [13] .empty .empty) .empty) (.node 4404958920755 [38] .empty .empty))) (.node 4404959141939 [24] (.node 4404958994492 [24] (.node 4404958994465 [13] (.node 4404958994438 [38] .empty .empty) .empty) (.node 4404959141912 [37] .empty .empty)) (.node 4404959215649 [13] (.node 4404959215622 [24] (.node 4404959141966 [38] .empty .empty) .empty) (.node 4404959215676 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk182 : LaneHints := .node 4404891885601 [13] residueSplitUniformBenchRoot11R022P02HintChunk180 residueSplitUniformBenchRoot11R022P02HintChunk181
private def residueSplitUniformBenchRoot11R022P02HintChunk183 : LaneHints := (.node 4405227601964 [19] (.node 4405227159623 [52] (.node 4405227159569 [47] (.node 4404959363150 [24] (.node 4404959363123 [37] .empty .empty) .empty) (.node 4405227159596 [19] .empty .empty)) (.node 4405227380807 [52] (.node 4405227380780 [19] (.node 4405227380753 [37] .empty .empty) .empty) (.node 4405227601937 [38] .empty .empty))) (.node 4405361745926 [24] (.node 4405361524769 [13] (.node 4405361524742 [67] (.node 4405227601991 [52] .empty .empty) .empty) (.node 4405361524796 [24] .empty .empty)) (.node 4405361967110 [115] (.node 4405361745980 [115] (.node 4405361745953 [13] .empty .empty) .empty) (.node 4405361967137 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk184 : LaneHints := (.node 4406166765580 [110] (.node 4405965578291 [19] (.node 4405965357134 [67] (.node 4405965357107 [19] (.node 4405965357080 [98] .empty .empty) .empty) (.node 4405965578264 [29] .empty .empty)) (.node 4405965799475 [19] (.node 4405965799448 [67] (.node 4405965578318 [86] .empty .empty) .empty) (.node 4405965799502 [29] .empty .empty))) (.node 4406166798402 [49] (.node 4406166798348 [109] (.node 4406166765634 [20] (.node 4406166765607 [29] .empty .empty) .empty) (.node 4406166798375 [28] .empty .empty)) (.node 4406166839362 [20] (.node 4406166839335 [44] (.node 4406166839308 [70] .empty .empty) .empty) (.node 4406166986764 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk185 : LaneHints := .node 4405361967164 [67] residueSplitUniformBenchRoot11R022P02HintChunk183 residueSplitUniformBenchRoot11R022P02HintChunk184
private def residueSplitUniformBenchRoot11R022P02HintChunk186 : LaneHints := .node 4404959363096 [38] residueSplitUniformBenchRoot11R022P02HintChunk182 residueSplitUniformBenchRoot11R022P02HintChunk185
private def residueSplitUniformBenchRoot11R022P02HintChunk187 : LaneHints := .node 4404354883650 [20] residueSplitUniformBenchRoot11R022P02HintChunk179 residueSplitUniformBenchRoot11R022P02HintChunk186
private def residueSplitUniformBenchRoot11R022P02HintChunk188 : LaneHints := .node 4402542960652 [47] residueSplitUniformBenchRoot11R022P02HintChunk172 residueSplitUniformBenchRoot11R022P02HintChunk187
private def residueSplitUniformBenchRoot11R022P02HintChunk189 : LaneHints := .node 3304037810200 [5] residueSplitUniformBenchRoot11R022P02HintChunk157 residueSplitUniformBenchRoot11R022P02HintChunk188
private def residueSplitUniformBenchRoot11R022P02HintChunk190 : LaneHints := (.node 4406167240716 [109] (.node 4406167060519 [44] (.node 4406167019559 [28] (.node 4406167019532 [109] (.node 4406166986818 [20] .empty .empty) .empty) (.node 4406167060492 [110] (.node 4406167019586 [49] .empty .empty) .empty)) (.node 4406167207975 [44] (.node 4406167207948 [121] (.node 4406167060546 [20] .empty .empty) .empty) (.node 4406167208002 [29] .empty .empty))) (.node 4406167281730 [20] (.node 4406167281676 [110] (.node 4406167240770 [49] (.node 4406167240743 [28] .empty .empty) .empty) (.node 4406167281703 [70] .empty .empty)) (.node 4406703726652 [95] (.node 4406703726625 [13] (.node 4406703726598 [94] .empty .empty) .empty) (.node 4406703947782 [94] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk191 : LaneHints := (.node 4406770835516 [93,132] (.node 4406770688024 [24] (.node 4406704168993 [13] (.node 4406704168966 [28] (.node 4406703947836 [28] .empty .empty) .empty) (.node 4406704169020 [95] .empty .empty)) (.node 4406770835462 [38] (.node 4406770688078 [38] (.node 4406770688051 [137] .empty .empty) .empty) (.node 4406770835489 [13] .empty .empty))) (.node 4406771056673 [13] (.node 4406770909262 [24] (.node 4406770909235 [38] (.node 4406770909208 [98] .empty .empty) .empty) (.node 4406771056646 [24] .empty .empty)) (.node 4406771130419 [24] (.node 4406771130392 [38] (.node 4406771056700 [38] .empty .empty) .empty) (.node 4406771130446 [86] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk192 : LaneHints := .node 4406703947809 [13] residueSplitUniformBenchRoot11R022P02HintChunk190 residueSplitUniformBenchRoot11R022P02HintChunk191
private def residueSplitUniformBenchRoot11R022P02HintChunk193 : LaneHints := (.node 4407039541319 [52] (.node 4407039320081 [19] (.node 4407039098897 [19] (.node 4406771277884 [24] (.node 4406771277857 [13] .empty .empty) .empty) (.node 4407039098951 [52] (.node 4407039098924 [74] .empty .empty) .empty)) (.node 4407039541265 [19] (.node 4407039320135 [52] (.node 4407039320108 [74] .empty .empty) .empty) (.node 4407039541292 [74] .empty .empty))) (.node 4407173611553 [13] (.node 4407173390396 [24] (.node 4407173390369 [13] (.node 4407173390342 [19] .empty .empty) .empty) (.node 4407173611526 [19] .empty .empty)) (.node 4407173832737 [13] (.node 4407173832710 [19] (.node 4407173611580 [67] .empty .empty) .empty) (.node 4407173832764 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk194 : LaneHints := (.node 4407978688578 [20] (.node 4407777517646 [86] (.node 4407777517592 [19] (.node 4407777296462 [86] (.node 4407777296435 [115] .empty .empty) .empty) (.node 4407777517619 [29] .empty .empty)) (.node 4407978688524 [70] (.node 4407777738830 [29] (.node 4407777738776 [19] .empty .empty) .empty) (.node 4407978688551 [49] .empty .empty))) (.node 4407978762279 [29] (.node 4407978729538 [49] (.node 4407978729511 [20] (.node 4407978729484 [28] .empty .empty) .empty) (.node 4407978762252 [47] .empty .empty)) (.node 4407978909735 [70] (.node 4407978909708 [47] (.node 4407978762306 [20] .empty .empty) .empty) (.node 4407978909762 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk195 : LaneHints := .node 4407777296408 [19] residueSplitUniformBenchRoot11R022P02HintChunk193 residueSplitUniformBenchRoot11R022P02HintChunk194
private def residueSplitUniformBenchRoot11R022P02HintChunk196 : LaneHints := .node 4406771277830 [93,133] residueSplitUniformBenchRoot11R022P02HintChunk192 residueSplitUniformBenchRoot11R022P02HintChunk195
private def residueSplitUniformBenchRoot11R022P02HintChunk197 : LaneHints := (.node 4407979171906 [49] (.node 4407979130892 [47] (.node 4407978983436 [47] (.node 4407978950722 [49] (.node 4407978950695 [20] .empty .empty) .empty) (.node 4407978983490 [29] (.node 4407978983463 [49] .empty .empty) .empty)) (.node 4407979171852 [28] (.node 4407979130946 [20] (.node 4407979130919 [49] .empty .empty) .empty) (.node 4407979171879 [20] .empty .empty))) (.node 4408515543073 [13] (.node 4407979204674 [20] (.node 4407979204647 [49] (.node 4407979204620 [29] .empty .empty) .empty) (.node 4408515543046 [136] .empty .empty)) (.node 4408515764257 [13] (.node 4408515764230 [44] (.node 4408515543100 [28] .empty .empty) .empty) (.node 4408515764284 [94] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk198 : LaneHints := (.node 4408582873121 [13] (.node 4408582651964 [93,132] (.node 4408582651910 [24] (.node 4408515985468 [94] (.node 4408515985441 [13] .empty .empty) .empty) (.node 4408582651937 [13] .empty .empty)) (.node 4408582799438 [24] (.node 4408582799411 [93] (.node 4408582799384 [37] .empty .empty) .empty) (.node 4408582873094 [93,133] .empty .empty))) (.node 4408583094278 [37] (.node 4408583020595 [37] (.node 4408583020568 [24] (.node 4408582873148 [37] .empty .empty) .empty) (.node 4408583020622 [86] .empty .empty)) (.node 4408583241752 [98] (.node 4408583094332 [24] (.node 4408583094305 [13] .empty .empty) .empty) (.node 4408583241779 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk199 : LaneHints := .node 4408515985414 [28] residueSplitUniformBenchRoot11R022P02HintChunk197 residueSplitUniformBenchRoot11R022P02HintChunk198
private def residueSplitUniformBenchRoot11R022P02HintChunk200 : LaneHints := (.node 4408985403398 [121] (.node 4408851259436 [74] (.node 4408851038279 [52] (.node 4408851038252 [74] (.node 4408851038225 [37] .empty .empty) .empty) (.node 4408851259409 [38] .empty .empty)) (.node 4408851480620 [74] (.node 4408851480593 [44] (.node 4408851259463 [52] .empty .empty) .empty) (.node 4408851480647 [52] .empty .empty))) (.node 4408985624636 [19] (.node 4408985624582 [67] (.node 4408985403452 [19] (.node 4408985403425 [13] .empty .empty) .empty) (.node 4408985624609 [13] .empty .empty)) (.node 4408985845820 [19] (.node 4408985845793 [13] (.node 4408985845766 [24] .empty .empty) .empty) (.node 4409589235736 [98] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk201 : LaneHints := (.node 4409790677031 [20] (.node 4409589678104 [29] (.node 4409589456947 [29] (.node 4409589456920 [67] (.node 4409589235790 [19] .empty .empty) .empty) (.node 4409589456974 [19] .empty .empty)) (.node 4409790644263 [47] (.node 4409790644236 [44] (.node 4409589678158 [19] .empty .empty) .empty) (.node 4409790644290 [29] .empty .empty))) (.node 4409790865420 [44] (.node 4409790717991 [70] (.node 4409790717964 [44] (.node 4409790677058 [28] .empty .empty) .empty) (.node 4409790718018 [20] .empty .empty)) (.node 4409790898215 [20] (.node 4409790865474 [20] (.node 4409790865447 [29] .empty .empty) .empty) (.node 4409790898242 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk202 : LaneHints := .node 4409589235763 [67] residueSplitUniformBenchRoot11R022P02HintChunk200 residueSplitUniformBenchRoot11R022P02HintChunk201
private def residueSplitUniformBenchRoot11R022P02HintChunk203 : LaneHints := .node 4408583241806 [37] residueSplitUniformBenchRoot11R022P02HintChunk199 residueSplitUniformBenchRoot11R022P02HintChunk202
private def residueSplitUniformBenchRoot11R022P02HintChunk204 : LaneHints := .node 4407978950668 [28] residueSplitUniformBenchRoot11R022P02HintChunk196 residueSplitUniformBenchRoot11R022P02HintChunk203
private def residueSplitUniformBenchRoot11R022P02HintChunk205 : LaneHints := (.node 4410327605254 [95] (.node 4409791119399 [20] (.node 4409791086604 [29] (.node 4409790939202 [20] (.node 4409790939175 [47] .empty .empty) .empty) (.node 4409791086658 [20] (.node 4409791086631 [47] .empty .empty) .empty)) (.node 4409791160359 [47] (.node 4409791160332 [44] (.node 4409791119426 [28] .empty .empty) .empty) (.node 4409791160386 [20] .empty .empty))) (.node 4410327826492 [47] (.node 4410327826438 [28] (.node 4410327605308 [28] (.node 4410327605281 [13] .empty .empty) .empty) (.node 4410327826465 [13] .empty .empty)) (.node 4410328047676 [44] (.node 4410328047649 [13] (.node 4410328047622 [95] .empty .empty) .empty) (.node 4410394566680 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk206 : LaneHints := (.node 4410394935356 [24] (.node 4410394787864 [37] (.node 4410394714145 [13] (.node 4410394714118 [24] (.node 4410394566734 [24] .empty .empty) .empty) (.node 4410394714172 [37] .empty .empty)) (.node 4410394935302 [38] (.node 4410394787918 [38] (.node 4410394787891 [24] .empty .empty) .empty) (.node 4410394935329 [13] .empty .empty))) (.node 4410395156513 [13] (.node 4410395009102 [37] (.node 4410395009075 [38] (.node 4410395009048 [24] .empty .empty) .empty) (.node 4410395156486 [37] .empty .empty)) (.node 4410662977580 [19] (.node 4410662977553 [47] (.node 4410395156540 [38] .empty .empty) .empty) (.node 4410662977607 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk207 : LaneHints := .node 4410394566707 [37] residueSplitUniformBenchRoot11R022P02HintChunk205 residueSplitUniformBenchRoot11R022P02HintChunk206
private def residueSplitUniformBenchRoot11R022P02HintChunk208 : LaneHints := (.node 4410797490236 [115] (.node 4410797268998 [115] (.node 4410663419921 [37] (.node 4410663198791 [52] (.node 4410663198764 [19] .empty .empty) .empty) (.node 4410663419975 [52] (.node 4410663419948 [19] .empty .empty) .empty)) (.node 4410797490182 [24] (.node 4410797269052 [67] (.node 4410797269025 [13] .empty .empty) .empty) (.node 4410797490209 [13] .empty .empty))) (.node 5500846522455 [97] (.node 4410797711420 [24] (.node 4410797711393 [13] (.node 4410797711366 [67] .empty .empty) .empty) (.node 5500846522374 [31] .empty .empty)) (.node 5500847186007 [31] (.node 5500847185926 [39] (.node 5500846522536 [39] .empty .empty) .empty) (.node 5500847186088 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk209 : LaneHints := (.node 5501854654596 [11] (.node 5501853327573 [111] (.node 5501853327411 [11] (.node 5500847849640 [31] (.node 5500847849559 [39] .empty .empty) .empty) (.node 5501853327492 [10] .empty .empty)) (.node 5501853991125 [11] (.node 5501853991044 [87] (.node 5501853990963 [10] .empty .empty) .empty) (.node 5501854654515 [88] .empty .empty))) (.node 5502658879539 [11] (.node 5502658805847 [39] (.node 5502658805766 [10] (.node 5501854654677 [10] .empty .empty) .empty) (.node 5502658805928 [11] .empty .empty)) (.node 5502659469318 [39] (.node 5502658879701 [107] (.node 5502658879620 [10] .empty .empty) .empty) (.node 5502659469399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk210 : LaneHints := .node 5500847849478 [68] residueSplitUniformBenchRoot11R022P02HintChunk208 residueSplitUniformBenchRoot11R022P02HintChunk209
private def residueSplitUniformBenchRoot11R022P02HintChunk211 : LaneHints := .node 4410663198737 [38] residueSplitUniformBenchRoot11R022P02HintChunk207 residueSplitUniformBenchRoot11R022P02HintChunk210
private def residueSplitUniformBenchRoot11R022P02HintChunk212 : LaneHints := (.node 5503665266820 [57] (.node 5502660133032 [39] (.node 5502659543253 [11] (.node 5502659543172 [107] (.node 5502659543091 [10] .empty .empty) .empty) (.node 5502660132951 [10] (.node 5502660132870 [11] .empty .empty) .empty)) (.node 5502660206805 [10] (.node 5502660206724 [11] (.node 5502660206643 [107] .empty .empty) .empty) (.node 5503665266739 [10] .empty .empty))) (.node 5503666593843 [57] (.node 5503665930372 [10] (.node 5503665930291 [58] (.node 5503665266901 [58] .empty .empty) .empty) (.node 5503665930453 [57] .empty .empty)) (.node 5503866478604 [25] (.node 5503666594005 [10] (.node 5503666593924 [58] .empty .empty) .empty) (.node 5503866478685 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk213 : LaneHints := (.node 5503867363340 [25] (.node 5503866921053 [63] (.node 5503866699950 [42] (.node 5503866699869 [40] (.node 5503866699788 [25] .empty .empty) .empty) (.node 5503866920972 [62] .empty .empty)) (.node 5503867142237 [42] (.node 5503867142156 [25] (.node 5503866921134 [40] .empty .empty) .empty) (.node 5503867142318 [60] .empty .empty))) (.node 5503867584686 [63] (.node 5503867584524 [25] (.node 5503867363502 [42] (.node 5503867363421 [40] .empty .empty) .empty) (.node 5503867584605 [62] .empty .empty)) (.node 5503867805870 [41] (.node 5503867805789 [42] (.node 5503867805708 [60] .empty .empty) .empty) (.node 5503868026892 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk214 : LaneHints := .node 5503866478766 [41] residueSplitUniformBenchRoot11R022P02HintChunk212 residueSplitUniformBenchRoot11R022P02HintChunk213
private def residueSplitUniformBenchRoot11R022P02HintChunk215 : LaneHints := (.node 5506283569320 [39] (.node 5506282905606 [39] (.node 5503868248157 [41] (.node 5503868248076 [63] (.node 5503868027054 [42] .empty .empty) .empty) (.node 5503868248238 [62] .empty .empty)) (.node 5506283569158 [31] (.node 5506282905768 [68] (.node 5506282905687 [31] .empty .empty) .empty) (.node 5506283569239 [97] .empty .empty))) (.node 5507289366660 [87] (.node 5506284232872 [31] (.node 5506284232791 [39] (.node 5506284232710 [68] .empty .empty) .empty) (.node 5507289366579 [10] .empty .empty)) (.node 5507290030212 [10] (.node 5507290030131 [11] (.node 5507289366741 [11] .empty .empty) .empty) (.node 5507290030293 [111] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk216 : LaneHints := (.node 5508095090820 [10] (.node 5508094427349 [11] (.node 5508094427187 [10] (.node 5507290693845 [10] (.node 5507290693764 [11] .empty .empty) .empty) (.node 5508094427268 [31] .empty .empty)) (.node 5508094501032 [10] (.node 5508094500951 [11] (.node 5508094500870 [68] .empty .empty) .empty) (.node 5508095090739 [11] .empty .empty))) (.node 5508095754291 [31] (.node 5508095164503 [97] (.node 5508095164422 [10] (.node 5508095090901 [31] .empty .empty) .empty) (.node 5508095164584 [11] .empty .empty)) (.node 5508095827974 [11] (.node 5508095754453 [10] (.node 5508095754372 [11] .empty .empty) .empty) (.node 5508095828055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk217 : LaneHints := .node 5507290693683 [88] residueSplitUniformBenchRoot11R022P02HintChunk215 residueSplitUniformBenchRoot11R022P02HintChunk216
private def residueSplitUniformBenchRoot11R022P02HintChunk218 : LaneHints := .node 5503868026973 [40] residueSplitUniformBenchRoot11R022P02HintChunk214 residueSplitUniformBenchRoot11R022P02HintChunk217
private def residueSplitUniformBenchRoot11R022P02HintChunk219 : LaneHints := .node 5502659469480 [10] residueSplitUniformBenchRoot11R022P02HintChunk211 residueSplitUniformBenchRoot11R022P02HintChunk218
private def residueSplitUniformBenchRoot11R022P02HintChunk220 : LaneHints := .node 4409790939148 [70] residueSplitUniformBenchRoot11R022P02HintChunk204 residueSplitUniformBenchRoot11R022P02HintChunk219
private def residueSplitUniformBenchRoot11R022P02HintChunk221 : LaneHints := (.node 5509302304861 [63] (.node 5509101969621 [58] (.node 5509101306069 [57] (.node 5509101305988 [87] (.node 5509101305907 [58] .empty .empty) .empty) (.node 5509101969540 [57] (.node 5509101969459 [88] .empty .empty) .empty)) (.node 5509102633173 [143] (.node 5509102633092 [58] (.node 5509102633011 [57] .empty .empty) .empty) (.node 5509302304780 [62] .empty .empty))) (.node 5509302747148 [25] (.node 5509302526045 [42] (.node 5509302525964 [25] (.node 5509302304942 [42] .empty .empty) .empty) (.node 5509302526126 [41] .empty .empty)) (.node 5509302968332 [63] (.node 5509302747310 [40] (.node 5509302747229 [60] .empty .empty) .empty) (.node 5509302968413 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk222 : LaneHints := (.node 5509303853068 [25] (.node 5509303410781 [41] (.node 5509303189678 [41] (.node 5509303189597 [42] (.node 5509303189516 [25] .empty .empty) .empty) (.node 5509303410700 [60] .empty .empty)) (.node 5509303631965 [62] (.node 5509303631884 [25] (.node 5509303410862 [40] .empty .empty) .empty) (.node 5509303632046 [63] .empty .empty))) (.node 5509304074414 [60] (.node 5509304074252 [25] (.node 5509303853230 [41] (.node 5509303853149 [42] .empty .empty) .empty) (.node 5509304074333 [41] .empty .empty)) (.node 5511718158504 [68] (.node 5511718158423 [31] (.node 5511718158342 [39] .empty .empty) .empty) (.node 5511718821894 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk223 : LaneHints := .node 5509302968494 [62] residueSplitUniformBenchRoot11R022P02HintChunk221 residueSplitUniformBenchRoot11R022P02HintChunk222
private def residueSplitUniformBenchRoot11R022P02HintChunk224 : LaneHints := (.node 5512726290483 [11] (.node 5512724963460 [87] (.node 5511719485527 [97] (.node 5511719485446 [31] (.node 5511718822056 [31] .empty .empty) .empty) (.node 5512724963379 [10] (.node 5511719485608 [39] .empty .empty) .empty)) (.node 5512725627012 [11] (.node 5512725626931 [88] (.node 5512724963541 [11] .empty .empty) .empty) (.node 5512725627093 [10] .empty .empty))) (.node 5513530441896 [10] (.node 5513530441734 [31] (.node 5512726290645 [111] (.node 5512726290564 [10] .empty .empty) .empty) (.node 5513530441815 [11] .empty .empty)) (.node 5513530515669 [11] (.node 5513530515588 [88] (.node 5513530515507 [10] .empty .empty) .empty) (.node 5513531105286 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk225 : LaneHints := (.node 5513531842773 [87] (.node 5513531768838 [10] (.node 5513531179140 [11] (.node 5513531179059 [152] (.node 5513531105448 [31] .empty .empty) .empty) (.node 5513531179221 [10] .empty .empty)) (.node 5513531842611 [11] (.node 5513531769000 [11] (.node 5513531768919 [31] .empty .empty) .empty) (.node 5513531842692 [10] .empty .empty))) (.node 5514537566340 [58] (.node 5514536902869 [57] (.node 5514536902788 [11] (.node 5514536902707 [58] .empty .empty) .empty) (.node 5514537566259 [57] .empty .empty)) (.node 5514538229892 [57] (.node 5514538229811 [11] (.node 5514537566421 [11] .empty .empty) .empty) (.node 5514538229973 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk226 : LaneHints := .node 5513531105367 [10] residueSplitUniformBenchRoot11R022P02HintChunk224 residueSplitUniformBenchRoot11R022P02HintChunk225
private def residueSplitUniformBenchRoot11R022P02HintChunk227 : LaneHints := .node 5511718821975 [39] residueSplitUniformBenchRoot11R022P02HintChunk223 residueSplitUniformBenchRoot11R022P02HintChunk226
private def residueSplitUniformBenchRoot11R022P02HintChunk228 : LaneHints := (.node 5514738778286 [42] (.node 5514738556940 [63] (.node 5514738335756 [25] (.node 5514738114734 [42] (.node 5514738114653 [40] .empty .empty) .empty) (.node 5514738335918 [40] (.node 5514738335837 [41] .empty .empty) .empty)) (.node 5514738778124 [25] (.node 5514738557102 [62] (.node 5514738557021 [42] .empty .empty) .empty) (.node 5514738778205 [60] .empty .empty))) (.node 5514739220573 [63] (.node 5514738999470 [40] (.node 5514738999389 [41] (.node 5514738999308 [25] .empty .empty) .empty) (.node 5514739220492 [62] .empty .empty)) (.node 5514739441757 [40] (.node 5514739441676 [25] (.node 5514739220654 [41] .empty .empty) .empty) (.node 5514739441838 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk229 : LaneHints := (.node 5517155205207 [31] (.node 5514739884206 [63] (.node 5514739884044 [25] (.node 5514739663022 [40] (.node 5514739662941 [41] .empty .empty) .empty) (.node 5514739884125 [62] .empty .empty)) (.node 5517154541736 [31] (.node 5517154541655 [39] (.node 5517154541574 [68] .empty .empty) .empty) (.node 5517155205126 [39] .empty .empty))) (.node 5518161002547 [88] (.node 5517155868759 [97] (.node 5517155868678 [31] (.node 5517155205288 [68] .empty .empty) .empty) (.node 5517155868840 [39] .empty .empty)) (.node 5518161666099 [10] (.node 5518161002709 [10] (.node 5518161002628 [11] .empty .empty) .empty) (.node 5518161666180 [87] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk230 : LaneHints := .node 5514739662860 [25] residueSplitUniformBenchRoot11R022P02HintChunk228 residueSplitUniformBenchRoot11R022P02HintChunk229
private def residueSplitUniformBenchRoot11R022P02HintChunk231 : LaneHints := (.node 5518966726707 [10] (.node 5518966063236 [11] (.node 5518162329813 [111] (.node 5518162329732 [10] (.node 5518162329651 [11] .empty .empty) .empty) (.node 5518966063155 [107] .empty .empty)) (.node 5518966136919 [10] (.node 5518966136838 [11] (.node 5518966063317 [10] .empty .empty) .empty) (.node 5518966137000 [39] .empty .empty))) (.node 5518966800552 [10] (.node 5518966800390 [39] (.node 5518966726869 [11] (.node 5518966726788 [107] .empty .empty) .empty) (.node 5518966800471 [11] .empty .empty)) (.node 5518967390421 [107] (.node 5518967390340 [10] (.node 5518967390259 [11] .empty .empty) .empty) (.node 5518967463942 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk232 : LaneHints := (.node 5519974269141 [58] (.node 5519973605427 [58] (.node 5519972941956 [58] (.node 5519972941875 [57] (.node 5518967464104 [11] .empty .empty) .empty) (.node 5519972942037 [10] .empty .empty)) (.node 5519974268979 [10] (.node 5519973605589 [57] (.node 5519973605508 [10] .empty .empty) .empty) (.node 5519974269060 [57] .empty .empty))) (.node 5520174162013 [40] (.node 5520173940910 [62] (.node 5520173940829 [41] (.node 5520173940748 [63] .empty .empty) .empty) (.node 5520174161932 [25] .empty .empty)) (.node 5520174383197 [42] (.node 5520174383116 [60] (.node 5520174162094 [42] .empty .empty) .empty) (.node 5520174383278 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk233 : LaneHints := .node 5518967464023 [39] residueSplitUniformBenchRoot11R022P02HintChunk231 residueSplitUniformBenchRoot11R022P02HintChunk232
private def residueSplitUniformBenchRoot11R022P02HintChunk234 : LaneHints := .node 5518161666261 [11] residueSplitUniformBenchRoot11R022P02HintChunk230 residueSplitUniformBenchRoot11R022P02HintChunk233
private def residueSplitUniformBenchRoot11R022P02HintChunk235 : LaneHints := .node 5514738114572 [60] residueSplitUniformBenchRoot11R022P02HintChunk227 residueSplitUniformBenchRoot11R022P02HintChunk234
private def residueSplitUniformBenchRoot11R022P02HintChunk236 : LaneHints := (.node 5520175268014 [40] (.node 5520175046668 [25] (.node 5520174825484 [25] (.node 5520174604462 [63] (.node 5520174604381 [62] .empty .empty) .empty) (.node 5520174825646 [42] (.node 5520174825565 [40] .empty .empty) .empty)) (.node 5520175267852 [62] (.node 5520175046830 [60] (.node 5520175046749 [42] .empty .empty) .empty) (.node 5520175267933 [63] .empty .empty))) (.node 5520175710301 [60] (.node 5520175489198 [42] (.node 5520175489117 [40] (.node 5520175489036 [25] .empty .empty) .empty) (.node 5520175710220 [25] .empty .empty)) (.node 5522589794391 [39] (.node 5522589794310 [68] (.node 5520175710382 [41] .empty .empty) .empty) (.node 5522589794472 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk237 : LaneHints := (.node 5523597262980 [10] (.node 5522591121576 [68] (.node 5522591121414 [39] (.node 5522590458024 [39] (.node 5522590457943 [97] .empty .empty) .empty) (.node 5522591121495 [31] .empty .empty)) (.node 5523596599509 [10] (.node 5523596599428 [11] (.node 5523596599347 [88] .empty .empty) .empty) (.node 5523597262899 [11] .empty .empty))) (.node 5524402077702 [11] (.node 5523597926532 [87] (.node 5523597926451 [10] (.node 5523597263061 [111] .empty .empty) .empty) (.node 5523597926613 [11] .empty .empty)) (.node 5524402151475 [31] (.node 5524402077864 [68] (.node 5524402077783 [10] .empty .empty) .empty) (.node 5524402151556 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk238 : LaneHints := .node 5522590457862 [31] residueSplitUniformBenchRoot11R022P02HintChunk236 residueSplitUniformBenchRoot11R022P02HintChunk237
private def residueSplitUniformBenchRoot11R022P02HintChunk239 : LaneHints := (.node 5524403478579 [10] (.node 5524402815108 [10] (.node 5524402741416 [11] (.node 5524402741335 [97] (.node 5524402741254 [10] .empty .empty) .empty) (.node 5524402815027 [11] .empty .empty)) (.node 5524403404887 [11] (.node 5524403404806 [68] (.node 5524402815189 [31] .empty .empty) .empty) (.node 5524403404968 [10] .empty .empty))) (.node 5525408538837 [143] (.node 5525408538675 [57] (.node 5524403478741 [11] (.node 5524403478660 [31] .empty .empty) .empty) (.node 5525408538756 [58] .empty .empty)) (.node 5525409202389 [58] (.node 5525409202308 [57] (.node 5525409202227 [88] .empty .empty) .empty) (.node 5525409865779 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk240 : LaneHints := (.node 5525610193070 [63] (.node 5525609971724 [25] (.node 5525609750621 [41] (.node 5525609750540 [25] (.node 5525409865941 [57] .empty .empty) .empty) (.node 5525609750702 [60] .empty .empty)) (.node 5525610192908 [25] (.node 5525609971886 [41] (.node 5525609971805 [42] .empty .empty) .empty) (.node 5525610192989 [62] .empty .empty))) (.node 5525610635357 [42] (.node 5525610414254 [40] (.node 5525610414173 [41] (.node 5525610414092 [60] .empty .empty) .empty) (.node 5525610635276 [25] .empty .empty)) (.node 5525610856541 [40] (.node 5525610856460 [63] (.node 5525610635438 [41] .empty .empty) .empty) (.node 5525610856622 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk241 : LaneHints := .node 5525409865860 [87] residueSplitUniformBenchRoot11R022P02HintChunk239 residueSplitUniformBenchRoot11R022P02HintChunk240
private def residueSplitUniformBenchRoot11R022P02HintChunk242 : LaneHints := .node 5524402151637 [10] residueSplitUniformBenchRoot11R022P02HintChunk238 residueSplitUniformBenchRoot11R022P02HintChunk241
private def residueSplitUniformBenchRoot11R022P02HintChunk243 : LaneHints := (.node 5528026177704 [39] (.node 5525611520012 [62] (.node 5525611298828 [25] (.node 5525611077806 [40] (.node 5525611077725 [60] .empty .empty) .empty) (.node 5525611298990 [41] (.node 5525611298909 [42] .empty .empty) .empty)) (.node 5528026177542 [31] (.node 5525611520174 [42] (.node 5525611520093 [63] .empty .empty) .empty) (.node 5528026177623 [97] .empty .empty))) (.node 5528027504727 [31] (.node 5528026841256 [31] (.node 5528026841175 [39] (.node 5528026841094 [68] .empty .empty) .empty) (.node 5528027504646 [39] .empty .empty)) (.node 5529032638596 [10] (.node 5529032638515 [11] (.node 5528027504808 [68] .empty .empty) .empty) (.node 5529032638677 [111] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk244 : LaneHints := (.node 5529837772887 [31] (.node 5529033965781 [11] (.node 5529033965619 [10] (.node 5529033302229 [10] (.node 5529033302148 [11] .empty .empty) .empty) (.node 5529033965700 [87] .empty .empty)) (.node 5529837699285 [87] (.node 5529837699204 [10] (.node 5529837699123 [11] .empty .empty) .empty) (.node 5529837772806 [10] .empty .empty))) (.node 5529838436358 [11] (.node 5529838362756 [11] (.node 5529838362675 [152] (.node 5529837772968 [11] .empty .empty) .empty) (.node 5529838362837 [10] .empty .empty)) (.node 5529839026227 [10] (.node 5529838436520 [31] (.node 5529838436439 [10] .empty .empty) .empty) (.node 5529839026308 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk245 : LaneHints := .node 5529033302067 [88] residueSplitUniformBenchRoot11R022P02HintChunk243 residueSplitUniformBenchRoot11R022P02HintChunk244
private def residueSplitUniformBenchRoot11R022P02HintChunk246 : LaneHints := (.node 5530845904947 [58] (.node 5530844577924 [57] (.node 5529839100072 [10] (.node 5529839099991 [11] (.node 5529839099910 [31] .empty .empty) .empty) (.node 5530844577843 [11] .empty .empty)) (.node 5530845241476 [58] (.node 5530845241395 [57] (.node 5530844578005 [58] .empty .empty) .empty) (.node 5530845241557 [11] .empty .empty))) (.node 5531045576878 [63] (.node 5531045576716 [25] (.node 5530845905109 [57] (.node 5530845905028 [11] .empty .empty) .empty) (.node 5531045576797 [62] .empty .empty)) (.node 5531045798062 [40] (.node 5531045797981 [41] (.node 5531045797900 [25] .empty .empty) .empty) (.node 5531046019084 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk247 : LaneHints := (.node 5531046682798 [42] (.node 5531046461452 [25] (.node 5531046240349 [63] (.node 5531046240268 [62] (.node 5531046019246 [60] .empty .empty) .empty) (.node 5531046240430 [41] .empty .empty)) (.node 5531046682636 [25] (.node 5531046461614 [40] (.node 5531046461533 [41] .empty .empty) .empty) (.node 5531046682717 [60] .empty .empty))) (.node 5531047125085 [41] (.node 5531046903982 [62] (.node 5531046903901 [42] (.node 5531046903820 [63] .empty .empty) .empty) (.node 5531047125004 [25] .empty .empty)) (.node 5531047346269 [40] (.node 5531047346188 [60] (.node 5531047125166 [40] .empty .empty) .empty) (.node 5531047346350 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P02HintChunk248 : LaneHints := .node 5531046019165 [40] residueSplitUniformBenchRoot11R022P02HintChunk246 residueSplitUniformBenchRoot11R022P02HintChunk247
private def residueSplitUniformBenchRoot11R022P02HintChunk249 : LaneHints := .node 5529839026389 [11] residueSplitUniformBenchRoot11R022P02HintChunk245 residueSplitUniformBenchRoot11R022P02HintChunk248
private def residueSplitUniformBenchRoot11R022P02HintChunk250 : LaneHints := .node 5525611077644 [25] residueSplitUniformBenchRoot11R022P02HintChunk242 residueSplitUniformBenchRoot11R022P02HintChunk249
private def residueSplitUniformBenchRoot11R022P02HintChunk251 : LaneHints := .node 5520174604300 [25] residueSplitUniformBenchRoot11R022P02HintChunk235 residueSplitUniformBenchRoot11R022P02HintChunk250
private def residueSplitUniformBenchRoot11R022P02HintChunk252 : LaneHints := .node 5508095828136 [68] residueSplitUniformBenchRoot11R022P02HintChunk220 residueSplitUniformBenchRoot11R022P02HintChunk251
private def residueSplitUniformBenchRoot11R022P02HintChunk253 : LaneHints := .node 4406166986791 [44] residueSplitUniformBenchRoot11R022P02HintChunk189 residueSplitUniformBenchRoot11R022P02HintChunk252
private def residueSplitUniformBenchRoot11R022P02HintChunk254 : LaneHints := .node 3302830063631 [3,8] residueSplitUniformBenchRoot11R022P02HintChunk126 residueSplitUniformBenchRoot11R022P02HintChunk253
def residueSplitUniformBenchRoot11R022P02Hints : LaneHints := residueSplitUniformBenchRoot11R022P02HintChunk254
theorem residueSplitUniformBenchRoot11R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P02Atoms residueSplitUniformBenchRoot11R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P02Atoms residueSplitUniformBenchRoot11R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R022P02Shot0,residueSplitUniformBenchRoot11R022P02Shot1,residueSplitUniformBenchRoot11R022P02Shot9,residueSplitUniformBenchRoot11R022P03Shot3,residueSplitUniformBenchRoot11R022P02Shot4,residueSplitUniformBenchRoot11R022P02Shot2,residueSplitUniformBenchRoot11R022P02Shot24,residueSplitUniformBenchRoot11R022P02Shot23,residueSplitUniformBenchRoot11R022P02Shot10,residueSplitUniformBenchRoot11R022P02Shot21,residueSplitUniformBenchRoot11R022P03Shot16,residueSplitUniformBenchRoot11R022P02Shot29,residueSplitUniformBenchRoot11R022P02Shot30,residueSplitUniformBenchRoot11R022P02Shot31,residueSplitUniformBenchRoot11R022P02Shot34,residueSplitUniformBenchRoot11R022P03Shot9,residueSplitUniformBenchRoot11R022P02Shot12,residueSplitUniformBenchRoot11R022P03Shot29,residueSplitUniformBenchRoot11R022P03Shot30,residueSplitUniformBenchRoot11R022P03Shot27,residueSplitUniformBenchRoot11R022P02Shot93,residueSplitUniformBenchRoot11R022P02Shot11,residueSplitUniformBenchRoot11R022P02Shot26,residueSplitUniformBenchRoot11R022P02Shot27,residueSplitUniformBenchRoot11R022P02Shot74,residueSplitUniformBenchRoot11R022P02Shot13,residueSplitUniformBenchRoot11R022P03Shot88,residueSplitUniformBenchRoot11R022P02Shot6,residueSplitUniformBenchRoot11R022P02Shot7,residueSplitUniformBenchRoot11R022P02Shot8,residueSplitUniformBenchRoot11R022P03Shot14,residueSplitUniformBenchRoot11R022P02Shot22,residueSplitUniformBenchRoot11R022P02Shot25,residueSplitUniformBenchRoot11R022P02Shot28,residueSplitUniformBenchRoot11R022P02Shot33,residueSplitUniformBenchRoot11R022P03Shot101,residueSplitUniformBenchRoot11R022P02Shot81,residueSplitUniformBenchRoot11R022P02Shot89,residueSplitUniformBenchRoot11R022P02Shot90,residueSplitUniformBenchRoot11R022P02Shot94,residueSplitUniformBenchRoot11R022P03Shot61,residueSplitUniformBenchRoot11R022P03Shot26,residueSplitUniformBenchRoot11R022P03Shot38,residueSplitUniformBenchRoot11R022P02Shot79,residueSplitUniformBenchRoot11R022P03Shot62,residueSplitUniformBenchRoot11R022P02Shot96,residueSplitUniformBenchRoot11R022P02Shot97,residueSplitUniformBenchRoot11R022P03Shot74,residueSplitUniformBenchRoot11R022P02Shot108,residueSplitUniformBenchRoot11R022P02Shot82,residueSplitUniformBenchRoot11R022P03Shot68,residueSplitUniformBenchRoot11R022P03Shot77,residueSplitUniformBenchRoot11R022P02Shot114,residueSplitUniformBenchRoot11R022P02Shot130,residueSplitUniformBenchRoot11R022P02Shot17,residueSplitUniformBenchRoot11R022P02Shot35,residueSplitUniformBenchRoot11R022P02Shot36,residueSplitUniformBenchRoot11R022P03Shot45,residueSplitUniformBenchRoot11R022P03Shot46,residueSplitUniformBenchRoot11R022P03Shot49,residueSplitUniformBenchRoot11R022P02Shot80,residueSplitUniformBenchRoot11R022P02Shot84,residueSplitUniformBenchRoot11R022P02Shot85,residueSplitUniformBenchRoot11R022P02Shot86,residueSplitUniformBenchRoot11R022P03Shot63,residueSplitUniformBenchRoot11R022P03Shot66,residueSplitUniformBenchRoot11R022P02Shot99,residueSplitUniformBenchRoot11R022P03Shot78,residueSplitUniformBenchRoot11R022P02Shot123,residueSplitUniformBenchRoot11R022P03Shot40,residueSplitUniformBenchRoot11R022P02Shot49,residueSplitUniformBenchRoot11R022P02Shot59,residueSplitUniformBenchRoot11R022P02Shot61,residueSplitUniformBenchRoot11R022P03Shot47,residueSplitUniformBenchRoot11R022P03Shot71,residueSplitUniformBenchRoot11R022P03Shot76,residueSplitUniformBenchRoot11R022P03Shot79,residueSplitUniformBenchRoot11R022P02Shot115,residueSplitUniformBenchRoot11R022P02Shot118,residueSplitUniformBenchRoot11R022P02Shot136,residueSplitUniformBenchRoot11R022P02Shot143,residueSplitUniformBenchRoot11R022P02Shot151,residueSplitUniformBenchRoot11R022P03Shot100,residueSplitUniformBenchRoot11R022P03Shot103,residueSplitUniformBenchRoot11R022P02Shot156,residueSplitUniformBenchRoot11R022P03Shot24,residueSplitUniformBenchRoot11R022P03Shot25,residueSplitUniformBenchRoot11R022P03Shot39,residueSplitUniformBenchRoot11R022P02Shot55,residueSplitUniformBenchRoot11R022P02Shot100,residueSplitUniformBenchRoot11R022P03Shot72,residueSplitUniformBenchRoot11R022P02Shot113,residueSplitUniformBenchRoot11R022P02Shot129,residueSplitUniformBenchRoot11R022P03Shot91,residueSplitUniformBenchRoot11R022P03Shot93,residueSplitUniformBenchRoot11R022P02Shot139,residueSplitUniformBenchRoot11R022P02Shot148,residueSplitUniformBenchRoot11R022P02Shot149,residueSplitUniformBenchRoot11R022P02Shot158,residueSplitUniformBenchRoot11R022P02Shot95,residueSplitUniformBenchRoot11R022P03Shot73,residueSplitUniformBenchRoot11R022P03Shot80,residueSplitUniformBenchRoot11R022P03Shot81,residueSplitUniformBenchRoot11R022P02Shot116,residueSplitUniformBenchRoot11R022P02Shot141,residueSplitUniformBenchRoot11R022P03Shot104,residueSplitUniformBenchRoot11R022P02Shot157,residueSplitUniformBenchRoot11R022P03Shot107,residueSplitUniformBenchRoot11R022P03Shot109]
def residueSplitUniformBenchRoot11R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,187647121184085⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,43690⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,9838113386563502080⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R022P03Same : residueSplitUniformBenchRoot11R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R022P03HintChunk0 : LaneHints := (.node 1101592002561 [31] (.node 1101524901890 [27,28,29,31] (.node 1101524893698 [27,28,29,31] (.node 1101524893697 [43] (.node 1101524893696 [33,34,44,51,96] .empty .empty) .empty) (.node 1101524901889 [51,76,91,103] (.node 1101524901888 [33,34,44,80,96] .empty .empty) .empty)) (.node 1101524910082 [27,28,29,31] (.node 1101524910081 [43] (.node 1101524910080 [33,34,44,51] .empty .empty) .empty) (.node 1101592002560 [44] .empty .empty))) (.node 1101592018944 [44,67,101] (.node 1101592010753 [31] (.node 1101592010752 [44] (.node 1101592002562 [27,28,29,33,34,61,62,67,80] .empty .empty) .empty) (.node 1101592010754 [27,28,29,33,34,61,62,67] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [27,28,29,33,34,43] (.node 1101592018945 [31] .empty .empty) .empty) (.node 1101659111425 [33,34,43] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk1 : LaneHints := (.node 1101726228481 [43] (.node 1101659127810 [27,28,29,61,62,51,76] (.node 1101659119618 [27,28,29,43] (.node 1101659119617 [33,34,67,91,80] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127809 [33,34,43] (.node 1101659127808 [31] .empty .empty) .empty)) (.node 1101726220290 [27,28,29,31] (.node 1101726220289 [43] (.node 1101726220288 [33,34,44,51,96] .empty .empty) .empty) (.node 1101726228480 [33,34,44,51] .empty .empty))) (.node 1101793329152 [44] (.node 1101726236673 [51,76,91,103] (.node 1101726236672 [33,34,44,80,96] (.node 1101726228482 [27,28,29,31] .empty .empty) .empty) (.node 1101726236674 [27,28,29,31] .empty .empty)) (.node 1101793337344 [44,67,101] (.node 1101793329154 [27,28,29,33,34,61,62,67,80] (.node 1101793329153 [31] .empty .empty) .empty) (.node 1101793337345 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk2 : LaneHints := .node 1101659111426 [27,28,29,61,62,51,76] residueSplitUniformBenchRoot11R022P03HintChunk0 residueSplitUniformBenchRoot11R022P03HintChunk1
private def residueSplitUniformBenchRoot11R022P03HintChunk3 : LaneHints := (.node 1101860454401 [33,34,67,91,80] (.node 1101860438018 [27,28,29,61,62,51,76] (.node 1101793345538 [27,28,29,33,34,61,62,67] (.node 1101793345537 [31] (.node 1101793345536 [44] .empty .empty) .empty) (.node 1101860438017 [33,34,43] (.node 1101860438016 [31] .empty .empty) .empty)) (.node 1101860446210 [27,28,29,61,62,51,76] (.node 1101860446209 [33,34,43] (.node 1101860446208 [31] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty))) (.node 2201036529668 [5] (.node 2201036529665 [41] (.node 2201036529664 [0] (.node 1101860454402 [27,28,29,43] .empty .empty) .empty) (.node 2201036529667 [7] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [1] (.node 2201036529670 [40] .empty .empty) .empty) (.node 2201036537859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk4 : LaneHints := (.node 2201036578819 [7] (.node 2201036562432 [0] (.node 2201036554243 [10] (.node 2201036554241 [19] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036554247 [1] (.node 2201036554244 [41] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036562438 [19] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036578817 [5] .empty .empty))) (.node 2201036587011 [7] (.node 2201036578823 [1] (.node 2201036578822 [10] (.node 2201036578820 [19] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630336 [0] (.node 2201036587014 [1] .empty .empty) .empty) (.node 2201103630339 [37,38,20,39,45,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk5 : LaneHints := .node 2201036537862 [19] residueSplitUniformBenchRoot11R022P03HintChunk3 residueSplitUniformBenchRoot11R022P03HintChunk4
private def residueSplitUniformBenchRoot11R022P03HintChunk6 : LaneHints := .node 1101793337346 [27,28,29,33,34,43] residueSplitUniformBenchRoot11R022P03HintChunk2 residueSplitUniformBenchRoot11R022P03HintChunk5
private def residueSplitUniformBenchRoot11R022P03HintChunk7 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [88] (.node 2201103638528 [0] (.node 2201103630344 [6] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638531 [66,26] (.node 2201103638530 [7] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [1] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646723 [26] .empty .empty))) (.node 2201103654918 [45,46,48] (.node 2201103654915 [37,38,20,39,97,98] (.node 2201103654914 [7] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663104 [0] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk8 : LaneHints := (.node 2201103679496 [1] (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663112 [9] (.node 2201103663110 [40,64,65,48] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [26] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103679491 [4] (.node 2201103679490 [5] .empty .empty) .empty) (.node 2201103679494 [94,83] .empty .empty))) (.node 2201103687688 [9] (.node 2201103687683 [66,48] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [40,64,65,77,78] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [45,46,26] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot11R022P03HintChunk7 residueSplitUniformBenchRoot11R022P03HintChunk8
private def residueSplitUniformBenchRoot11R022P03HintChunk10 : LaneHints := (.node 2201170771969 [73] (.node 2201170755589 [5] (.node 2201170747396 [6] (.node 2201170747393 [73] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170755586 [19] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170763781 [4] (.node 2201170763778 [37,38,20,39] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763784 [10] .empty .empty))) (.node 2201170780168 [9] (.node 2201170780162 [4] (.node 2201170771975 [7] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788360 [11,14,84] (.node 2201170788357 [10] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170796545 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk11 : LaneHints := (.node 2201237864451 [84] (.node 2201237856256 [0] (.node 2201170804741 [5] (.node 2201170804738 [19] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856262 [6] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864449 [41] .empty .empty))) (.node 2201237880835 [5] (.node 2201237864455 [19] (.node 2201237864454 [6] (.node 2201237864452 [1] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889025 [5] (.node 2201237889024 [0] (.node 2201237880838 [6] .empty .empty) .empty) (.node 2201237889027 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk12 : LaneHints := .node 2201170796548 [6] residueSplitUniformBenchRoot11R022P03HintChunk10 residueSplitUniformBenchRoot11R022P03HintChunk11
private def residueSplitUniformBenchRoot11R022P03HintChunk13 : LaneHints := .node 2201170739205 [9] residueSplitUniformBenchRoot11R022P03HintChunk9 residueSplitUniformBenchRoot11R022P03HintChunk12
private def residueSplitUniformBenchRoot11R022P03HintChunk14 : LaneHints := .node 2201103630341 [5] residueSplitUniformBenchRoot11R022P03HintChunk6 residueSplitUniformBenchRoot11R022P03HintChunk13
private def residueSplitUniformBenchRoot11R022P03HintChunk15 : LaneHints := (.node 2201237913607 [5] (.node 2201237913600 [0] (.node 2201237905408 [0] (.node 2201237889031 [41] (.node 2201237889030 [10] .empty .empty) .empty) (.node 2201237905414 [1] (.node 2201237905411 [5] .empty .empty) .empty)) (.node 2201237913604 [1] (.node 2201237913603 [10] (.node 2201237913601 [19] .empty .empty) .empty) (.node 2201237913606 [6] .empty .empty))) (.node 2201304956934 [11,14,45,46,83] (.node 2201304956931 [4] (.node 2201304956930 [50] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956933 [9] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) .empty) (.node 2201304965126 [11,14,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk16 : LaneHints := (.node 2201304981512 [7] (.node 2201304981504 [0] (.node 2201304973317 [6] (.node 2201304973315 [10] (.node 2201304973314 [74] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973318 [4] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981507 [45,46,26] (.node 2201304981506 [19] .empty .empty) .empty) (.node 2201304981510 [11,14,94,83] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989702 [11,14,20] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997894 [11,14,63] (.node 2201304997893 [6] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201304997896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk17 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot11R022P03HintChunk15 residueSplitUniformBenchRoot11R022P03HintChunk16
private def residueSplitUniformBenchRoot11R022P03HintChunk18 : LaneHints := (.node 2201305022467 [4] (.node 2201305014272 [0] (.node 2201305006085 [9] (.node 2201305006083 [26] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305006088 [7] (.node 2201305006086 [4] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [11,14,20] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022466 [88] .empty .empty))) (.node 2201372065797 [4] (.node 2201305022472 [9] (.node 2201305022470 [11,14,63] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [40,64,65,74] .empty .empty)) (.node 2201372073989 [19] (.node 2201372073986 [4] (.node 2201372065800 [37,38,20,39] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk19 : LaneHints := (.node 2201372106759 [70] (.node 2201372098562 [59,50,77,78] (.node 2201372090370 [84,106] (.node 2201372082183 [70] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090376 [4] (.node 2201372090373 [9] .empty .empty) .empty)) (.node 2201372106753 [6] (.node 2201372098568 [5] (.node 2201372098565 [19] .empty .empty) .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372123141 [4] (.node 2201372114952 [37,38,20,39,74] (.node 2201372114949 [9] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [59,50,77,78] .empty .empty)) (.node 2201372131332 [7] (.node 2201372131329 [6] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201372131335 [70] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk20 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot11R022P03HintChunk18 residueSplitUniformBenchRoot11R022P03HintChunk19
private def residueSplitUniformBenchRoot11R022P03HintChunk21 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot11R022P03HintChunk17 residueSplitUniformBenchRoot11R022P03HintChunk20
private def residueSplitUniformBenchRoot11R022P03HintChunk22 : LaneHints := (.node 2201439207427 [6] (.node 2201439191040 [0] (.node 2201439182852 [19] (.node 2201439182851 [6] (.node 2201439182849 [1] .empty .empty) .empty) (.node 2201439182855 [41] (.node 2201439182854 [10] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439191046 [5] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439207425 [1] .empty .empty))) (.node 2201439215619 [6] (.node 2201439207431 [19] (.node 2201439207430 [7] (.node 2201439207428 [5] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty)) (.node 2201439232001 [1] (.node 2201439232000 [0] (.node 2201439215622 [1] .empty .empty) .empty) (.node 2201439232003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk23 : LaneHints := (.node 2201506283528 [19] (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439232007 [5] (.node 2201439232006 [7] .empty .empty) .empty) (.node 2201439240198 [5] (.node 2201439240195 [6] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283523 [11,14,48] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506283526 [37,38,20,39,26] .empty .empty))) (.node 2201506291718 [10] (.node 2201506291715 [11,14,63] (.node 2201506291714 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506291717 [7] .empty .empty)) (.node 2201506299907 [11,14,20] (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299910 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk24 : LaneHints := .node 2201439232004 [41] residueSplitUniformBenchRoot11R022P03HintChunk22 residueSplitUniformBenchRoot11R022P03HintChunk23
private def residueSplitUniformBenchRoot11R022P03HintChunk25 : LaneHints := (.node 2201506316296 [1] (.node 2201506316288 [0] (.node 2201506308101 [5] (.node 2201506308099 [4] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308102 [37,38,20,39,48] .empty .empty) .empty)) (.node 2201506316293 [7] (.node 2201506316291 [11,14,63] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324486 [107,108] (.node 2201506324483 [11,14,20] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332677 [9] (.node 2201506332675 [11,14,97,98] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk26 : LaneHints := (.node 2201573392392 [10] (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340867 [4] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506340870 [10] .empty .empty)) (.node 2201573392386 [4] (.node 2201506349059 [11,14,20] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [9] .empty .empty))) (.node 2201573408773 [59,50,66] (.node 2201573400583 [6] (.node 2201573400580 [26] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416965 [10] (.node 2201573416962 [11,14,40] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk27 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot11R022P03HintChunk25 residueSplitUniformBenchRoot11R022P03HintChunk26
private def residueSplitUniformBenchRoot11R022P03HintChunk28 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot11R022P03HintChunk24 residueSplitUniformBenchRoot11R022P03HintChunk27
private def residueSplitUniformBenchRoot11R022P03HintChunk29 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot11R022P03HintChunk21 residueSplitUniformBenchRoot11R022P03HintChunk28
private def residueSplitUniformBenchRoot11R022P03HintChunk30 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot11R022P03HintChunk14 residueSplitUniformBenchRoot11R022P03HintChunk29
private def residueSplitUniformBenchRoot11R022P03HintChunk31 : LaneHints := (.node 2201573449735 [6] (.node 2201573441538 [10] (.node 2201573433346 [5] (.node 2201573425159 [6] (.node 2201573425156 [26] .empty .empty) .empty) (.node 2201573433352 [9] (.node 2201573433349 [4] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573441544 [40,64,65] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201573449732 [26] .empty .empty))) (.node 2201640509443 [7] (.node 2201573457928 [4] (.node 2201573457925 [59,50,66] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640517633 [5] (.node 2201640517632 [0] (.node 2201640509446 [1] .empty .empty) .empty) (.node 2201640517635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk32 : LaneHints := (.node 2201640558592 [0] (.node 2201640542208 [0] (.node 2201640534016 [0] (.node 2201640517639 [1] (.node 2201640517638 [10] .empty .empty) .empty) (.node 2201640534022 [19] (.node 2201640534019 [1] .empty .empty) .empty)) (.node 2201640542212 [41] (.node 2201640542211 [10] (.node 2201640542209 [19] .empty .empty) .empty) (.node 2201640542215 [1] .empty .empty))) (.node 2201640566787 [7] (.node 2201640566784 [0] (.node 2201640558598 [19] (.node 2201640558595 [7] .empty .empty) .empty) (.node 2201640566785 [41] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566790 [40] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk33 : LaneHints := .node 2201640517636 [19] residueSplitUniformBenchRoot11R022P03HintChunk31 residueSplitUniformBenchRoot11R022P03HintChunk32
private def residueSplitUniformBenchRoot11R022P03HintChunk34 : LaneHints := (.node 2201707626502 [40,64,65,77,78] (.node 2201707618307 [45,46,26] (.node 2201707610118 [4] (.node 2201707610117 [5] (.node 2201707610115 [37,38,20,39,45,46,48] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [6] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [66,48] .empty .empty))) (.node 2201707634693 [9] (.node 2201707634690 [5] (.node 2201707634688 [0] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [1] (.node 2201707634694 [94,83] .empty .empty) .empty) (.node 2201707642883 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk35 : LaneHints := (.node 2201707659270 [45,46,48] (.node 2201707651080 [9] (.node 2201707651075 [4] (.node 2201707651074 [7] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [40,64,65,48] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707659267 [37,38,20,39,97,98] (.node 2201707659266 [7] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [26] (.node 2201707667456 [0] (.node 2201707659272 [5] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675653 [88] (.node 2201707675651 [66,26] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk36 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot11R022P03HintChunk34 residueSplitUniformBenchRoot11R022P03HintChunk35
private def residueSplitUniformBenchRoot11R022P03HintChunk37 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot11R022P03HintChunk33 residueSplitUniformBenchRoot11R022P03HintChunk36
private def residueSplitUniformBenchRoot11R022P03HintChunk38 : LaneHints := (.node 2201774743557 [10] (.node 2201774727176 [9] (.node 2201774718984 [4] (.node 2201774718981 [9] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774727173 [5] (.node 2201774727170 [19] .empty .empty) .empty)) (.node 2201774735367 [7] (.node 2201774735364 [6] (.node 2201774735361 [73] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty))) (.node 2201774759937 [73] (.node 2201774751749 [5] (.node 2201774751746 [4] (.node 2201774743560 [11,14,84] .empty .empty) .empty) (.node 2201774751752 [9] .empty .empty)) (.node 2201774768130 [37,38,20,39] (.node 2201774759943 [7] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk39 : LaneHints := (.node 2201841836038 [6] (.node 2201774784519 [7] (.node 2201774776328 [4] (.node 2201774776325 [5] (.node 2201774776322 [19] .empty .empty) .empty) (.node 2201774784516 [6] (.node 2201774784513 [73] .empty .empty) .empty)) (.node 2201841836035 [10] (.node 2201841836033 [19] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841836036 [1] .empty .empty))) (.node 2201841860608 [0] (.node 2201841844227 [5] (.node 2201841844224 [0] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841844230 [1] .empty .empty)) (.node 2201841860612 [1] (.node 2201841860611 [40] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841860614 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk40 : LaneHints := .node 2201774768136 [10] residueSplitUniformBenchRoot11R022P03HintChunk38 residueSplitUniformBenchRoot11R022P03HintChunk39
private def residueSplitUniformBenchRoot11R022P03HintChunk41 : LaneHints := (.node 2201841893379 [1] (.node 2201841885187 [84] (.node 2201841868806 [6] (.node 2201841868803 [5] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841885185 [41] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841885191 [19] (.node 2201841885190 [6] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908936709 [9] (.node 2201908936706 [50] (.node 2201908936704 [0] (.node 2201841893382 [6] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936712 [1] (.node 2201908936710 [11,14,45,46,83] .empty .empty) .empty) (.node 2201908944898 [88] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk42 : LaneHints := (.node 2201908961285 [9] (.node 2201908953091 [1] (.node 2201908944904 [9] (.node 2201908944902 [11,14,63] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908961280 [0] (.node 2201908953094 [11,14,20] .empty .empty) .empty) (.node 2201908961283 [26] .empty .empty))) (.node 2201908969475 [10] (.node 2201908969472 [0] (.node 2201908961288 [7] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969478 [11,14,63] (.node 2201908969477 [6] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk43 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot11R022P03HintChunk41 residueSplitUniformBenchRoot11R022P03HintChunk42
private def residueSplitUniformBenchRoot11R022P03HintChunk44 : LaneHints := .node 2201841860615 [41] residueSplitUniformBenchRoot11R022P03HintChunk40 residueSplitUniformBenchRoot11R022P03HintChunk43
private def residueSplitUniformBenchRoot11R022P03HintChunk45 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot11R022P03HintChunk37 residueSplitUniformBenchRoot11R022P03HintChunk44
private def residueSplitUniformBenchRoot11R022P03HintChunk46 : LaneHints := (.node 2201908994053 [6] (.node 2201908985862 [11,14,94,83] (.node 2201908985858 [19] (.node 2201908985856 [0] (.node 2201908977670 [11,14,20] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985859 [45,46,26] .empty .empty) .empty)) (.node 2201908994050 [74] (.node 2201908994048 [0] (.node 2201908985864 [7] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty))) (.node 2201909002246 [11,14,20] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045576 [37,38,20,39] (.node 2201976045573 [4] (.node 2201976045570 [40,64,65,74] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk47 : LaneHints := (.node 2201976086530 [59,50,77,78] (.node 2201976070149 [9] (.node 2201976061957 [4] (.node 2201976061954 [59,50,77,78] (.node 2201976053767 [70] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976061960 [5] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078337 [6] (.node 2201976070152 [37,38,20,39,74] .empty .empty) .empty) (.node 2201976078343 [70] .empty .empty))) (.node 2201976094728 [4] (.node 2201976094722 [84,106] (.node 2201976086536 [5] (.node 2201976086533 [19] .empty .empty) .empty) (.node 2201976094725 [9] .empty .empty)) (.node 2201976102919 [70] (.node 2201976102916 [7] (.node 2201976102913 [6] .empty .empty) .empty) (.node 2201976111106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk48 : LaneHints := .node 2201976053764 [7] residueSplitUniformBenchRoot11R022P03HintChunk46 residueSplitUniformBenchRoot11R022P03HintChunk47
private def residueSplitUniformBenchRoot11R022P03HintChunk49 : LaneHints := (.node 2202043187200 [0] (.node 2202043170817 [1] (.node 2202043162627 [6] (.node 2202043162624 [0] (.node 2201976111112 [5] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043162630 [5] .empty .empty) .empty)) (.node 2202043170822 [7] (.node 2202043170820 [41] (.node 2202043170819 [10] .empty .empty) .empty) (.node 2202043170823 [5] .empty .empty))) (.node 2202043195395 [6] (.node 2202043195392 [0] (.node 2202043187206 [1] (.node 2202043187203 [6] .empty .empty) .empty) (.node 2202043195393 [1] .empty .empty)) (.node 2202043195399 [19] (.node 2202043195398 [7] (.node 2202043195396 [5] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk50 : LaneHints := (.node 2202110263301 [1] (.node 2202043219974 [10] (.node 2202043219969 [1] (.node 2202043219968 [0] (.node 2202043211782 [5] .empty .empty) .empty) (.node 2202043219972 [19] (.node 2202043219971 [6] .empty .empty) .empty)) (.node 2202110263298 [5] (.node 2202110263296 [0] (.node 2202043219975 [41] .empty .empty) .empty) (.node 2202110263299 [11,14,48] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263304 [19] (.node 2202110263302 [37,38,20,39,26] .empty .empty) .empty) (.node 2202110271491 [11,14,20] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279683 [4] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk51 : LaneHints := .node 2202043211779 [1] residueSplitUniformBenchRoot11R022P03HintChunk49 residueSplitUniformBenchRoot11R022P03HintChunk50
private def residueSplitUniformBenchRoot11R022P03HintChunk52 : LaneHints := .node 2201976111109 [19] residueSplitUniformBenchRoot11R022P03HintChunk48 residueSplitUniformBenchRoot11R022P03HintChunk51
private def residueSplitUniformBenchRoot11R022P03HintChunk53 : LaneHints := (.node 2202110304258 [6] (.node 2202110287880 [5] (.node 2202110287875 [11,14,97,98] (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287877 [9] .empty .empty) .empty)) (.node 2202110296070 [107,108] (.node 2202110296067 [11,14,20] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304262 [4] (.node 2202110304261 [7] (.node 2202110304259 [11,14,63] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312451 [4] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110312454 [37,38,20,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk54 : LaneHints := (.node 2202177372165 [9] (.node 2202110328835 [11,14,63] (.node 2202110320646 [45,46] (.node 2202110320643 [11,14,20] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202110328840 [9] (.node 2202110328838 [10] (.node 2202110328837 [7] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty))) (.node 2202177388545 [7] (.node 2202177380357 [59,50,66] (.node 2202177380354 [5] (.node 2202177372168 [10] .empty .empty) .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177396738 [10] (.node 2202177388551 [6] (.node 2202177388548 [26] .empty .empty) .empty) (.node 2202177396741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk55 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot11R022P03HintChunk53 residueSplitUniformBenchRoot11R022P03HintChunk54
private def residueSplitUniformBenchRoot11R022P03HintChunk56 : LaneHints := (.node 2202177429509 [59,50,66] (.node 2202177413127 [6] (.node 2202177404936 [9] (.node 2202177404933 [4] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177413124 [26] (.node 2202177413121 [7] .empty .empty) .empty)) (.node 2202177421320 [4] (.node 2202177421317 [10] (.node 2202177421314 [11,14,40] .empty .empty) .empty) (.node 2202177429506 [5] .empty .empty))) (.node 3300548182022 [93] (.node 2202177437700 [26] (.node 2202177437697 [7] (.node 2202177429512 [9] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300548255750 [93] (.node 3300548182040 [2] (.node 3300548182031 [32] .empty .empty) .empty) (.node 3300548255759 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk57 : LaneHints := (.node 3300615389189 [79] (.node 3300615315462 [15] (.node 3300548329496 [2] (.node 3300548329487 [32] (.node 3300548329478 [36] .empty .empty) .empty) (.node 3300615315461 [75] .empty .empty)) (.node 3300615315479 [32] (.node 3300615315471 [53] (.node 3300615315470 [8] .empty .empty) .empty) (.node 3300615315480 [2] .empty .empty))) (.node 3300615389208 [2] (.node 3300615389199 [53] (.node 3300615389198 [8] (.node 3300615389190 [15] .empty .empty) .empty) (.node 3300615389207 [32] .empty .empty)) (.node 3300615462926 [8] (.node 3300615462918 [15] (.node 3300615462917 [81] .empty .empty) .empty) (.node 3300615462927 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk58 : LaneHints := .node 3300548255768 [2] residueSplitUniformBenchRoot11R022P03HintChunk56 residueSplitUniformBenchRoot11R022P03HintChunk57
private def residueSplitUniformBenchRoot11R022P03HintChunk59 : LaneHints := .node 2202177396744 [40,64,65] residueSplitUniformBenchRoot11R022P03HintChunk55 residueSplitUniformBenchRoot11R022P03HintChunk58
private def residueSplitUniformBenchRoot11R022P03HintChunk60 : LaneHints := .node 2202110279688 [9] residueSplitUniformBenchRoot11R022P03HintChunk52 residueSplitUniformBenchRoot11R022P03HintChunk59
private def residueSplitUniformBenchRoot11R022P03HintChunk61 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot11R022P03HintChunk45 residueSplitUniformBenchRoot11R022P03HintChunk60
private def residueSplitUniformBenchRoot11R022P03HintChunk62 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot11R022P03HintChunk30 residueSplitUniformBenchRoot11R022P03HintChunk61
private def residueSplitUniformBenchRoot11R022P03HintChunk63 : LaneHints := (.node 3300883693576 [49] (.node 3300682465291 [52] (.node 3300682391563 [36] (.node 3300682391554 [8] (.node 3300615462936 [2] .empty .empty) .empty) (.node 3300682465282 [8] (.node 3300682391572 [13] .empty .empty) .empty)) (.node 3300682539019 [90] (.node 3300682539010 [8] (.node 3300682465300 [13] .empty .empty) .empty) (.node 3300682539028 [13] .empty .empty))) (.node 3300883767322 [12] (.node 3300883767304 [16] (.node 3300883693594 [16] (.node 3300883693585 [13] .empty .empty) .empty) (.node 3300883767313 [13] .empty .empty)) (.node 3300883841050 [12] (.node 3300883841041 [16] (.node 3300883841032 [36] .empty .empty) .empty) (.node 3301017927686 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk64 : LaneHints := (.node 3301018075142 [25] (.node 3301018001423 [12,55,57] (.node 3301017976847 [21] (.node 3301017976838 [13,56,60] (.node 3301017927704 [2] .empty .empty) .empty) (.node 3301018001414 [25] (.node 3301017976856 [2] .empty .empty) .empty)) (.node 3301018050575 [25] (.node 3301018050566 [21] (.node 3301018001432 [2] .empty .empty) .empty) (.node 3301018050584 [2] .empty .empty))) (.node 3301018124312 [2] (.node 3301018124294 [13,56,53] (.node 3301018075160 [2] (.node 3301018075151 [54] .empty .empty) .empty) (.node 3301018124303 [25] .empty .empty)) (.node 3301085069338 [16] (.node 3301085069329 [42] (.node 3301085069320 [15] .empty .empty) .empty) (.node 3301085143048 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk65 : LaneHints := .node 3301017927695 [12,55,58] residueSplitUniformBenchRoot11R022P03HintChunk63 residueSplitUniformBenchRoot11R022P03HintChunk64
private def residueSplitUniformBenchRoot11R022P03HintChunk66 : LaneHints := (.node 3301152317455 [68] (.node 3301152170008 [2] (.node 3301085216785 [15] (.node 3301085216776 [16] (.node 3301085143066 [15] .empty .empty) .empty) (.node 3301152169999 [36] (.node 3301152169990 [32] .empty .empty) .empty)) (.node 3301152243736 [2] (.node 3301152243727 [68] (.node 3301152243718 [32] .empty .empty) .empty) (.node 3301152317446 [32] .empty .empty))) (.node 3301219254287 [15] (.node 3301219254278 [52] (.node 3301219254277 [75] (.node 3301152317464 [2] .empty .empty) .empty) (.node 3301219254286 [8] .empty .empty)) (.node 3301219328005 [81] (.node 3301219254296 [2] (.node 3301219254295 [21] .empty .empty) .empty) (.node 3301219328006 [95] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk67 : LaneHints := (.node 3301286395915 [13] (.node 3301219401742 [8] (.node 3301219328024 [2] (.node 3301219328023 [21] (.node 3301219328015 [15] .empty .empty) .empty) (.node 3301219401734 [82] (.node 3301219401733 [79] .empty .empty) .empty)) (.node 3301219401752 [2] (.node 3301219401751 [21] (.node 3301219401743 [15] .empty .empty) .empty) (.node 3301286395906 [8] .empty .empty))) (.node 3301286543362 [8] (.node 3301286469643 [13] (.node 3301286469634 [8] (.node 3301286395924 [12] .empty .empty) .empty) (.node 3301286469652 [12] .empty .empty)) (.node 3301487673352 [13] (.node 3301286543380 [12] (.node 3301286543371 [13] .empty .empty) .empty) (.node 3301487673361 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk68 : LaneHints := .node 3301219328014 [8] residueSplitUniformBenchRoot11R022P03HintChunk66 residueSplitUniformBenchRoot11R022P03HintChunk67
private def residueSplitUniformBenchRoot11R022P03HintChunk69 : LaneHints := .node 3301085143057 [16] residueSplitUniformBenchRoot11R022P03HintChunk65 residueSplitUniformBenchRoot11R022P03HintChunk68
private def residueSplitUniformBenchRoot11R022P03HintChunk70 : LaneHints := (.node 3301621948431 [57] (.node 3301487820826 [16] (.node 3301487747098 [104] (.node 3301487747089 [12] (.node 3301487747080 [16] .empty .empty) .empty) (.node 3301487820817 [12] (.node 3301487820808 [13] .empty .empty) .empty)) (.node 3301621899288 [2] (.node 3301621899279 [89,92] (.node 3301621899270 [21] .empty .empty) .empty) (.node 3301621948422 [12,55,58] .empty .empty))) (.node 3301622022150 [54] (.node 3301621973007 [21] (.node 3301621972998 [25] (.node 3301621948440 [2] .empty .empty) .empty) (.node 3301621973016 [2] .empty .empty)) (.node 3301622046726 [25] (.node 3301622022168 [2] (.node 3301622022159 [58] .empty .empty) .empty) (.node 3301622046735 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk71 : LaneHints := (.node 3301689171985 [15] (.node 3301689024538 [15] (.node 3301622095896 [2] (.node 3301622095887 [54] (.node 3301622095878 [12,55,57] .empty .empty) .empty) (.node 3301689024529 [42] (.node 3301689024520 [49] .empty .empty) .empty)) (.node 3301689098266 [82] (.node 3301689098257 [42] (.node 3301689098248 [15] .empty .empty) .empty) (.node 3301689171976 [49] .empty .empty))) (.node 3301756215320 [2] (.node 3301756141592 [2] (.node 3301756141583 [68] (.node 3301756141574 [36] .empty .empty) .empty) (.node 3301756215311 [36] .empty .empty)) (.node 3301823275013 [21] (.node 3301756289048 [2] (.node 3301756289039 [68] .empty .empty) .empty) (.node 3301823275014 [95] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk72 : LaneHints := .node 3301622046744 [2] residueSplitUniformBenchRoot11R022P03HintChunk70 residueSplitUniformBenchRoot11R022P03HintChunk71
private def residueSplitUniformBenchRoot11R022P03HintChunk73 : LaneHints := (.node 3301823422478 [8] (.node 3301823348750 [8] (.node 3301823275032 [2] (.node 3301823275031 [79] (.node 3301823275023 [52] .empty .empty) .empty) (.node 3301823348742 [52] (.node 3301823348741 [21] .empty .empty) .empty)) (.node 3301823348760 [2] (.node 3301823348759 [81] (.node 3301823348751 [53] .empty .empty) .empty) (.node 3301823422469 [21] .empty .empty))) (.node 3301890351115 [12] (.node 3301823422488 [2] (.node 3301823422487 [75] (.node 3301823422479 [53] .empty .empty) .empty) (.node 3301890351106 [8] .empty .empty)) (.node 3301890424843 [12] (.node 3301890424834 [8] (.node 3301890351124 [90] .empty .empty) .empty) (.node 3301890424852 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk74 : LaneHints := (.node 3302091800593 [42] (.node 3302091653146 [13] (.node 3302091653128 [16] (.node 3301890498580 [105] (.node 3301890498571 [12] .empty .empty) .empty) (.node 3302091653137 [42] .empty .empty)) (.node 3302091726874 [13] (.node 3302091726865 [16] (.node 3302091726856 [12] .empty .empty) .empty) (.node 3302091800584 [12] .empty .empty))) (.node 3302225936390 [21] (.node 3302225887247 [25] (.node 3302225887238 [58] (.node 3302091800602 [16] .empty .empty) .empty) (.node 3302225887256 [2] .empty .empty)) (.node 3302225960966 [57] (.node 3302225936408 [2] (.node 3302225936399 [13,56,89] .empty .empty) .empty) (.node 3302225960975 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk75 : LaneHints := .node 3301890498562 [8] residueSplitUniformBenchRoot11R022P03HintChunk73 residueSplitUniformBenchRoot11R022P03HintChunk74
private def residueSplitUniformBenchRoot11R022P03HintChunk76 : LaneHints := .node 3301823275022 [8] residueSplitUniformBenchRoot11R022P03HintChunk72 residueSplitUniformBenchRoot11R022P03HintChunk75
private def residueSplitUniformBenchRoot11R022P03HintChunk77 : LaneHints := .node 3301487673370 [36] residueSplitUniformBenchRoot11R022P03HintChunk69 residueSplitUniformBenchRoot11R022P03HintChunk76
private def residueSplitUniformBenchRoot11R022P03HintChunk78 : LaneHints := (.node 3302293028881 [42] (.node 3302226034712 [2] (.node 3302226010136 [2] (.node 3302226010127 [13,56,60] (.node 3302226010118 [92] .empty .empty) .empty) (.node 3302226034703 [25] (.node 3302226034694 [54] .empty .empty) .empty)) (.node 3302226083864 [2] (.node 3302226083855 [21] (.node 3302226083846 [60] .empty .empty) .empty) (.node 3302293028872 [16] .empty .empty))) (.node 3302293176328 [15] (.node 3302293102609 [15] (.node 3302293102600 [49] (.node 3302293028890 [15] .empty .empty) .empty) (.node 3302293102618 [16] .empty .empty)) (.node 3302360129542 [36] (.node 3302293176346 [82] (.node 3302293176337 [16] .empty .empty) .empty) (.node 3302360129551 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk79 : LaneHints := (.node 3302427213847 [32] (.node 3302360277016 [2] (.node 3302360203288 [2] (.node 3302360203279 [32] (.node 3302360203270 [93] .empty .empty) .empty) (.node 3302360277007 [32] (.node 3302360276998 [93] .empty .empty) .empty)) (.node 3302427213838 [8] (.node 3302427213830 [15] (.node 3302427213829 [81] .empty .empty) .empty) (.node 3302427213839 [52] .empty .empty))) (.node 3302427287567 [53] (.node 3302427287558 [15] (.node 3302427287557 [79] (.node 3302427213848 [2] .empty .empty) .empty) (.node 3302427287566 [8] .empty .empty)) (.node 3302427361285 [75] (.node 3302427287576 [2] (.node 3302427287575 [32] .empty .empty) .empty) (.node 3302427361286 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk80 : LaneHints := .node 3302360129560 [2] residueSplitUniformBenchRoot11R022P03HintChunk78 residueSplitUniformBenchRoot11R022P03HintChunk79
private def residueSplitUniformBenchRoot11R022P03HintChunk81 : LaneHints := (.node 3302494502923 [36] (.node 3302494355476 [13] (.node 3302427361304 [2] (.node 3302427361303 [32] (.node 3302427361295 [53] .empty .empty) .empty) (.node 3302494355467 [90] (.node 3302494355458 [8] .empty .empty) .empty)) (.node 3302494429204 [13] (.node 3302494429195 [52] (.node 3302494429186 [8] .empty .empty) .empty) (.node 3302494502914 [8] .empty .empty))) (.node 3302695706632 [36] (.node 3302695632913 [13] (.node 3302695632904 [49] (.node 3302494502932 [13] .empty .empty) .empty) (.node 3302695632922 [16] .empty .empty)) (.node 3302695780360 [16] (.node 3302695706650 [12] (.node 3302695706641 [16] .empty .empty) .empty) (.node 3302695780369 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk82 : LaneHints := (.node 3302829981711 [12,55,57] (.node 3302829907992 [2] (.node 3302829858840 [2] (.node 3302829858831 [25] (.node 3302829858822 [13,56,53] .empty .empty) .empty) (.node 3302829907983 [54] (.node 3302829907974 [25] .empty .empty) .empty)) (.node 3302829932568 [2] (.node 3302829932559 [25] (.node 3302829932550 [21] .empty .empty) .empty) (.node 3302829981702 [25] .empty .empty))) (.node 3302830055430 [25] (.node 3302830006287 [21] (.node 3302830006278 [13,56,60] (.node 3302829981720 [2] .empty .empty) .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896984072 [16] (.node 3302830055448 [2] (.node 3302830055439 [12,55,58] .empty .empty) .empty) (.node 3302896984081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk83 : LaneHints := .node 3302695780378 [12] residueSplitUniformBenchRoot11R022P03HintChunk81 residueSplitUniformBenchRoot11R022P03HintChunk82
private def residueSplitUniformBenchRoot11R022P03HintChunk84 : LaneHints := .node 3302427361294 [8] residueSplitUniformBenchRoot11R022P03HintChunk80 residueSplitUniformBenchRoot11R022P03HintChunk83
private def residueSplitUniformBenchRoot11R022P03HintChunk85 : LaneHints := (.node 3302964174872 [2] (.node 3302964101126 [32] (.node 3302897131528 [15] (.node 3302897057818 [15] (.node 3302897057809 [16] .empty .empty) .empty) (.node 3302897131546 [16] (.node 3302897131537 [42] .empty .empty) .empty)) (.node 3302964174854 [32] (.node 3302964101144 [2] (.node 3302964101135 [68] .empty .empty) .empty) (.node 3302964174863 [68] .empty .empty))) (.node 3303031234566 [82] (.node 3302964248600 [2] (.node 3302964248591 [36] (.node 3302964248582 [32] .empty .empty) .empty) (.node 3303031234565 [79] .empty .empty)) (.node 3303031234583 [21] (.node 3303031234575 [15] (.node 3303031234574 [8] .empty .empty) .empty) (.node 3303031234584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk86 : LaneHints := (.node 3303031382040 [2] (.node 3303031382021 [75] (.node 3303031308303 [15] (.node 3303031308302 [8] (.node 3303031308294 [95] .empty .empty) .empty) (.node 3303031308312 [2] (.node 3303031308311 [21] .empty .empty) .empty)) (.node 3303031382031 [15] (.node 3303031382030 [8] (.node 3303031382022 [52] .empty .empty) .empty) (.node 3303031382039 [21] .empty .empty))) (.node 3303098384395 [13] (.node 3303098310676 [12] (.node 3303098310667 [13] (.node 3303098310658 [8] .empty .empty) .empty) (.node 3303098384386 [8] .empty .empty)) (.node 3303098458123 [13] (.node 3303098458114 [8] (.node 3303098384404 [12] .empty .empty) .empty) (.node 3303098458132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk87 : LaneHints := .node 3303031308293 [81] residueSplitUniformBenchRoot11R022P03HintChunk85 residueSplitUniformBenchRoot11R022P03HintChunk86
private def residueSplitUniformBenchRoot11R022P03HintChunk88 : LaneHints := (.node 3303433846808 [2] (.node 3303299760136 [16] (.node 3303299686408 [13] (.node 3303299612698 [36] (.node 3303299612689 [16] .empty .empty) .empty) (.node 3303299686426 [16] (.node 3303299686417 [12] .empty .empty) .empty)) (.node 3303433846790 [12,55,57] (.node 3303299760154 [104] (.node 3303299760145 [12] .empty .empty) .empty) (.node 3303433846799 [54] .empty .empty))) (.node 3303433920527 [58] (.node 3303433895960 [2] (.node 3303433895951 [60] (.node 3303433895942 [25] .empty .empty) .empty) (.node 3303433920518 [54] .empty .empty)) (.node 3303433969679 [21] (.node 3303433969670 [25] (.node 3303433920536 [2] .empty .empty) .empty) (.node 3303433969688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk89 : LaneHints := (.node 3303501062170 [82] (.node 3303434043416 [2] (.node 3303434043398 [21] (.node 3303433994264 [2] (.node 3303433994255 [57] .empty .empty) .empty) (.node 3303434043407 [89,92] .empty .empty)) (.node 3303501062152 [15] (.node 3303500988433 [15] (.node 3303500988424 [49] .empty .empty) .empty) (.node 3303501062161 [42] .empty .empty))) (.node 3303568089112 [2] (.node 3303501135898 [15] (.node 3303501135889 [42] (.node 3303501135880 [49] .empty .empty) .empty) (.node 3303568089103 [68] .empty .empty)) (.node 3303568236550 [36] (.node 3303568162840 [2] (.node 3303568162831 [36] .empty .empty) .empty) (.node 3303568236559 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk90 : LaneHints := .node 3303433994246 [12,55,58] residueSplitUniformBenchRoot11R022P03HintChunk88 residueSplitUniformBenchRoot11R022P03HintChunk89
private def residueSplitUniformBenchRoot11R022P03HintChunk91 : LaneHints := .node 3303299612680 [13] residueSplitUniformBenchRoot11R022P03HintChunk87 residueSplitUniformBenchRoot11R022P03HintChunk90
private def residueSplitUniformBenchRoot11R022P03HintChunk92 : LaneHints := .node 3302897057800 [49] residueSplitUniformBenchRoot11R022P03HintChunk84 residueSplitUniformBenchRoot11R022P03HintChunk91
private def residueSplitUniformBenchRoot11R022P03HintChunk93 : LaneHints := .node 3302225960984 [2] residueSplitUniformBenchRoot11R022P03HintChunk77 residueSplitUniformBenchRoot11R022P03HintChunk92
private def residueSplitUniformBenchRoot11R022P03HintChunk94 : LaneHints := (.node 3303635247128 [2] (.node 3303635247109 [21] (.node 3303635173391 [53] (.node 3303635173390 [8] (.node 3303635173381 [21] .empty .empty) .empty) (.node 3303635173400 [2] (.node 3303635173399 [75] .empty .empty) .empty)) (.node 3303635247119 [53] (.node 3303635247118 [8] (.node 3303635247110 [52] .empty .empty) .empty) (.node 3303635247127 [81] .empty .empty))) (.node 3303635320855 [79] (.node 3303635320846 [8] (.node 3303635320838 [95] (.node 3303635320837 [21] .empty .empty) .empty) (.node 3303635320847 [52] .empty .empty)) (.node 3303702315019 [12] (.node 3303702315010 [8] (.node 3303635320856 [2] .empty .empty) .empty) (.node 3303702315028 [105] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk95 : LaneHints := (.node 3303903666202 [16] (.node 3303903592456 [16] (.node 3303702462466 [8] (.node 3303702388756 [36] (.node 3303702388747 [12] .empty .empty) .empty) (.node 3303702462484 [90] (.node 3303702462475 [12] .empty .empty) .empty)) (.node 3303903666184 [12] (.node 3303903592474 [13] (.node 3303903592465 [42] .empty .empty) .empty) (.node 3303903666193 [42] .empty .empty))) (.node 3304037818383 [21] (.node 3303903739930 [13] (.node 3303903739921 [16] (.node 3303903739912 [12] .empty .empty) .empty) (.node 3304037818374 [60] .empty .empty)) (.node 3304037867535 [25] (.node 3304037867526 [54] (.node 3304037818392 [2] .empty .empty) .empty) (.node 3304037867544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk96 : LaneHints := .node 3303702388738 [8] residueSplitUniformBenchRoot11R022P03HintChunk94 residueSplitUniformBenchRoot11R022P03HintChunk95
private def residueSplitUniformBenchRoot11R022P03HintChunk97 : LaneHints := (.node 3304038015000 [2] (.node 3304037965830 [21] (.node 3304037941254 [57] (.node 3304037892120 [2] (.node 3304037892111 [13,56,60] .empty .empty) .empty) (.node 3304037941272 [2] (.node 3304037941263 [25] .empty .empty) .empty)) (.node 3304038014982 [58] (.node 3304037965848 [2] (.node 3304037965839 [13,56,89] .empty .empty) .empty) (.node 3304038014991 [25] .empty .empty))) (.node 3304105017361 [15] (.node 3304104943642 [82] (.node 3304104943633 [16] (.node 3304104943624 [15] .empty .empty) .empty) (.node 3304105017352 [49] .empty .empty)) (.node 3304105091089 [42] (.node 3304105091080 [16] (.node 3304105017370 [16] .empty .empty) .empty) (.node 3304105091098 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk98 : LaneHints := (.node 4401200799824 [17] (.node 4400597286938 [18] (.node 4400597065754 [18] (.node 4400596844624 [17] (.node 4400596844597 [69] .empty .empty) .empty) (.node 4400597065808 [30] (.node 4400597065781 [47] .empty .empty) .empty)) (.node 4401200799770 [18] (.node 4400597286992 [17] (.node 4400597286965 [30] .empty .empty) .empty) (.node 4401200799797 [71] .empty .empty))) (.node 4401201242165 [47] (.node 4401201021008 [17] (.node 4401201020981 [72] (.node 4401201020954 [18] .empty .empty) .empty) (.node 4401201242138 [18] .empty .empty)) (.node 4401267843105 [3] (.node 4401267843078 [22] (.node 4401201242192 [17] .empty .empty) .empty) (.node 4401267843132 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk99 : LaneHints := .node 4400596844570 [30] residueSplitUniformBenchRoot11R022P03HintChunk97 residueSplitUniformBenchRoot11R022P03HintChunk98
private def residueSplitUniformBenchRoot11R022P03HintChunk100 : LaneHints := .node 3304037892102 [92] residueSplitUniformBenchRoot11R022P03HintChunk96 residueSplitUniformBenchRoot11R022P03HintChunk99
private def residueSplitUniformBenchRoot11R022P03HintChunk101 : LaneHints := (.node 4401268285500 [23] (.node 4401268137990 [22] (.node 4401268064262 [22] (.node 4401267916860 [23] (.node 4401267916833 [3] .empty .empty) .empty) (.node 4401268064316 [23] (.node 4401268064289 [3] .empty .empty) .empty)) (.node 4401268285446 [22] (.node 4401268138044 [23] (.node 4401268138017 [3] .empty .empty) .empty) (.node 4401268285473 [3] .empty .empty))) (.node 4401335050273 [24] (.node 4401268359228 [23] (.node 4401268359201 [3] (.node 4401268359174 [22] .empty .empty) .empty) (.node 4401335050246 [3] .empty .empty)) (.node 4401335271457 [24] (.node 4401335271430 [3] (.node 4401335050300 [35] .empty .empty) .empty) (.node 4401335271484 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk102 : LaneHints := (.node 4402409054288 [30] (.node 4402408833050 [18] (.node 4402408611866 [30] (.node 4401335492668 [35] (.node 4401335492641 [24] .empty .empty) .empty) (.node 4402408611920 [17] (.node 4402408611893 [69] .empty .empty) .empty)) (.node 4402409054234 [18] (.node 4402408833104 [17] (.node 4402408833077 [30] .empty .empty) .empty) (.node 4402409054261 [47] .empty .empty))) (.node 4403012837429 [71] (.node 4403012616272 [17] (.node 4403012616245 [72] (.node 4403012616218 [18] .empty .empty) .empty) (.node 4403012837402 [18] .empty .empty)) (.node 4403013058613 [47] (.node 4403013058586 [18] (.node 4403012837456 [17] .empty .empty) .empty) (.node 4403013058640 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk103 : LaneHints := .node 4401335492614 [3] residueSplitUniformBenchRoot11R022P03HintChunk101 residueSplitUniformBenchRoot11R022P03HintChunk102
private def residueSplitUniformBenchRoot11R022P03HintChunk104 : LaneHints := (.node 4403080011836 [22] (.node 4403079938054 [99] (.node 4403079790598 [86] (.node 4403079716924 [22] (.node 4403079716897 [3] .empty .empty) .empty) (.node 4403079790652 [22] (.node 4403079790625 [3] .empty .empty) .empty)) (.node 4403080011782 [100] (.node 4403079938108 [22] (.node 4403079938081 [3] .empty .empty) .empty) (.node 4403080011809 [3] .empty .empty))) (.node 4403080232993 [3] (.node 4403080159292 [22] (.node 4403080159265 [3] (.node 4403080159238 [102] .empty .empty) .empty) (.node 4403080232966 [85] .empty .empty)) (.node 4403146801185 [24] (.node 4403146801158 [3] (.node 4403080233020 [22] .empty .empty) .empty) (.node 4403146801212 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk105 : LaneHints := (.node 4404220944437 [69] (.node 4403147243580 [35] (.node 4403147243526 [3] (.node 4403147022396 [35] (.node 4403147022369 [24] .empty .empty) .empty) (.node 4403147243553 [24] .empty .empty)) (.node 4404220723280 [17] (.node 4404220723253 [30] (.node 4404220723226 [18] .empty .empty) .empty) (.node 4404220944410 [30] .empty .empty))) (.node 4404824678426 [18] (.node 4404221165621 [47] (.node 4404221165594 [18] (.node 4404220944464 [17] .empty .empty) .empty) (.node 4404221165648 [30] .empty .empty)) (.node 4404824899610 [18] (.node 4404824678480 [17] (.node 4404824678453 [72] .empty .empty) .empty) (.node 4404824899637 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk106 : LaneHints := .node 4403147022342 [3] residueSplitUniformBenchRoot11R022P03HintChunk104 residueSplitUniformBenchRoot11R022P03HintChunk105
private def residueSplitUniformBenchRoot11R022P03HintChunk107 : LaneHints := .node 4403079716870 [87] residueSplitUniformBenchRoot11R022P03HintChunk103 residueSplitUniformBenchRoot11R022P03HintChunk106
private def residueSplitUniformBenchRoot11R022P03HintChunk108 : LaneHints := .node 4401267916806 [22] residueSplitUniformBenchRoot11R022P03HintChunk100 residueSplitUniformBenchRoot11R022P03HintChunk107
private def residueSplitUniformBenchRoot11R022P03HintChunk109 : LaneHints := (.node 4404891942945 [3] (.node 4404891721788 [86] (.node 4404825120848 [17] (.node 4404825120821 [71] (.node 4404825120794 [18] .empty .empty) .empty) (.node 4404891721761 [3] (.node 4404891721734 [23] .empty .empty) .empty)) (.node 4404891795516 [87] (.node 4404891795489 [3] (.node 4404891795462 [23] .empty .empty) .empty) (.node 4404891942918 [23] .empty .empty))) (.node 4404892164102 [23] (.node 4404892016673 [3] (.node 4404892016646 [23] (.node 4404891942972 [85] .empty .empty) .empty) (.node 4404892016700 [24] .empty .empty)) (.node 4404892237830 [23] (.node 4404892164156 [24] (.node 4404892164129 [3] .empty .empty) .empty) (.node 4404892237857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk110 : LaneHints := (.node 4406032490549 [30] (.node 4404959150140 [35] (.node 4404958928956 [35] (.node 4404958928929 [24] (.node 4404958928902 [3] .empty .empty) .empty) (.node 4404959150113 [24] (.node 4404959150086 [3] .empty .empty) .empty)) (.node 4404959371324 [35] (.node 4404959371297 [24] (.node 4404959371270 [3] .empty .empty) .empty) (.node 4406032490522 [18] .empty .empty))) (.node 4406032932890 [30] (.node 4406032711733 [47] (.node 4406032711706 [18] (.node 4406032490576 [17] .empty .empty) .empty) (.node 4406032711760 [30] .empty .empty)) (.node 4406636494874 [18] (.node 4406032932944 [17] (.node 4406032932917 [69] .empty .empty) .empty) (.node 4406636494901 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk111 : LaneHints := .node 4404892237884 [24] residueSplitUniformBenchRoot11R022P03HintChunk109 residueSplitUniformBenchRoot11R022P03HintChunk110
private def residueSplitUniformBenchRoot11R022P03HintChunk112 : LaneHints := (.node 4406703669281 [3] (.node 4406636937296 [17] (.node 4406636716112 [17] (.node 4406636716085 [72] (.node 4406636716058 [18] .empty .empty) .empty) (.node 4406636937269 [71] (.node 4406636937242 [18] .empty .empty) .empty)) (.node 4406703595580 [23] (.node 4406703595553 [3] (.node 4406703595526 [22] .empty .empty) .empty) (.node 4406703669254 [22] .empty .empty))) (.node 4406703890438 [22] (.node 4406703816737 [3] (.node 4406703816710 [22] (.node 4406703669308 [23] .empty .empty) .empty) (.node 4406703816764 [23] .empty .empty)) (.node 4406704037894 [22] (.node 4406703890492 [23] (.node 4406703890465 [3] .empty .empty) .empty) (.node 4406704037921 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk113 : LaneHints := (.node 4406771122182 [3] (.node 4406770679841 [24] (.node 4406704111676 [23] (.node 4406704111649 [3] (.node 4406704111622 [22] .empty .empty) .empty) (.node 4406770679814 [3] .empty .empty)) (.node 4406770901025 [24] (.node 4406770900998 [3] (.node 4406770679868 [35] .empty .empty) .empty) (.node 4406770901052 [35] .empty .empty))) (.node 4407844601936 [30] (.node 4407844601882 [18] (.node 4406771122236 [35] (.node 4406771122209 [24] .empty .empty) .empty) (.node 4407844601909 [47] .empty .empty)) (.node 4407844823120 [17] (.node 4407844823093 [30] (.node 4407844823066 [18] .empty .empty) .empty) (.node 4407845044250 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk114 : LaneHints := .node 4406704037948 [23] residueSplitUniformBenchRoot11R022P03HintChunk112 residueSplitUniformBenchRoot11R022P03HintChunk113
private def residueSplitUniformBenchRoot11R022P03HintChunk115 : LaneHints := .node 4406636494928 [17] residueSplitUniformBenchRoot11R022P03HintChunk111 residueSplitUniformBenchRoot11R022P03HintChunk114
private def residueSplitUniformBenchRoot11R022P03HintChunk116 : LaneHints := (.node 4408515600390 [85] (.node 4408448778293 [71] (.node 4408448557109 [47] (.node 4408448557082 [18] (.node 4407845044304 [17] .empty .empty) .empty) (.node 4408448778266 [18] (.node 4408448557136 [17] .empty .empty) .empty)) (.node 4408448999477 [72] (.node 4408448999450 [18] (.node 4408448778320 [17] .empty .empty) .empty) (.node 4408448999504 [17] .empty .empty))) (.node 4408515674172 [22] (.node 4408515674118 [102] (.node 4408515600444 [22] (.node 4408515600417 [3] .empty .empty) .empty) (.node 4408515674145 [3] .empty .empty)) (.node 4408515821628 [22] (.node 4408515821601 [3] (.node 4408515821574 [100] .empty .empty) .empty) (.node 4408515895302 [99] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk117 : LaneHints := (.node 4408583028742 [3] (.node 4408516116513 [3] (.node 4408516042785 [3] (.node 4408516042758 [86] (.node 4408515895356 [22] .empty .empty) .empty) (.node 4408516116486 [87] (.node 4408516042812 [22] .empty .empty) .empty)) (.node 4408582807585 [24] (.node 4408582807558 [3] (.node 4408516116540 [22] .empty .empty) .empty) (.node 4408582807612 [35] .empty .empty))) (.node 4408583249980 [35] (.node 4408583249926 [3] (.node 4408583028796 [35] (.node 4408583028769 [24] .empty .empty) .empty) (.node 4408583249953 [24] .empty .empty)) (.node 4409656369232 [30] (.node 4409656369205 [47] (.node 4409656369178 [18] .empty .empty) .empty) (.node 4409656590362 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk118 : LaneHints := .node 4408515895329 [3] residueSplitUniformBenchRoot11R022P03HintChunk116 residueSplitUniformBenchRoot11R022P03HintChunk117
private def residueSplitUniformBenchRoot11R022P03HintChunk119 : LaneHints := (.node 4410260815898 [18] (.node 4410260373557 [71] (.node 4409656811573 [30] (.node 4409656811546 [18] (.node 4409656590416 [17] .empty .empty) .empty) (.node 4410260373530 [18] (.node 4409656811600 [17] .empty .empty) .empty)) (.node 4410260594741 [47] (.node 4410260594714 [18] (.node 4410260373584 [17] .empty .empty) .empty) (.node 4410260594768 [17] .empty .empty))) (.node 4410327474236 [24] (.node 4410327474182 [23] (.node 4410260815952 [17] (.node 4410260815925 [72] .empty .empty) .empty) (.node 4410327474209 [3] .empty .empty)) (.node 4410327547964 [24] (.node 4410327547937 [3] (.node 4410327547910 [23] .empty .empty) .empty) (.node 4410327695366 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk120 : LaneHints := (.node 4410327990332 [86] (.node 4410327916550 [23] (.node 4410327769121 [3] (.node 4410327769094 [23] (.node 4410327695420 [24] .empty .empty) .empty) (.node 4410327769148 [85] .empty .empty)) (.node 4410327990278 [23] (.node 4410327916604 [87] (.node 4410327916577 [3] .empty .empty) .empty) (.node 4410327990305 [3] .empty .empty))) (.node 4410394779681 [24] (.node 4410394558524 [35] (.node 4410394558497 [24] (.node 4410394558470 [3] .empty .empty) .empty) (.node 4410394779654 [3] .empty .empty)) (.node 4410395000865 [24] (.node 4410395000838 [3] (.node 4410394779708 [35] .empty .empty) .empty) (.node 4410395000892 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R022P03HintChunk121 : LaneHints := .node 4410327695393 [3] residueSplitUniformBenchRoot11R022P03HintChunk119 residueSplitUniformBenchRoot11R022P03HintChunk120
private def residueSplitUniformBenchRoot11R022P03HintChunk122 : LaneHints := .node 4409656590389 [69] residueSplitUniformBenchRoot11R022P03HintChunk118 residueSplitUniformBenchRoot11R022P03HintChunk121
private def residueSplitUniformBenchRoot11R022P03HintChunk123 : LaneHints := .node 4407845044277 [69] residueSplitUniformBenchRoot11R022P03HintChunk115 residueSplitUniformBenchRoot11R022P03HintChunk122
private def residueSplitUniformBenchRoot11R022P03HintChunk124 : LaneHints := .node 4404824899664 [17] residueSplitUniformBenchRoot11R022P03HintChunk108 residueSplitUniformBenchRoot11R022P03HintChunk123
private def residueSplitUniformBenchRoot11R022P03HintChunk125 : LaneHints := .node 3303568236568 [2] residueSplitUniformBenchRoot11R022P03HintChunk93 residueSplitUniformBenchRoot11R022P03HintChunk124
private def residueSplitUniformBenchRoot11R022P03HintChunk126 : LaneHints := .node 3300615462935 [32] residueSplitUniformBenchRoot11R022P03HintChunk62 residueSplitUniformBenchRoot11R022P03HintChunk125
def residueSplitUniformBenchRoot11R022P03Hints : LaneHints := residueSplitUniformBenchRoot11R022P03HintChunk126
theorem residueSplitUniformBenchRoot11R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P03Atoms residueSplitUniformBenchRoot11R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R022P03Atoms residueSplitUniformBenchRoot11R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P01Boxes : List Rect := [⟨22528,23552,77824,78848⟩,⟨23552,24576,78848,79872⟩]
theorem residueSplitUniformBenchRoot11R022P01Packet : PacketClaim residueSplitUniformBenchRoot11R022P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot11R022P01Shots residueSplitUniformBenchRoot11R022P01Atoms residueSplitUniformBenchRoot11R022P01Same residueSplitUniformBenchRoot11R022P01Hints 0
    residueSplitUniformBenchRoot11R022P01Even residueSplitUniformBenchRoot11R022P01Odd residueSplitUniformBenchRoot11R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R022P01Packet
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P02Boxes : List Rect := [⟨22528,23552,78848,79872⟩]
theorem residueSplitUniformBenchRoot11R022P02Packet : PacketClaim residueSplitUniformBenchRoot11R022P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R022P02Shots residueSplitUniformBenchRoot11R022P02Atoms residueSplitUniformBenchRoot11R022P02Same residueSplitUniformBenchRoot11R022P02Hints 5
    residueSplitUniformBenchRoot11R022P02Even residueSplitUniformBenchRoot11R022P02Odd residueSplitUniformBenchRoot11R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R022P02Packet
end Tetrahedral.Stage3.Astra11R022
namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R022P03Boxes : List Rect := [⟨23552,24576,77824,78848⟩]
theorem residueSplitUniformBenchRoot11R022P03Packet : PacketClaim residueSplitUniformBenchRoot11R022P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R022P03Shots residueSplitUniformBenchRoot11R022P03Atoms residueSplitUniformBenchRoot11R022P03Same residueSplitUniformBenchRoot11R022P03Hints 4
    residueSplitUniformBenchRoot11R022P03Even residueSplitUniformBenchRoot11R022P03Odd residueSplitUniformBenchRoot11R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R022P03Packet
end Tetrahedral.Stage3.Astra11R022

namespace Tetrahedral.Stage3.Astra11R022
open Simplex Step2Finish
private theorem rootShard11R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,77824,78848⟩)
  | 1 => decide (r = ⟨22528,23552,78848,79872⟩)
  | 2 => decide (r = ⟨23552,24576,77824,78848⟩)
  | 3 => decide (r = ⟨23552,24576,78848,79872⟩)
  | _ => false
private theorem rootShard11R022leaf (p : Nat) (box : Rect) (h : rootShard11R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R022restrict _ _ residueSplitUniformBenchRoot11R022P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R022restrict _ _ residueSplitUniformBenchRoot11R022P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R022restrict _ _ residueSplitUniformBenchRoot11R022P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R022restrict _ _ residueSplitUniformBenchRoot11R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R022Sound (i j : Nat) (h : (gridSquare 22528 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R022leaf p box h) a b hin)
    rootShard11R022tree (by decide +kernel) h
#print axioms rootShard11R022Sound
end Tetrahedral.Stage3.Astra11R022

namespace Tetrahedral.Stage3.Astra11R022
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
def rootProdBlock8102211Boxes : List Rect := [⟨22528,23552,77824,78848⟩,⟨23552,24576,78848,79872⟩,⟨22528,23552,78848,79872⟩,⟨23552,24576,77824,78848⟩]
theorem rootProdBlock8102211Packet : PacketClaim rootProdBlock8102211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R022P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102211Count : (coverageCells rootProdBlock8102211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102211Packet
#print axioms rootProdBlock8102211Count
end Tetrahedral.Stage3.Astra11R022
